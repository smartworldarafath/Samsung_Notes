.class public final Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/format/b;
.super Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/format/c;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# instance fields
.field public final synthetic b:I


# direct methods
.method public synthetic constructor <init>(II)V
    .locals 0

    .line 1
    iput p2, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/format/b;->b:I

    .line 2
    .line 3
    invoke-direct {p0, p1}, Landroidx/room/e0;-><init>(I)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method private final C(ILio/netty/handler/codec/http2/l;)V
    .locals 0

    .line 1
    return-void
.end method

.method private final D(IILio/netty/handler/codec/http2/l;)V
    .locals 0

    .line 1
    return-void
.end method


# virtual methods
.method public final A(Ljava/lang/String;ILio/netty/handler/codec/http2/l;)V
    .locals 4

    .line 1
    iget v0, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/format/b;->b:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    const-string/jumbo v0, "title"

    .line 7
    .line 8
    .line 9
    invoke-static {p1, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    iget-object v0, p3, Lio/netty/handler/codec/http2/l;->b:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast v0, Lcom/samsung/android/sdk/pen/document/SpenObjectTextBox;

    .line 15
    .line 16
    invoke-static {v0}, Lk3/a;->d(Lcom/samsung/android/sdk/pen/document/SpenObjectTextBox;)I

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 21
    .line 22
    .line 23
    move-result v2

    .line 24
    add-int/2addr v2, v1

    .line 25
    filled-new-array {v1, v2}, [I

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    invoke-virtual {v0, p1, v1}, Lcom/samsung/android/sdk/pen/document/SpenObjectShape;->insertText(Ljava/lang/String;I)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {p0, p2}, Landroidx/room/e0;->h(I)I

    .line 33
    .line 34
    .line 35
    move-result p0

    .line 36
    invoke-virtual {p3, p0, v2}, Lio/netty/handler/codec/http2/l;->z(I[I)V

    .line 37
    .line 38
    .line 39
    const p0, -0xce9111

    .line 40
    .line 41
    .line 42
    invoke-virtual {p3, p0, v2}, Lio/netty/handler/codec/http2/l;->F(I[I)V

    .line 43
    .line 44
    .line 45
    const/4 p0, 0x1

    .line 46
    invoke-virtual {p3, p0, v2}, Lio/netty/handler/codec/http2/l;->y(Z[I)V

    .line 47
    .line 48
    .line 49
    aget p1, v2, p0

    .line 50
    .line 51
    filled-new-array {p1, p1}, [I

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    const/4 p2, 0x0

    .line 56
    invoke-virtual {p3, p2, p1}, Lio/netty/handler/codec/http2/l;->y(Z[I)V

    .line 57
    .line 58
    .line 59
    const-string p1, "  "

    .line 60
    .line 61
    aget p2, v2, p0

    .line 62
    .line 63
    invoke-virtual {v0, p1, p2}, Lcom/samsung/android/sdk/pen/document/SpenObjectShape;->insertText(Ljava/lang/String;I)V

    .line 64
    .line 65
    .line 66
    aget p0, v2, p0

    .line 67
    .line 68
    add-int/lit8 p1, p0, 0x2

    .line 69
    .line 70
    filled-new-array {p0, p1}, [I

    .line 71
    .line 72
    .line 73
    move-result-object p0

    .line 74
    const p1, -0xdadad8

    .line 75
    .line 76
    .line 77
    invoke-virtual {p3, p1, p0}, Lio/netty/handler/codec/http2/l;->F(I[I)V

    .line 78
    .line 79
    .line 80
    return-void

    .line 81
    :pswitch_0
    const-string/jumbo v0, "title"

    .line 82
    .line 83
    .line 84
    invoke-static {p1, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 85
    .line 86
    .line 87
    iget-object v0, p3, Lio/netty/handler/codec/http2/l;->b:Ljava/lang/Object;

    .line 88
    .line 89
    check-cast v0, Lcom/samsung/android/sdk/pen/document/SpenObjectTextBox;

    .line 90
    .line 91
    invoke-static {v0}, Lk3/a;->d(Lcom/samsung/android/sdk/pen/document/SpenObjectTextBox;)I

    .line 92
    .line 93
    .line 94
    move-result v1

    .line 95
    const-string v2, "\n"

    .line 96
    .line 97
    invoke-virtual {p1, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    move-result-object p1

    .line 101
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 102
    .line 103
    .line 104
    move-result v3

    .line 105
    add-int/2addr v3, v1

    .line 106
    filled-new-array {v1, v3}, [I

    .line 107
    .line 108
    .line 109
    move-result-object v3

    .line 110
    invoke-virtual {v0, p1, v1}, Lcom/samsung/android/sdk/pen/document/SpenObjectShape;->insertText(Ljava/lang/String;I)V

    .line 111
    .line 112
    .line 113
    const/16 p1, 0x18

    .line 114
    .line 115
    const/4 v1, 0x3

    .line 116
    if-lt p2, p1, :cond_0

    .line 117
    .line 118
    const/16 p1, 0x1a

    .line 119
    .line 120
    goto :goto_0

    .line 121
    :cond_0
    invoke-virtual {p0, p2}, Landroidx/room/e0;->h(I)I

    .line 122
    .line 123
    .line 124
    move-result p1

    .line 125
    add-int/2addr p1, v1

    .line 126
    :goto_0
    invoke-virtual {p3, p1, v3}, Lio/netty/handler/codec/http2/l;->z(I[I)V

    .line 127
    .line 128
    .line 129
    const p1, -0xa2a70f

    .line 130
    .line 131
    .line 132
    invoke-virtual {p3, p1, v3}, Lio/netty/handler/codec/http2/l;->F(I[I)V

    .line 133
    .line 134
    .line 135
    const/4 p1, 0x1

    .line 136
    invoke-virtual {p3, p1, v3}, Lio/netty/handler/codec/http2/l;->y(Z[I)V

    .line 137
    .line 138
    .line 139
    aget p1, v3, p1

    .line 140
    .line 141
    filled-new-array {p1, p1}, [I

    .line 142
    .line 143
    .line 144
    move-result-object p1

    .line 145
    const/4 v3, 0x0

    .line 146
    invoke-virtual {p3, v3, p1}, Lio/netty/handler/codec/http2/l;->y(Z[I)V

    .line 147
    .line 148
    .line 149
    iget p0, p0, Landroidx/room/e0;->a:I

    .line 150
    .line 151
    if-ge p2, p0, :cond_1

    .line 152
    .line 153
    goto :goto_1

    .line 154
    :cond_1
    const/4 v1, 0x6

    .line 155
    :goto_1
    invoke-static {v0}, Lk3/a;->d(Lcom/samsung/android/sdk/pen/document/SpenObjectTextBox;)I

    .line 156
    .line 157
    .line 158
    move-result p0

    .line 159
    add-int/lit8 p1, p0, 0x1

    .line 160
    .line 161
    filled-new-array {p0, p1}, [I

    .line 162
    .line 163
    .line 164
    move-result-object p0

    .line 165
    aget p1, p0, v3

    .line 166
    .line 167
    invoke-virtual {v0, v2, p1}, Lcom/samsung/android/sdk/pen/document/SpenObjectShape;->insertText(Ljava/lang/String;I)V

    .line 168
    .line 169
    .line 170
    invoke-virtual {p3, v1, p0}, Lio/netty/handler/codec/http2/l;->z(I[I)V

    .line 171
    .line 172
    .line 173
    return-void

    .line 174
    :pswitch_1
    const-string/jumbo v0, "title"

    .line 175
    .line 176
    .line 177
    invoke-static {p1, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 178
    .line 179
    .line 180
    iget-object v0, p3, Lio/netty/handler/codec/http2/l;->b:Ljava/lang/Object;

    .line 181
    .line 182
    check-cast v0, Lcom/samsung/android/sdk/pen/document/SpenObjectTextBox;

    .line 183
    .line 184
    invoke-static {v0}, Lk3/a;->d(Lcom/samsung/android/sdk/pen/document/SpenObjectTextBox;)I

    .line 185
    .line 186
    .line 187
    move-result v1

    .line 188
    const-string v2, " |"

    .line 189
    .line 190
    invoke-virtual {p1, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 191
    .line 192
    .line 193
    move-result-object p1

    .line 194
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 195
    .line 196
    .line 197
    move-result v2

    .line 198
    add-int/2addr v2, v1

    .line 199
    filled-new-array {v1, v2}, [I

    .line 200
    .line 201
    .line 202
    move-result-object v2

    .line 203
    invoke-virtual {p0, p2}, Landroidx/room/e0;->h(I)I

    .line 204
    .line 205
    .line 206
    move-result p0

    .line 207
    invoke-virtual {v0, p1, v1}, Lcom/samsung/android/sdk/pen/document/SpenObjectShape;->insertText(Ljava/lang/String;I)V

    .line 208
    .line 209
    .line 210
    invoke-virtual {p3, p0, v2}, Lio/netty/handler/codec/http2/l;->z(I[I)V

    .line 211
    .line 212
    .line 213
    const/4 p0, 0x1

    .line 214
    invoke-virtual {p3, p0, v2}, Lio/netty/handler/codec/http2/l;->y(Z[I)V

    .line 215
    .line 216
    .line 217
    aget p1, v2, p0

    .line 218
    .line 219
    filled-new-array {p1, p1}, [I

    .line 220
    .line 221
    .line 222
    move-result-object p1

    .line 223
    const/4 p2, 0x0

    .line 224
    invoke-virtual {p3, p2, p1}, Lio/netty/handler/codec/http2/l;->y(Z[I)V

    .line 225
    .line 226
    .line 227
    const-string p1, "  "

    .line 228
    .line 229
    aget p0, v2, p0

    .line 230
    .line 231
    invoke-virtual {v0, p1, p0}, Lcom/samsung/android/sdk/pen/document/SpenObjectShape;->insertText(Ljava/lang/String;I)V

    .line 232
    .line 233
    .line 234
    return-void

    .line 235
    :pswitch_2
    const-string/jumbo v0, "title"

    .line 236
    .line 237
    .line 238
    invoke-static {p1, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 239
    .line 240
    .line 241
    iget-object v0, p3, Lio/netty/handler/codec/http2/l;->b:Ljava/lang/Object;

    .line 242
    .line 243
    check-cast v0, Lcom/samsung/android/sdk/pen/document/SpenObjectTextBox;

    .line 244
    .line 245
    invoke-static {v0}, Lk3/a;->d(Lcom/samsung/android/sdk/pen/document/SpenObjectTextBox;)I

    .line 246
    .line 247
    .line 248
    move-result v1

    .line 249
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 250
    .line 251
    .line 252
    move-result v2

    .line 253
    add-int/2addr v2, v1

    .line 254
    filled-new-array {v1, v2}, [I

    .line 255
    .line 256
    .line 257
    move-result-object v2

    .line 258
    invoke-virtual {v0, p1, v1}, Lcom/samsung/android/sdk/pen/document/SpenObjectShape;->insertText(Ljava/lang/String;I)V

    .line 259
    .line 260
    .line 261
    invoke-virtual {p0, p2}, Landroidx/room/e0;->h(I)I

    .line 262
    .line 263
    .line 264
    move-result p0

    .line 265
    invoke-virtual {p3, p0, v2}, Lio/netty/handler/codec/http2/l;->z(I[I)V

    .line 266
    .line 267
    .line 268
    const p0, -0xdadad8

    .line 269
    .line 270
    .line 271
    invoke-virtual {p3, p0, v2}, Lio/netty/handler/codec/http2/l;->F(I[I)V

    .line 272
    .line 273
    .line 274
    const/4 p0, 0x1

    .line 275
    invoke-virtual {p3, p0, v2}, Lio/netty/handler/codec/http2/l;->y(Z[I)V

    .line 276
    .line 277
    .line 278
    aget p1, v2, p0

    .line 279
    .line 280
    filled-new-array {p1, p1}, [I

    .line 281
    .line 282
    .line 283
    move-result-object p1

    .line 284
    const/4 p2, 0x0

    .line 285
    invoke-virtual {p3, p2, p1}, Lio/netty/handler/codec/http2/l;->y(Z[I)V

    .line 286
    .line 287
    .line 288
    const-string p1, "  "

    .line 289
    .line 290
    aget p0, v2, p0

    .line 291
    .line 292
    invoke-virtual {v0, p1, p0}, Lcom/samsung/android/sdk/pen/document/SpenObjectShape;->insertText(Ljava/lang/String;I)V

    .line 293
    .line 294
    .line 295
    return-void

    .line 296
    :pswitch_3
    const-string/jumbo v0, "title"

    .line 297
    .line 298
    .line 299
    invoke-static {p1, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 300
    .line 301
    .line 302
    iget-object v0, p3, Lio/netty/handler/codec/http2/l;->b:Ljava/lang/Object;

    .line 303
    .line 304
    check-cast v0, Lcom/samsung/android/sdk/pen/document/SpenObjectTextBox;

    .line 305
    .line 306
    invoke-static {v0}, Lk3/a;->d(Lcom/samsung/android/sdk/pen/document/SpenObjectTextBox;)I

    .line 307
    .line 308
    .line 309
    move-result v1

    .line 310
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 311
    .line 312
    .line 313
    move-result v2

    .line 314
    add-int/2addr v2, v1

    .line 315
    filled-new-array {v1, v2}, [I

    .line 316
    .line 317
    .line 318
    move-result-object v2

    .line 319
    invoke-virtual {v0, p1, v1}, Lcom/samsung/android/sdk/pen/document/SpenObjectShape;->insertText(Ljava/lang/String;I)V

    .line 320
    .line 321
    .line 322
    invoke-virtual {p0, p2}, Landroidx/room/e0;->h(I)I

    .line 323
    .line 324
    .line 325
    move-result p0

    .line 326
    invoke-virtual {p3, p0, v2}, Lio/netty/handler/codec/http2/l;->z(I[I)V

    .line 327
    .line 328
    .line 329
    const p0, -0xdadad8

    .line 330
    .line 331
    .line 332
    invoke-virtual {p3, p0, v2}, Lio/netty/handler/codec/http2/l;->F(I[I)V

    .line 333
    .line 334
    .line 335
    const p0, -0x161614

    .line 336
    .line 337
    .line 338
    invoke-virtual {p3, p0, v2}, Lio/netty/handler/codec/http2/l;->D(I[I)V

    .line 339
    .line 340
    .line 341
    const/4 p0, 0x1

    .line 342
    invoke-virtual {p3, p0, v2}, Lio/netty/handler/codec/http2/l;->y(Z[I)V

    .line 343
    .line 344
    .line 345
    aget p1, v2, p0

    .line 346
    .line 347
    filled-new-array {p1, p1}, [I

    .line 348
    .line 349
    .line 350
    move-result-object p1

    .line 351
    const/4 p2, 0x0

    .line 352
    invoke-virtual {p3, p2, p1}, Lio/netty/handler/codec/http2/l;->y(Z[I)V

    .line 353
    .line 354
    .line 355
    const-string p1, "  "

    .line 356
    .line 357
    aget v1, v2, p0

    .line 358
    .line 359
    invoke-virtual {v0, p1, v1}, Lcom/samsung/android/sdk/pen/document/SpenObjectShape;->insertText(Ljava/lang/String;I)V

    .line 360
    .line 361
    .line 362
    aget p0, v2, p0

    .line 363
    .line 364
    add-int/lit8 p1, p0, 0x2

    .line 365
    .line 366
    filled-new-array {p0, p1}, [I

    .line 367
    .line 368
    .line 369
    move-result-object p0

    .line 370
    invoke-virtual {p3, p2, p0}, Lio/netty/handler/codec/http2/l;->D(I[I)V

    .line 371
    .line 372
    .line 373
    return-void

    .line 374
    nop

    .line 375
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public B(IILio/netty/handler/codec/http2/l;)V
    .locals 1

    .line 1
    iget v0, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/format/b;->b:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-super {p0, p1, p2, p3}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/format/c;->B(IILio/netty/handler/codec/http2/l;)V

    .line 7
    .line 8
    .line 9
    return-void

    .line 10
    :pswitch_0
    iget-object v0, p3, Lio/netty/handler/codec/http2/l;->b:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast v0, Lcom/samsung/android/sdk/pen/document/SpenObjectTextBox;

    .line 13
    .line 14
    invoke-static {v0}, Lk3/a;->d(Lcom/samsung/android/sdk/pen/document/SpenObjectTextBox;)I

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    filled-new-array {p1, v0}, [I

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    invoke-virtual {p0, p2}, Landroidx/room/e0;->h(I)I

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    invoke-virtual {p3, v0, p1}, Lio/netty/handler/codec/http2/l;->z(I[I)V

    .line 27
    .line 28
    .line 29
    const v0, -0xdadad8

    .line 30
    .line 31
    .line 32
    invoke-virtual {p3, v0, p1}, Lio/netty/handler/codec/http2/l;->F(I[I)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {p0, p2, p3}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/format/b;->z(ILio/netty/handler/codec/http2/l;)V

    .line 36
    .line 37
    .line 38
    :pswitch_1
    return-void

    .line 39
    :pswitch_data_0
    .packed-switch 0x2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final b(Ljava/lang/String;ILio/netty/handler/codec/http2/l;)V
    .locals 4

    .line 1
    iget v0, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/format/b;->b:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    const-string/jumbo v0, "text"

    .line 7
    .line 8
    .line 9
    invoke-static {p1, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    iget-object v0, p3, Lio/netty/handler/codec/http2/l;->b:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast v0, Lcom/samsung/android/sdk/pen/document/SpenObjectTextBox;

    .line 15
    .line 16
    invoke-static {v0}, Lk3/a;->d(Lcom/samsung/android/sdk/pen/document/SpenObjectTextBox;)I

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    const-string v2, "\n"

    .line 21
    .line 22
    invoke-virtual {p1, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 27
    .line 28
    .line 29
    move-result v3

    .line 30
    add-int/2addr v3, v1

    .line 31
    filled-new-array {v1, v3}, [I

    .line 32
    .line 33
    .line 34
    move-result-object v3

    .line 35
    invoke-virtual {v0, p1, v1}, Lcom/samsung/android/sdk/pen/document/SpenObjectShape;->insertText(Ljava/lang/String;I)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {p0, p2}, Landroidx/room/e0;->h(I)I

    .line 39
    .line 40
    .line 41
    move-result p1

    .line 42
    invoke-virtual {p3, p1, v3}, Lio/netty/handler/codec/http2/l;->z(I[I)V

    .line 43
    .line 44
    .line 45
    const p1, -0xdadad8

    .line 46
    .line 47
    .line 48
    invoke-virtual {p3, p1, v3}, Lio/netty/handler/codec/http2/l;->F(I[I)V

    .line 49
    .line 50
    .line 51
    invoke-virtual {p3, v3}, Lio/netty/handler/codec/http2/l;->C([I)V

    .line 52
    .line 53
    .line 54
    const/4 p1, 0x1

    .line 55
    aget p1, v3, p1

    .line 56
    .line 57
    add-int/lit8 v1, p1, 0x1

    .line 58
    .line 59
    add-int/lit8 p1, p1, 0x2

    .line 60
    .line 61
    filled-new-array {v1, p1}, [I

    .line 62
    .line 63
    .line 64
    move-result-object p1

    .line 65
    invoke-virtual {p3, p1}, Lio/netty/handler/codec/http2/l;->t([I)V

    .line 66
    .line 67
    .line 68
    iget p0, p0, Landroidx/room/e0;->a:I

    .line 69
    .line 70
    if-ge p2, p0, :cond_0

    .line 71
    .line 72
    const/4 p0, 0x3

    .line 73
    goto :goto_0

    .line 74
    :cond_0
    const/16 p0, 0x18

    .line 75
    .line 76
    if-le p2, p0, :cond_1

    .line 77
    .line 78
    const/16 p0, 0xa

    .line 79
    .line 80
    goto :goto_0

    .line 81
    :cond_1
    const/4 p0, 0x6

    .line 82
    :goto_0
    invoke-static {v0}, Lk3/a;->d(Lcom/samsung/android/sdk/pen/document/SpenObjectTextBox;)I

    .line 83
    .line 84
    .line 85
    move-result p1

    .line 86
    add-int/lit8 p2, p1, 0x1

    .line 87
    .line 88
    filled-new-array {p1, p2}, [I

    .line 89
    .line 90
    .line 91
    move-result-object p1

    .line 92
    const/4 p2, 0x0

    .line 93
    aget p2, p1, p2

    .line 94
    .line 95
    invoke-virtual {v0, v2, p2}, Lcom/samsung/android/sdk/pen/document/SpenObjectShape;->insertText(Ljava/lang/String;I)V

    .line 96
    .line 97
    .line 98
    invoke-virtual {p3, p0, p1}, Lio/netty/handler/codec/http2/l;->z(I[I)V

    .line 99
    .line 100
    .line 101
    return-void

    .line 102
    :pswitch_0
    const-string/jumbo v0, "text"

    .line 103
    .line 104
    .line 105
    invoke-static {p1, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 106
    .line 107
    .line 108
    iget-object v0, p3, Lio/netty/handler/codec/http2/l;->b:Ljava/lang/Object;

    .line 109
    .line 110
    check-cast v0, Lcom/samsung/android/sdk/pen/document/SpenObjectTextBox;

    .line 111
    .line 112
    invoke-static {v0}, Lk3/a;->d(Lcom/samsung/android/sdk/pen/document/SpenObjectTextBox;)I

    .line 113
    .line 114
    .line 115
    move-result v1

    .line 116
    const-string v2, "\n"

    .line 117
    .line 118
    invoke-virtual {p1, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 119
    .line 120
    .line 121
    move-result-object p1

    .line 122
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 123
    .line 124
    .line 125
    move-result v3

    .line 126
    add-int/2addr v3, v1

    .line 127
    filled-new-array {v1, v3}, [I

    .line 128
    .line 129
    .line 130
    move-result-object v3

    .line 131
    invoke-virtual {v0, p1, v1}, Lcom/samsung/android/sdk/pen/document/SpenObjectShape;->insertText(Ljava/lang/String;I)V

    .line 132
    .line 133
    .line 134
    invoke-virtual {p0, p2}, Landroidx/room/e0;->h(I)I

    .line 135
    .line 136
    .line 137
    move-result p1

    .line 138
    invoke-virtual {p3, p1, v3}, Lio/netty/handler/codec/http2/l;->z(I[I)V

    .line 139
    .line 140
    .line 141
    const p1, -0xdadad8

    .line 142
    .line 143
    .line 144
    invoke-virtual {p3, p1, v3}, Lio/netty/handler/codec/http2/l;->F(I[I)V

    .line 145
    .line 146
    .line 147
    invoke-virtual {p3, v3}, Lio/netty/handler/codec/http2/l;->C([I)V

    .line 148
    .line 149
    .line 150
    const/4 p1, 0x1

    .line 151
    aget p1, v3, p1

    .line 152
    .line 153
    add-int/lit8 v1, p1, 0x1

    .line 154
    .line 155
    add-int/lit8 p1, p1, 0x2

    .line 156
    .line 157
    filled-new-array {v1, p1}, [I

    .line 158
    .line 159
    .line 160
    move-result-object p1

    .line 161
    invoke-virtual {p3, p1}, Lio/netty/handler/codec/http2/l;->t([I)V

    .line 162
    .line 163
    .line 164
    iget p0, p0, Landroidx/room/e0;->a:I

    .line 165
    .line 166
    if-ge p2, p0, :cond_2

    .line 167
    .line 168
    const/4 p0, 0x3

    .line 169
    goto :goto_1

    .line 170
    :cond_2
    const/16 p0, 0x18

    .line 171
    .line 172
    if-le p2, p0, :cond_3

    .line 173
    .line 174
    const/16 p0, 0xa

    .line 175
    .line 176
    goto :goto_1

    .line 177
    :cond_3
    const/4 p0, 0x6

    .line 178
    :goto_1
    invoke-static {v0}, Lk3/a;->d(Lcom/samsung/android/sdk/pen/document/SpenObjectTextBox;)I

    .line 179
    .line 180
    .line 181
    move-result p1

    .line 182
    add-int/lit8 p2, p1, 0x1

    .line 183
    .line 184
    filled-new-array {p1, p2}, [I

    .line 185
    .line 186
    .line 187
    move-result-object p1

    .line 188
    const/4 p2, 0x0

    .line 189
    aget p2, p1, p2

    .line 190
    .line 191
    invoke-virtual {v0, v2, p2}, Lcom/samsung/android/sdk/pen/document/SpenObjectShape;->insertText(Ljava/lang/String;I)V

    .line 192
    .line 193
    .line 194
    invoke-virtual {p3, p0, p1}, Lio/netty/handler/codec/http2/l;->z(I[I)V

    .line 195
    .line 196
    .line 197
    return-void

    .line 198
    :pswitch_1
    const-string/jumbo v0, "text"

    .line 199
    .line 200
    .line 201
    invoke-static {p1, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 202
    .line 203
    .line 204
    iget-object v0, p3, Lio/netty/handler/codec/http2/l;->b:Ljava/lang/Object;

    .line 205
    .line 206
    check-cast v0, Lcom/samsung/android/sdk/pen/document/SpenObjectTextBox;

    .line 207
    .line 208
    invoke-static {v0}, Lk3/a;->d(Lcom/samsung/android/sdk/pen/document/SpenObjectTextBox;)I

    .line 209
    .line 210
    .line 211
    move-result v1

    .line 212
    const-string v2, "\n"

    .line 213
    .line 214
    invoke-virtual {p1, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 215
    .line 216
    .line 217
    move-result-object p1

    .line 218
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 219
    .line 220
    .line 221
    move-result v3

    .line 222
    add-int/2addr v3, v1

    .line 223
    filled-new-array {v1, v3}, [I

    .line 224
    .line 225
    .line 226
    move-result-object v3

    .line 227
    invoke-virtual {v0, p1, v1}, Lcom/samsung/android/sdk/pen/document/SpenObjectShape;->insertText(Ljava/lang/String;I)V

    .line 228
    .line 229
    .line 230
    invoke-virtual {p0, p2}, Landroidx/room/e0;->h(I)I

    .line 231
    .line 232
    .line 233
    move-result p0

    .line 234
    invoke-virtual {p3, p0, v3}, Lio/netty/handler/codec/http2/l;->z(I[I)V

    .line 235
    .line 236
    .line 237
    invoke-virtual {p3, v3}, Lio/netty/handler/codec/http2/l;->C([I)V

    .line 238
    .line 239
    .line 240
    const/4 p0, 0x1

    .line 241
    aget p0, v3, p0

    .line 242
    .line 243
    add-int/lit8 p1, p0, 0x1

    .line 244
    .line 245
    add-int/lit8 p0, p0, 0x2

    .line 246
    .line 247
    filled-new-array {p1, p0}, [I

    .line 248
    .line 249
    .line 250
    move-result-object p0

    .line 251
    invoke-virtual {p3, p0}, Lio/netty/handler/codec/http2/l;->t([I)V

    .line 252
    .line 253
    .line 254
    invoke-virtual {v0}, Lcom/samsung/android/sdk/pen/document/SpenObjectShape;->getText()Ljava/lang/String;

    .line 255
    .line 256
    .line 257
    move-result-object p0

    .line 258
    invoke-static {p0}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 259
    .line 260
    .line 261
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 262
    .line 263
    .line 264
    move-result p0

    .line 265
    add-int/lit8 p1, p0, 0x1

    .line 266
    .line 267
    filled-new-array {p0, p1}, [I

    .line 268
    .line 269
    .line 270
    move-result-object p0

    .line 271
    const/4 p1, 0x0

    .line 272
    aget p0, p0, p1

    .line 273
    .line 274
    invoke-virtual {v0, v2, p0}, Lcom/samsung/android/sdk/pen/document/SpenObjectShape;->insertText(Ljava/lang/String;I)V

    .line 275
    .line 276
    .line 277
    return-void

    .line 278
    :pswitch_2
    const-string/jumbo v0, "text"

    .line 279
    .line 280
    .line 281
    invoke-static {p1, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 282
    .line 283
    .line 284
    iget-object v0, p3, Lio/netty/handler/codec/http2/l;->b:Ljava/lang/Object;

    .line 285
    .line 286
    check-cast v0, Lcom/samsung/android/sdk/pen/document/SpenObjectTextBox;

    .line 287
    .line 288
    invoke-static {v0}, Lk3/a;->d(Lcom/samsung/android/sdk/pen/document/SpenObjectTextBox;)I

    .line 289
    .line 290
    .line 291
    move-result v1

    .line 292
    const-string v2, "\n"

    .line 293
    .line 294
    invoke-virtual {p1, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 295
    .line 296
    .line 297
    move-result-object p1

    .line 298
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 299
    .line 300
    .line 301
    move-result v3

    .line 302
    add-int/2addr v3, v1

    .line 303
    filled-new-array {v1, v3}, [I

    .line 304
    .line 305
    .line 306
    move-result-object v3

    .line 307
    invoke-virtual {v0, p1, v1}, Lcom/samsung/android/sdk/pen/document/SpenObjectShape;->insertText(Ljava/lang/String;I)V

    .line 308
    .line 309
    .line 310
    invoke-virtual {p0, p2}, Landroidx/room/e0;->h(I)I

    .line 311
    .line 312
    .line 313
    move-result p1

    .line 314
    invoke-virtual {p3, p1, v3}, Lio/netty/handler/codec/http2/l;->z(I[I)V

    .line 315
    .line 316
    .line 317
    const p1, -0xdadad8

    .line 318
    .line 319
    .line 320
    invoke-virtual {p3, p1, v3}, Lio/netty/handler/codec/http2/l;->F(I[I)V

    .line 321
    .line 322
    .line 323
    invoke-virtual {p3, v3}, Lio/netty/handler/codec/http2/l;->C([I)V

    .line 324
    .line 325
    .line 326
    const/4 p1, 0x1

    .line 327
    aget p1, v3, p1

    .line 328
    .line 329
    add-int/lit8 v1, p1, 0x1

    .line 330
    .line 331
    add-int/lit8 p1, p1, 0x2

    .line 332
    .line 333
    filled-new-array {v1, p1}, [I

    .line 334
    .line 335
    .line 336
    move-result-object p1

    .line 337
    invoke-virtual {p3, p1}, Lio/netty/handler/codec/http2/l;->t([I)V

    .line 338
    .line 339
    .line 340
    iget p0, p0, Landroidx/room/e0;->a:I

    .line 341
    .line 342
    if-ge p2, p0, :cond_4

    .line 343
    .line 344
    const/4 p0, 0x3

    .line 345
    goto :goto_2

    .line 346
    :cond_4
    const/16 p0, 0x18

    .line 347
    .line 348
    if-le p2, p0, :cond_5

    .line 349
    .line 350
    const/16 p0, 0xa

    .line 351
    .line 352
    goto :goto_2

    .line 353
    :cond_5
    const/4 p0, 0x6

    .line 354
    :goto_2
    invoke-static {v0}, Lk3/a;->d(Lcom/samsung/android/sdk/pen/document/SpenObjectTextBox;)I

    .line 355
    .line 356
    .line 357
    move-result p1

    .line 358
    add-int/lit8 p2, p1, 0x1

    .line 359
    .line 360
    filled-new-array {p1, p2}, [I

    .line 361
    .line 362
    .line 363
    move-result-object p1

    .line 364
    const/4 p2, 0x0

    .line 365
    aget p2, p1, p2

    .line 366
    .line 367
    invoke-virtual {v0, v2, p2}, Lcom/samsung/android/sdk/pen/document/SpenObjectShape;->insertText(Ljava/lang/String;I)V

    .line 368
    .line 369
    .line 370
    invoke-virtual {p3, p0, p1}, Lio/netty/handler/codec/http2/l;->z(I[I)V

    .line 371
    .line 372
    .line 373
    return-void

    .line 374
    :pswitch_3
    const-string/jumbo v0, "text"

    .line 375
    .line 376
    .line 377
    invoke-static {p1, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 378
    .line 379
    .line 380
    iget-object v0, p3, Lio/netty/handler/codec/http2/l;->b:Ljava/lang/Object;

    .line 381
    .line 382
    check-cast v0, Lcom/samsung/android/sdk/pen/document/SpenObjectTextBox;

    .line 383
    .line 384
    invoke-static {v0}, Lk3/a;->d(Lcom/samsung/android/sdk/pen/document/SpenObjectTextBox;)I

    .line 385
    .line 386
    .line 387
    move-result v1

    .line 388
    const-string v2, "\n"

    .line 389
    .line 390
    invoke-virtual {p1, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 391
    .line 392
    .line 393
    move-result-object p1

    .line 394
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 395
    .line 396
    .line 397
    move-result v3

    .line 398
    add-int/2addr v3, v1

    .line 399
    filled-new-array {v1, v3}, [I

    .line 400
    .line 401
    .line 402
    move-result-object v3

    .line 403
    invoke-virtual {v0, p1, v1}, Lcom/samsung/android/sdk/pen/document/SpenObjectShape;->insertText(Ljava/lang/String;I)V

    .line 404
    .line 405
    .line 406
    invoke-virtual {p0, p2}, Landroidx/room/e0;->h(I)I

    .line 407
    .line 408
    .line 409
    move-result p1

    .line 410
    invoke-virtual {p3, p1, v3}, Lio/netty/handler/codec/http2/l;->z(I[I)V

    .line 411
    .line 412
    .line 413
    const p1, -0xdadad8

    .line 414
    .line 415
    .line 416
    invoke-virtual {p3, p1, v3}, Lio/netty/handler/codec/http2/l;->F(I[I)V

    .line 417
    .line 418
    .line 419
    invoke-virtual {p3, v3}, Lio/netty/handler/codec/http2/l;->C([I)V

    .line 420
    .line 421
    .line 422
    const/4 p1, 0x1

    .line 423
    aget p1, v3, p1

    .line 424
    .line 425
    add-int/lit8 v1, p1, 0x1

    .line 426
    .line 427
    add-int/lit8 p1, p1, 0x2

    .line 428
    .line 429
    filled-new-array {v1, p1}, [I

    .line 430
    .line 431
    .line 432
    move-result-object p1

    .line 433
    invoke-virtual {p3, p1}, Lio/netty/handler/codec/http2/l;->t([I)V

    .line 434
    .line 435
    .line 436
    iget p0, p0, Landroidx/room/e0;->a:I

    .line 437
    .line 438
    if-ge p2, p0, :cond_6

    .line 439
    .line 440
    const/4 p0, 0x3

    .line 441
    goto :goto_3

    .line 442
    :cond_6
    const/16 p0, 0x18

    .line 443
    .line 444
    if-le p2, p0, :cond_7

    .line 445
    .line 446
    const/16 p0, 0xa

    .line 447
    .line 448
    goto :goto_3

    .line 449
    :cond_7
    const/4 p0, 0x6

    .line 450
    :goto_3
    invoke-static {v0}, Lk3/a;->d(Lcom/samsung/android/sdk/pen/document/SpenObjectTextBox;)I

    .line 451
    .line 452
    .line 453
    move-result p1

    .line 454
    add-int/lit8 p2, p1, 0x1

    .line 455
    .line 456
    filled-new-array {p1, p2}, [I

    .line 457
    .line 458
    .line 459
    move-result-object p1

    .line 460
    const/4 p2, 0x0

    .line 461
    aget p2, p1, p2

    .line 462
    .line 463
    invoke-virtual {v0, v2, p2}, Lcom/samsung/android/sdk/pen/document/SpenObjectShape;->insertText(Ljava/lang/String;I)V

    .line 464
    .line 465
    .line 466
    invoke-virtual {p3, p0, p1}, Lio/netty/handler/codec/http2/l;->z(I[I)V

    .line 467
    .line 468
    .line 469
    return-void

    .line 470
    nop

    .line 471
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final c(Ljava/lang/String;ILio/netty/handler/codec/http2/l;)V
    .locals 5

    .line 1
    iget v0, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/format/b;->b:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    const-string/jumbo v0, "text"

    .line 7
    .line 8
    .line 9
    invoke-static {p1, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    iget-object v0, p3, Lio/netty/handler/codec/http2/l;->b:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast v0, Lcom/samsung/android/sdk/pen/document/SpenObjectTextBox;

    .line 15
    .line 16
    invoke-static {v0}, Lk3/a;->d(Lcom/samsung/android/sdk/pen/document/SpenObjectTextBox;)I

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 21
    .line 22
    .line 23
    move-result v2

    .line 24
    add-int/2addr v2, v1

    .line 25
    filled-new-array {v1, v2}, [I

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    invoke-virtual {v0, p1, v1}, Lcom/samsung/android/sdk/pen/document/SpenObjectShape;->insertText(Ljava/lang/String;I)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {p0, p2}, Landroidx/room/e0;->h(I)I

    .line 33
    .line 34
    .line 35
    move-result p1

    .line 36
    invoke-virtual {p3, p1, v2}, Lio/netty/handler/codec/http2/l;->z(I[I)V

    .line 37
    .line 38
    .line 39
    const p1, -0xce9111

    .line 40
    .line 41
    .line 42
    invoke-virtual {p3, p1, v2}, Lio/netty/handler/codec/http2/l;->F(I[I)V

    .line 43
    .line 44
    .line 45
    const/4 p1, 0x1

    .line 46
    invoke-virtual {p3, p1, v2}, Lio/netty/handler/codec/http2/l;->y(Z[I)V

    .line 47
    .line 48
    .line 49
    aget v1, v2, p1

    .line 50
    .line 51
    filled-new-array {v1, v1}, [I

    .line 52
    .line 53
    .line 54
    move-result-object v1

    .line 55
    const/4 v3, 0x0

    .line 56
    invoke-virtual {p3, v3, v1}, Lio/netty/handler/codec/http2/l;->y(Z[I)V

    .line 57
    .line 58
    .line 59
    aget v1, v2, p1

    .line 60
    .line 61
    const-string v4, "\n"

    .line 62
    .line 63
    invoke-virtual {v0, v4, v1}, Lcom/samsung/android/sdk/pen/document/SpenObjectShape;->insertText(Ljava/lang/String;I)V

    .line 64
    .line 65
    .line 66
    aget v1, v2, p1

    .line 67
    .line 68
    add-int/2addr v1, p1

    .line 69
    filled-new-array {v1, v1}, [I

    .line 70
    .line 71
    .line 72
    move-result-object p1

    .line 73
    const v1, -0xdadad8

    .line 74
    .line 75
    .line 76
    invoke-virtual {p3, v1, p1}, Lio/netty/handler/codec/http2/l;->F(I[I)V

    .line 77
    .line 78
    .line 79
    iget p0, p0, Landroidx/room/e0;->a:I

    .line 80
    .line 81
    if-ge p2, p0, :cond_0

    .line 82
    .line 83
    const/4 p0, 0x3

    .line 84
    goto :goto_0

    .line 85
    :cond_0
    const/4 p0, 0x6

    .line 86
    :goto_0
    invoke-static {v0}, Lk3/a;->d(Lcom/samsung/android/sdk/pen/document/SpenObjectTextBox;)I

    .line 87
    .line 88
    .line 89
    move-result p1

    .line 90
    add-int/lit8 p2, p1, 0x1

    .line 91
    .line 92
    filled-new-array {p1, p2}, [I

    .line 93
    .line 94
    .line 95
    move-result-object p1

    .line 96
    aget p2, p1, v3

    .line 97
    .line 98
    invoke-virtual {v0, v4, p2}, Lcom/samsung/android/sdk/pen/document/SpenObjectShape;->insertText(Ljava/lang/String;I)V

    .line 99
    .line 100
    .line 101
    invoke-virtual {p3, p0, p1}, Lio/netty/handler/codec/http2/l;->z(I[I)V

    .line 102
    .line 103
    .line 104
    return-void

    .line 105
    :pswitch_0
    const-string/jumbo v0, "text"

    .line 106
    .line 107
    .line 108
    invoke-static {p1, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 109
    .line 110
    .line 111
    invoke-virtual {p0, p1, p2, p3}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/format/b;->A(Ljava/lang/String;ILio/netty/handler/codec/http2/l;)V

    .line 112
    .line 113
    .line 114
    return-void

    .line 115
    :pswitch_1
    const-string/jumbo v0, "text"

    .line 116
    .line 117
    .line 118
    invoke-static {p1, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 119
    .line 120
    .line 121
    iget-object v0, p3, Lio/netty/handler/codec/http2/l;->b:Ljava/lang/Object;

    .line 122
    .line 123
    check-cast v0, Lcom/samsung/android/sdk/pen/document/SpenObjectTextBox;

    .line 124
    .line 125
    invoke-static {v0}, Lk3/a;->d(Lcom/samsung/android/sdk/pen/document/SpenObjectTextBox;)I

    .line 126
    .line 127
    .line 128
    move-result v1

    .line 129
    const-string v2, "\n"

    .line 130
    .line 131
    invoke-virtual {p1, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 132
    .line 133
    .line 134
    move-result-object p1

    .line 135
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 136
    .line 137
    .line 138
    move-result v3

    .line 139
    add-int/2addr v3, v1

    .line 140
    filled-new-array {v1, v3}, [I

    .line 141
    .line 142
    .line 143
    move-result-object v3

    .line 144
    invoke-virtual {v0, p1, v1}, Lcom/samsung/android/sdk/pen/document/SpenObjectShape;->insertText(Ljava/lang/String;I)V

    .line 145
    .line 146
    .line 147
    invoke-virtual {p0, p2}, Landroidx/room/e0;->h(I)I

    .line 148
    .line 149
    .line 150
    move-result p0

    .line 151
    invoke-virtual {p3, p0, v3}, Lio/netty/handler/codec/http2/l;->z(I[I)V

    .line 152
    .line 153
    .line 154
    const/4 p0, 0x1

    .line 155
    invoke-virtual {p3, p0, v3}, Lio/netty/handler/codec/http2/l;->y(Z[I)V

    .line 156
    .line 157
    .line 158
    aget p0, v3, p0

    .line 159
    .line 160
    filled-new-array {p0, p0}, [I

    .line 161
    .line 162
    .line 163
    move-result-object p0

    .line 164
    const/4 p1, 0x0

    .line 165
    invoke-virtual {p3, p1, p0}, Lio/netty/handler/codec/http2/l;->y(Z[I)V

    .line 166
    .line 167
    .line 168
    invoke-virtual {v0}, Lcom/samsung/android/sdk/pen/document/SpenObjectShape;->getText()Ljava/lang/String;

    .line 169
    .line 170
    .line 171
    move-result-object p0

    .line 172
    invoke-static {p0}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 173
    .line 174
    .line 175
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 176
    .line 177
    .line 178
    move-result p0

    .line 179
    add-int/lit8 p2, p0, 0x1

    .line 180
    .line 181
    filled-new-array {p0, p2}, [I

    .line 182
    .line 183
    .line 184
    move-result-object p0

    .line 185
    aget p0, p0, p1

    .line 186
    .line 187
    invoke-virtual {v0, v2, p0}, Lcom/samsung/android/sdk/pen/document/SpenObjectShape;->insertText(Ljava/lang/String;I)V

    .line 188
    .line 189
    .line 190
    return-void

    .line 191
    :pswitch_2
    const-string/jumbo v0, "text"

    .line 192
    .line 193
    .line 194
    invoke-static {p1, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 195
    .line 196
    .line 197
    iget-object v0, p3, Lio/netty/handler/codec/http2/l;->b:Ljava/lang/Object;

    .line 198
    .line 199
    check-cast v0, Lcom/samsung/android/sdk/pen/document/SpenObjectTextBox;

    .line 200
    .line 201
    invoke-static {v0}, Lk3/a;->d(Lcom/samsung/android/sdk/pen/document/SpenObjectTextBox;)I

    .line 202
    .line 203
    .line 204
    move-result v1

    .line 205
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 206
    .line 207
    .line 208
    move-result v2

    .line 209
    add-int/2addr v2, v1

    .line 210
    filled-new-array {v1, v2}, [I

    .line 211
    .line 212
    .line 213
    move-result-object v2

    .line 214
    invoke-virtual {v0, p1, v1}, Lcom/samsung/android/sdk/pen/document/SpenObjectShape;->insertText(Ljava/lang/String;I)V

    .line 215
    .line 216
    .line 217
    invoke-virtual {p0, p2}, Landroidx/room/e0;->h(I)I

    .line 218
    .line 219
    .line 220
    move-result p1

    .line 221
    invoke-virtual {p3, p1, v2}, Lio/netty/handler/codec/http2/l;->z(I[I)V

    .line 222
    .line 223
    .line 224
    const p1, -0x73c0ed

    .line 225
    .line 226
    .line 227
    invoke-virtual {p3, p1, v2}, Lio/netty/handler/codec/http2/l;->F(I[I)V

    .line 228
    .line 229
    .line 230
    const/4 p1, 0x1

    .line 231
    invoke-virtual {p3, p1, v2}, Lio/netty/handler/codec/http2/l;->y(Z[I)V

    .line 232
    .line 233
    .line 234
    aget v1, v2, p1

    .line 235
    .line 236
    filled-new-array {v1, v1}, [I

    .line 237
    .line 238
    .line 239
    move-result-object v1

    .line 240
    const/4 v3, 0x0

    .line 241
    invoke-virtual {p3, v3, v1}, Lio/netty/handler/codec/http2/l;->y(Z[I)V

    .line 242
    .line 243
    .line 244
    aget v1, v2, p1

    .line 245
    .line 246
    const-string v4, "\n"

    .line 247
    .line 248
    invoke-virtual {v0, v4, v1}, Lcom/samsung/android/sdk/pen/document/SpenObjectShape;->insertText(Ljava/lang/String;I)V

    .line 249
    .line 250
    .line 251
    aget v1, v2, p1

    .line 252
    .line 253
    add-int/2addr v1, p1

    .line 254
    filled-new-array {v1, v1}, [I

    .line 255
    .line 256
    .line 257
    move-result-object p1

    .line 258
    const v1, -0xdadad8

    .line 259
    .line 260
    .line 261
    invoke-virtual {p3, v1, p1}, Lio/netty/handler/codec/http2/l;->F(I[I)V

    .line 262
    .line 263
    .line 264
    iget p0, p0, Landroidx/room/e0;->a:I

    .line 265
    .line 266
    if-ge p2, p0, :cond_1

    .line 267
    .line 268
    const/4 p0, 0x3

    .line 269
    goto :goto_1

    .line 270
    :cond_1
    const/16 p0, 0x18

    .line 271
    .line 272
    if-le p2, p0, :cond_2

    .line 273
    .line 274
    const/4 p0, 0x7

    .line 275
    goto :goto_1

    .line 276
    :cond_2
    const/4 p0, 0x6

    .line 277
    :goto_1
    invoke-static {v0}, Lk3/a;->d(Lcom/samsung/android/sdk/pen/document/SpenObjectTextBox;)I

    .line 278
    .line 279
    .line 280
    move-result p1

    .line 281
    add-int/lit8 p2, p1, 0x1

    .line 282
    .line 283
    filled-new-array {p1, p2}, [I

    .line 284
    .line 285
    .line 286
    move-result-object p1

    .line 287
    aget p2, p1, v3

    .line 288
    .line 289
    invoke-virtual {v0, v4, p2}, Lcom/samsung/android/sdk/pen/document/SpenObjectShape;->insertText(Ljava/lang/String;I)V

    .line 290
    .line 291
    .line 292
    invoke-virtual {p3, p0, p1}, Lio/netty/handler/codec/http2/l;->z(I[I)V

    .line 293
    .line 294
    .line 295
    return-void

    .line 296
    :pswitch_3
    const-string/jumbo v0, "text"

    .line 297
    .line 298
    .line 299
    invoke-static {p1, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 300
    .line 301
    .line 302
    iget-object v0, p3, Lio/netty/handler/codec/http2/l;->b:Ljava/lang/Object;

    .line 303
    .line 304
    check-cast v0, Lcom/samsung/android/sdk/pen/document/SpenObjectTextBox;

    .line 305
    .line 306
    invoke-static {v0}, Lk3/a;->d(Lcom/samsung/android/sdk/pen/document/SpenObjectTextBox;)I

    .line 307
    .line 308
    .line 309
    move-result v1

    .line 310
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 311
    .line 312
    .line 313
    move-result v2

    .line 314
    add-int/2addr v2, v1

    .line 315
    filled-new-array {v1, v2}, [I

    .line 316
    .line 317
    .line 318
    move-result-object v2

    .line 319
    invoke-virtual {v0, p1, v1}, Lcom/samsung/android/sdk/pen/document/SpenObjectShape;->insertText(Ljava/lang/String;I)V

    .line 320
    .line 321
    .line 322
    invoke-virtual {p0, p2}, Landroidx/room/e0;->h(I)I

    .line 323
    .line 324
    .line 325
    move-result p1

    .line 326
    invoke-virtual {p3, p1, v2}, Lio/netty/handler/codec/http2/l;->z(I[I)V

    .line 327
    .line 328
    .line 329
    const p1, -0xdadad8

    .line 330
    .line 331
    .line 332
    invoke-virtual {p3, p1, v2}, Lio/netty/handler/codec/http2/l;->F(I[I)V

    .line 333
    .line 334
    .line 335
    const p1, -0x161614

    .line 336
    .line 337
    .line 338
    invoke-virtual {p3, p1, v2}, Lio/netty/handler/codec/http2/l;->D(I[I)V

    .line 339
    .line 340
    .line 341
    const/4 p1, 0x1

    .line 342
    invoke-virtual {p3, p1, v2}, Lio/netty/handler/codec/http2/l;->y(Z[I)V

    .line 343
    .line 344
    .line 345
    aget v1, v2, p1

    .line 346
    .line 347
    filled-new-array {v1, v1}, [I

    .line 348
    .line 349
    .line 350
    move-result-object v1

    .line 351
    const/4 v3, 0x0

    .line 352
    invoke-virtual {p3, v3, v1}, Lio/netty/handler/codec/http2/l;->y(Z[I)V

    .line 353
    .line 354
    .line 355
    aget v1, v2, p1

    .line 356
    .line 357
    const-string v4, "\n"

    .line 358
    .line 359
    invoke-virtual {v0, v4, v1}, Lcom/samsung/android/sdk/pen/document/SpenObjectShape;->insertText(Ljava/lang/String;I)V

    .line 360
    .line 361
    .line 362
    aget v1, v2, p1

    .line 363
    .line 364
    add-int/2addr v1, p1

    .line 365
    filled-new-array {v1, v1}, [I

    .line 366
    .line 367
    .line 368
    move-result-object p1

    .line 369
    invoke-virtual {p3, v3, p1}, Lio/netty/handler/codec/http2/l;->D(I[I)V

    .line 370
    .line 371
    .line 372
    iget p0, p0, Landroidx/room/e0;->a:I

    .line 373
    .line 374
    if-ge p2, p0, :cond_3

    .line 375
    .line 376
    const/4 p0, 0x3

    .line 377
    goto :goto_2

    .line 378
    :cond_3
    const/16 p0, 0x18

    .line 379
    .line 380
    if-le p2, p0, :cond_4

    .line 381
    .line 382
    const/4 p0, 0x7

    .line 383
    goto :goto_2

    .line 384
    :cond_4
    const/4 p0, 0x6

    .line 385
    :goto_2
    invoke-static {v0}, Lk3/a;->d(Lcom/samsung/android/sdk/pen/document/SpenObjectTextBox;)I

    .line 386
    .line 387
    .line 388
    move-result p1

    .line 389
    add-int/lit8 p2, p1, 0x1

    .line 390
    .line 391
    filled-new-array {p1, p2}, [I

    .line 392
    .line 393
    .line 394
    move-result-object p1

    .line 395
    aget p2, p1, v3

    .line 396
    .line 397
    invoke-virtual {v0, v4, p2}, Lcom/samsung/android/sdk/pen/document/SpenObjectShape;->insertText(Ljava/lang/String;I)V

    .line 398
    .line 399
    .line 400
    invoke-virtual {p3, p0, p1}, Lio/netty/handler/codec/http2/l;->z(I[I)V

    .line 401
    .line 402
    .line 403
    return-void

    .line 404
    nop

    .line 405
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final d(Ljava/lang/String;ILio/netty/handler/codec/http2/l;)V
    .locals 7

    .line 1
    iget v0, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/format/b;->b:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    const-string/jumbo v0, "text"

    .line 7
    .line 8
    .line 9
    invoke-static {p1, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    iget-object v0, p3, Lio/netty/handler/codec/http2/l;->b:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast v0, Lcom/samsung/android/sdk/pen/document/SpenObjectTextBox;

    .line 15
    .line 16
    invoke-virtual {v0, p1}, Lcom/samsung/android/sdk/pen/document/SpenObjectShape;->setText(Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 20
    .line 21
    .line 22
    move-result p1

    .line 23
    const/4 v1, 0x0

    .line 24
    filled-new-array {v1, p1}, [I

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    const/16 v2, 0x20

    .line 29
    .line 30
    const/16 v3, 0x18

    .line 31
    .line 32
    iget p0, p0, Landroidx/room/e0;->a:I

    .line 33
    .line 34
    if-gt p2, p0, :cond_0

    .line 35
    .line 36
    move v4, v3

    .line 37
    goto :goto_0

    .line 38
    :cond_0
    if-lt p2, v3, :cond_1

    .line 39
    .line 40
    move v4, v2

    .line 41
    goto :goto_0

    .line 42
    :cond_1
    add-int/lit8 v4, p2, 0xb

    .line 43
    .line 44
    :goto_0
    invoke-virtual {p3, v4, p1}, Lio/netty/handler/codec/http2/l;->z(I[I)V

    .line 45
    .line 46
    .line 47
    const/4 v4, 0x1

    .line 48
    invoke-virtual {p3, v4, p1}, Lio/netty/handler/codec/http2/l;->y(Z[I)V

    .line 49
    .line 50
    .line 51
    aget v5, p1, v4

    .line 52
    .line 53
    filled-new-array {v5, v5}, [I

    .line 54
    .line 55
    .line 56
    move-result-object v5

    .line 57
    invoke-virtual {p3, v1, v5}, Lio/netty/handler/codec/http2/l;->y(Z[I)V

    .line 58
    .line 59
    .line 60
    invoke-virtual {p3, v4, p1}, Lio/netty/handler/codec/http2/l;->I(Z[I)V

    .line 61
    .line 62
    .line 63
    aget v5, p1, v4

    .line 64
    .line 65
    filled-new-array {v5, v5}, [I

    .line 66
    .line 67
    .line 68
    move-result-object v5

    .line 69
    invoke-virtual {p3, v1, v5}, Lio/netty/handler/codec/http2/l;->I(Z[I)V

    .line 70
    .line 71
    .line 72
    const v1, -0xce9111

    .line 73
    .line 74
    .line 75
    invoke-virtual {p3, v1, p1}, Lio/netty/handler/codec/http2/l;->F(I[I)V

    .line 76
    .line 77
    .line 78
    const/4 v1, 0x2

    .line 79
    invoke-virtual {p3, v1, p1}, Lio/netty/handler/codec/http2/l;->v(I[I)V

    .line 80
    .line 81
    .line 82
    const-string v5, "\n\n"

    .line 83
    .line 84
    aget v6, p1, v4

    .line 85
    .line 86
    invoke-virtual {v0, v5, v6}, Lcom/samsung/android/sdk/pen/document/SpenObjectShape;->insertText(Ljava/lang/String;I)V

    .line 87
    .line 88
    .line 89
    aget p1, p1, v4

    .line 90
    .line 91
    add-int/lit8 v0, p1, 0x1

    .line 92
    .line 93
    add-int/2addr p1, v1

    .line 94
    filled-new-array {v0, p1}, [I

    .line 95
    .line 96
    .line 97
    move-result-object p1

    .line 98
    if-ge p2, p0, :cond_2

    .line 99
    .line 100
    const/16 v2, 0x14

    .line 101
    .line 102
    goto :goto_1

    .line 103
    :cond_2
    if-le p2, v3, :cond_3

    .line 104
    .line 105
    const/16 v2, 0x2c

    .line 106
    .line 107
    :cond_3
    :goto_1
    invoke-virtual {p3, v2, p1}, Lio/netty/handler/codec/http2/l;->z(I[I)V

    .line 108
    .line 109
    .line 110
    const p0, -0xdadad8

    .line 111
    .line 112
    .line 113
    invoke-virtual {p3, p0, p1}, Lio/netty/handler/codec/http2/l;->F(I[I)V

    .line 114
    .line 115
    .line 116
    invoke-static {}, Lcom/samsung/android/support/senl/nt/base/composer/text/span/Alignment;->getDefaultAlign()I

    .line 117
    .line 118
    .line 119
    move-result p0

    .line 120
    invoke-virtual {p3, p0, p1}, Lio/netty/handler/codec/http2/l;->v(I[I)V

    .line 121
    .line 122
    .line 123
    return-void

    .line 124
    :pswitch_0
    const-string/jumbo p0, "text"

    .line 125
    .line 126
    .line 127
    invoke-static {p1, p0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 128
    .line 129
    .line 130
    return-void

    .line 131
    :pswitch_1
    const-string/jumbo v0, "text"

    .line 132
    .line 133
    .line 134
    invoke-static {p1, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 135
    .line 136
    .line 137
    iget-object v0, p3, Lio/netty/handler/codec/http2/l;->b:Ljava/lang/Object;

    .line 138
    .line 139
    check-cast v0, Lcom/samsung/android/sdk/pen/document/SpenObjectTextBox;

    .line 140
    .line 141
    invoke-virtual {v0, p1}, Lcom/samsung/android/sdk/pen/document/SpenObjectShape;->setText(Ljava/lang/String;)V

    .line 142
    .line 143
    .line 144
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 145
    .line 146
    .line 147
    move-result v1

    .line 148
    const/4 v2, 0x0

    .line 149
    filled-new-array {v2, v1}, [I

    .line 150
    .line 151
    .line 152
    move-result-object v1

    .line 153
    const/16 v3, 0x18

    .line 154
    .line 155
    if-lt p2, v3, :cond_4

    .line 156
    .line 157
    const/16 p0, 0x20

    .line 158
    .line 159
    goto :goto_2

    .line 160
    :cond_4
    invoke-virtual {p0, p2}, Landroidx/room/e0;->h(I)I

    .line 161
    .line 162
    .line 163
    move-result p0

    .line 164
    add-int/lit8 p0, p0, 0x7

    .line 165
    .line 166
    :goto_2
    invoke-virtual {p3, p0, v1}, Lio/netty/handler/codec/http2/l;->z(I[I)V

    .line 167
    .line 168
    .line 169
    const/4 p0, 0x1

    .line 170
    invoke-virtual {p3, p0, v1}, Lio/netty/handler/codec/http2/l;->y(Z[I)V

    .line 171
    .line 172
    .line 173
    aget p2, v1, p0

    .line 174
    .line 175
    filled-new-array {p2, p2}, [I

    .line 176
    .line 177
    .line 178
    move-result-object p2

    .line 179
    invoke-virtual {p3, v2, p2}, Lio/netty/handler/codec/http2/l;->y(Z[I)V

    .line 180
    .line 181
    .line 182
    const-string p2, "\n"

    .line 183
    .line 184
    invoke-static {p1, p2, v2}, Lkotlin/text/p;->K(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 185
    .line 186
    .line 187
    move-result p1

    .line 188
    const/4 p3, 0x2

    .line 189
    if-eqz p1, :cond_5

    .line 190
    .line 191
    new-array p1, p3, [I

    .line 192
    .line 193
    aget p3, v1, p0

    .line 194
    .line 195
    aput p3, p1, v2

    .line 196
    .line 197
    add-int/2addr p3, p0

    .line 198
    aput p3, p1, p0

    .line 199
    .line 200
    goto :goto_3

    .line 201
    :cond_5
    aget p1, v1, p0

    .line 202
    .line 203
    invoke-virtual {v0, p2, p1}, Lcom/samsung/android/sdk/pen/document/SpenObjectShape;->insertText(Ljava/lang/String;I)V

    .line 204
    .line 205
    .line 206
    new-array p1, p3, [I

    .line 207
    .line 208
    aget v1, v1, p0

    .line 209
    .line 210
    add-int/lit8 v3, v1, 0x1

    .line 211
    .line 212
    aput v3, p1, v2

    .line 213
    .line 214
    add-int/2addr v1, p3

    .line 215
    aput v1, p1, p0

    .line 216
    .line 217
    :goto_3
    aget p0, p1, v2

    .line 218
    .line 219
    invoke-virtual {v0, p2, p0}, Lcom/samsung/android/sdk/pen/document/SpenObjectShape;->insertText(Ljava/lang/String;I)V

    .line 220
    .line 221
    .line 222
    return-void

    .line 223
    :pswitch_2
    const-string/jumbo v0, "text"

    .line 224
    .line 225
    .line 226
    invoke-static {p1, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 227
    .line 228
    .line 229
    iget-object v0, p3, Lio/netty/handler/codec/http2/l;->b:Ljava/lang/Object;

    .line 230
    .line 231
    check-cast v0, Lcom/samsung/android/sdk/pen/document/SpenObjectTextBox;

    .line 232
    .line 233
    invoke-virtual {v0, p1}, Lcom/samsung/android/sdk/pen/document/SpenObjectShape;->setText(Ljava/lang/String;)V

    .line 234
    .line 235
    .line 236
    const/4 v1, 0x0

    .line 237
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 238
    .line 239
    .line 240
    move-result p1

    .line 241
    filled-new-array {v1, p1}, [I

    .line 242
    .line 243
    .line 244
    move-result-object p1

    .line 245
    const/16 v1, 0x18

    .line 246
    .line 247
    iget p0, p0, Landroidx/room/e0;->a:I

    .line 248
    .line 249
    if-gt p2, p0, :cond_6

    .line 250
    .line 251
    move v2, v1

    .line 252
    goto :goto_4

    .line 253
    :cond_6
    if-lt p2, v1, :cond_7

    .line 254
    .line 255
    const/16 v2, 0x24

    .line 256
    .line 257
    goto :goto_4

    .line 258
    :cond_7
    add-int/lit8 v2, p2, 0xd

    .line 259
    .line 260
    :goto_4
    invoke-virtual {p3, v2, p1}, Lio/netty/handler/codec/http2/l;->z(I[I)V

    .line 261
    .line 262
    .line 263
    const v2, -0x73c0ed

    .line 264
    .line 265
    .line 266
    invoke-virtual {p3, v2, p1}, Lio/netty/handler/codec/http2/l;->F(I[I)V

    .line 267
    .line 268
    .line 269
    invoke-static {}, Lcom/samsung/android/support/senl/nt/base/composer/text/span/Alignment;->getDefaultAlign()I

    .line 270
    .line 271
    .line 272
    move-result v2

    .line 273
    invoke-virtual {p3, v2, p1}, Lio/netty/handler/codec/http2/l;->v(I[I)V

    .line 274
    .line 275
    .line 276
    const-string v2, "\n\n"

    .line 277
    .line 278
    const/4 v3, 0x1

    .line 279
    aget v4, p1, v3

    .line 280
    .line 281
    invoke-virtual {v0, v2, v4}, Lcom/samsung/android/sdk/pen/document/SpenObjectShape;->insertText(Ljava/lang/String;I)V

    .line 282
    .line 283
    .line 284
    aget p1, p1, v3

    .line 285
    .line 286
    add-int/lit8 v0, p1, 0x1

    .line 287
    .line 288
    add-int/lit8 p1, p1, 0x2

    .line 289
    .line 290
    filled-new-array {v0, p1}, [I

    .line 291
    .line 292
    .line 293
    move-result-object p1

    .line 294
    if-ge p2, p0, :cond_8

    .line 295
    .line 296
    const/16 v1, 0x12

    .line 297
    .line 298
    goto :goto_5

    .line 299
    :cond_8
    if-le p2, v1, :cond_9

    .line 300
    .line 301
    const/16 v1, 0x1a

    .line 302
    .line 303
    :cond_9
    :goto_5
    invoke-virtual {p3, v1, p1}, Lio/netty/handler/codec/http2/l;->z(I[I)V

    .line 304
    .line 305
    .line 306
    const p0, -0xdadad8

    .line 307
    .line 308
    .line 309
    invoke-virtual {p3, p0, p1}, Lio/netty/handler/codec/http2/l;->F(I[I)V

    .line 310
    .line 311
    .line 312
    invoke-static {}, Lcom/samsung/android/support/senl/nt/base/composer/text/span/Alignment;->getDefaultAlign()I

    .line 313
    .line 314
    .line 315
    move-result p0

    .line 316
    invoke-virtual {p3, p0, p1}, Lio/netty/handler/codec/http2/l;->v(I[I)V

    .line 317
    .line 318
    .line 319
    return-void

    .line 320
    :pswitch_3
    const-string/jumbo v0, "text"

    .line 321
    .line 322
    .line 323
    invoke-static {p1, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 324
    .line 325
    .line 326
    iget-object v0, p3, Lio/netty/handler/codec/http2/l;->b:Ljava/lang/Object;

    .line 327
    .line 328
    check-cast v0, Lcom/samsung/android/sdk/pen/document/SpenObjectTextBox;

    .line 329
    .line 330
    invoke-virtual {v0, p1}, Lcom/samsung/android/sdk/pen/document/SpenObjectShape;->setText(Ljava/lang/String;)V

    .line 331
    .line 332
    .line 333
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 334
    .line 335
    .line 336
    move-result p1

    .line 337
    const/4 v1, 0x0

    .line 338
    filled-new-array {v1, p1}, [I

    .line 339
    .line 340
    .line 341
    move-result-object p1

    .line 342
    invoke-virtual {p0, p2}, Landroidx/room/e0;->h(I)I

    .line 343
    .line 344
    .line 345
    move-result v2

    .line 346
    add-int/lit8 v2, v2, 0x6

    .line 347
    .line 348
    invoke-virtual {p3, v2, p1}, Lio/netty/handler/codec/http2/l;->z(I[I)V

    .line 349
    .line 350
    .line 351
    const/4 v2, 0x1

    .line 352
    invoke-virtual {p3, v2, p1}, Lio/netty/handler/codec/http2/l;->y(Z[I)V

    .line 353
    .line 354
    .line 355
    aget v3, p1, v2

    .line 356
    .line 357
    filled-new-array {v3, v3}, [I

    .line 358
    .line 359
    .line 360
    move-result-object v3

    .line 361
    invoke-virtual {p3, v1, v3}, Lio/netty/handler/codec/http2/l;->y(Z[I)V

    .line 362
    .line 363
    .line 364
    const v3, -0xdadad8

    .line 365
    .line 366
    .line 367
    invoke-virtual {p3, v3, p1}, Lio/netty/handler/codec/http2/l;->F(I[I)V

    .line 368
    .line 369
    .line 370
    const v4, 0xdedee3

    .line 371
    .line 372
    .line 373
    invoke-virtual {p3, v4, p1}, Lio/netty/handler/codec/http2/l;->D(I[I)V

    .line 374
    .line 375
    .line 376
    invoke-static {}, Lcom/samsung/android/support/senl/nt/base/composer/text/span/Alignment;->getDefaultAlign()I

    .line 377
    .line 378
    .line 379
    move-result v4

    .line 380
    invoke-virtual {p3, v4, p1}, Lio/netty/handler/codec/http2/l;->v(I[I)V

    .line 381
    .line 382
    .line 383
    const-string v4, "\n\n"

    .line 384
    .line 385
    aget v5, p1, v2

    .line 386
    .line 387
    invoke-virtual {v0, v4, v5}, Lcom/samsung/android/sdk/pen/document/SpenObjectShape;->insertText(Ljava/lang/String;I)V

    .line 388
    .line 389
    .line 390
    aget p1, p1, v2

    .line 391
    .line 392
    add-int/lit8 v0, p1, 0x1

    .line 393
    .line 394
    add-int/lit8 p1, p1, 0x2

    .line 395
    .line 396
    filled-new-array {v0, p1}, [I

    .line 397
    .line 398
    .line 399
    move-result-object p1

    .line 400
    iget p0, p0, Landroidx/room/e0;->a:I

    .line 401
    .line 402
    if-ge p2, p0, :cond_a

    .line 403
    .line 404
    const/16 p0, 0x12

    .line 405
    .line 406
    goto :goto_6

    .line 407
    :cond_a
    const/16 p0, 0x18

    .line 408
    .line 409
    if-le p2, p0, :cond_b

    .line 410
    .line 411
    const/16 p0, 0x20

    .line 412
    .line 413
    :cond_b
    :goto_6
    invoke-virtual {p3, p0, p1}, Lio/netty/handler/codec/http2/l;->z(I[I)V

    .line 414
    .line 415
    .line 416
    invoke-virtual {p3, v3, p1}, Lio/netty/handler/codec/http2/l;->F(I[I)V

    .line 417
    .line 418
    .line 419
    invoke-virtual {p3, v1, p1}, Lio/netty/handler/codec/http2/l;->D(I[I)V

    .line 420
    .line 421
    .line 422
    return-void

    .line 423
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public w(ILio/netty/handler/codec/http2/l;)V
    .locals 3

    .line 1
    iget v0, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/format/b;->b:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-super {p0, p1, p2}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/format/c;->w(ILio/netty/handler/codec/http2/l;)V

    .line 7
    .line 8
    .line 9
    return-void

    .line 10
    :pswitch_0
    iget-object v0, p2, Lio/netty/handler/codec/http2/l;->b:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast v0, Lcom/samsung/android/sdk/pen/document/SpenObjectTextBox;

    .line 13
    .line 14
    iget p0, p0, Landroidx/room/e0;->a:I

    .line 15
    .line 16
    if-ge p1, p0, :cond_0

    .line 17
    .line 18
    const/16 p0, 0x12

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    const/16 p0, 0x18

    .line 22
    .line 23
    if-le p1, p0, :cond_1

    .line 24
    .line 25
    const/16 p0, 0x20

    .line 26
    .line 27
    :cond_1
    :goto_0
    invoke-static {v0}, Lk3/a;->d(Lcom/samsung/android/sdk/pen/document/SpenObjectTextBox;)I

    .line 28
    .line 29
    .line 30
    move-result p1

    .line 31
    add-int/lit8 v1, p1, 0x1

    .line 32
    .line 33
    filled-new-array {p1, v1}, [I

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    const/4 v1, 0x0

    .line 38
    aget v1, p1, v1

    .line 39
    .line 40
    const-string v2, "\n"

    .line 41
    .line 42
    invoke-virtual {v0, v2, v1}, Lcom/samsung/android/sdk/pen/document/SpenObjectShape;->insertText(Ljava/lang/String;I)V

    .line 43
    .line 44
    .line 45
    invoke-virtual {p2, p0, p1}, Lio/netty/handler/codec/http2/l;->z(I[I)V

    .line 46
    .line 47
    .line 48
    :pswitch_1
    return-void

    .line 49
    :pswitch_2
    iget-object v0, p2, Lio/netty/handler/codec/http2/l;->b:Ljava/lang/Object;

    .line 50
    .line 51
    check-cast v0, Lcom/samsung/android/sdk/pen/document/SpenObjectTextBox;

    .line 52
    .line 53
    iget p0, p0, Landroidx/room/e0;->a:I

    .line 54
    .line 55
    if-ge p1, p0, :cond_2

    .line 56
    .line 57
    const/16 p0, 0xf

    .line 58
    .line 59
    goto :goto_1

    .line 60
    :cond_2
    const/16 p0, 0x18

    .line 61
    .line 62
    if-le p1, p0, :cond_3

    .line 63
    .line 64
    const/16 p0, 0x20

    .line 65
    .line 66
    goto :goto_1

    .line 67
    :cond_3
    const/16 p0, 0x14

    .line 68
    .line 69
    :goto_1
    invoke-static {v0}, Lk3/a;->d(Lcom/samsung/android/sdk/pen/document/SpenObjectTextBox;)I

    .line 70
    .line 71
    .line 72
    move-result p1

    .line 73
    add-int/lit8 v1, p1, 0x1

    .line 74
    .line 75
    filled-new-array {p1, v1}, [I

    .line 76
    .line 77
    .line 78
    move-result-object p1

    .line 79
    const/4 v1, 0x0

    .line 80
    aget v1, p1, v1

    .line 81
    .line 82
    const-string v2, "\n"

    .line 83
    .line 84
    invoke-virtual {v0, v2, v1}, Lcom/samsung/android/sdk/pen/document/SpenObjectShape;->insertText(Ljava/lang/String;I)V

    .line 85
    .line 86
    .line 87
    invoke-virtual {p2, p0, p1}, Lio/netty/handler/codec/http2/l;->z(I[I)V

    .line 88
    .line 89
    .line 90
    return-void

    .line 91
    :pswitch_3
    iget-object v0, p2, Lio/netty/handler/codec/http2/l;->b:Ljava/lang/Object;

    .line 92
    .line 93
    check-cast v0, Lcom/samsung/android/sdk/pen/document/SpenObjectTextBox;

    .line 94
    .line 95
    iget p0, p0, Landroidx/room/e0;->a:I

    .line 96
    .line 97
    if-ge p1, p0, :cond_4

    .line 98
    .line 99
    const/16 p0, 0xf

    .line 100
    .line 101
    goto :goto_2

    .line 102
    :cond_4
    const/16 p0, 0x18

    .line 103
    .line 104
    if-le p1, p0, :cond_5

    .line 105
    .line 106
    const/16 p0, 0x20

    .line 107
    .line 108
    :cond_5
    :goto_2
    invoke-static {v0}, Lk3/a;->d(Lcom/samsung/android/sdk/pen/document/SpenObjectTextBox;)I

    .line 109
    .line 110
    .line 111
    move-result p1

    .line 112
    add-int/lit8 v1, p1, 0x1

    .line 113
    .line 114
    filled-new-array {p1, v1}, [I

    .line 115
    .line 116
    .line 117
    move-result-object p1

    .line 118
    const/4 v1, 0x0

    .line 119
    aget v1, p1, v1

    .line 120
    .line 121
    const-string v2, "\n"

    .line 122
    .line 123
    invoke-virtual {v0, v2, v1}, Lcom/samsung/android/sdk/pen/document/SpenObjectShape;->insertText(Ljava/lang/String;I)V

    .line 124
    .line 125
    .line 126
    invoke-virtual {p2, p0, p1}, Lio/netty/handler/codec/http2/l;->z(I[I)V

    .line 127
    .line 128
    .line 129
    return-void

    .line 130
    nop

    .line 131
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final x(Ljava/lang/String;Ljava/lang/String;ILio/netty/handler/codec/http2/l;)V
    .locals 2

    .line 1
    iget v0, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/format/b;->b:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    const-string/jumbo v0, "title"

    .line 7
    .line 8
    .line 9
    invoke-static {p1, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    const-string/jumbo v0, "text"

    .line 13
    .line 14
    .line 15
    invoke-static {p2, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {p0, p1, p3, p4}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/format/b;->A(Ljava/lang/String;ILio/netty/handler/codec/http2/l;)V

    .line 19
    .line 20
    .line 21
    iget-object p1, p4, Lio/netty/handler/codec/http2/l;->b:Ljava/lang/Object;

    .line 22
    .line 23
    check-cast p1, Lcom/samsung/android/sdk/pen/document/SpenObjectTextBox;

    .line 24
    .line 25
    const-string v0, "\n"

    .line 26
    .line 27
    invoke-virtual {p2, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object p2

    .line 31
    invoke-virtual {p1}, Lcom/samsung/android/sdk/pen/document/SpenObjectShape;->getText()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    invoke-static {v0}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 39
    .line 40
    .line 41
    move-result v0

    .line 42
    invoke-virtual {p1, p2, v0}, Lcom/samsung/android/sdk/pen/document/SpenObjectShape;->insertText(Ljava/lang/String;I)V

    .line 43
    .line 44
    .line 45
    invoke-virtual {p0, p3, p4}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/format/c;->z(ILio/netty/handler/codec/http2/l;)V

    .line 46
    .line 47
    .line 48
    return-void

    .line 49
    :pswitch_0
    const-string/jumbo v0, "title"

    .line 50
    .line 51
    .line 52
    invoke-static {p1, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    const-string/jumbo v0, "text"

    .line 56
    .line 57
    .line 58
    invoke-static {p2, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    invoke-virtual {p0, p1, p3, p4}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/format/b;->A(Ljava/lang/String;ILio/netty/handler/codec/http2/l;)V

    .line 62
    .line 63
    .line 64
    iget-object p1, p4, Lio/netty/handler/codec/http2/l;->b:Ljava/lang/Object;

    .line 65
    .line 66
    check-cast p1, Lcom/samsung/android/sdk/pen/document/SpenObjectTextBox;

    .line 67
    .line 68
    const-string v0, "\n"

    .line 69
    .line 70
    invoke-virtual {p2, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object p2

    .line 74
    invoke-static {p1}, Lk3/a;->d(Lcom/samsung/android/sdk/pen/document/SpenObjectTextBox;)I

    .line 75
    .line 76
    .line 77
    move-result v0

    .line 78
    invoke-virtual {p2}, Ljava/lang/String;->length()I

    .line 79
    .line 80
    .line 81
    move-result v1

    .line 82
    add-int/2addr v1, v0

    .line 83
    filled-new-array {v0, v1}, [I

    .line 84
    .line 85
    .line 86
    move-result-object v0

    .line 87
    const/4 v1, 0x0

    .line 88
    aget v1, v0, v1

    .line 89
    .line 90
    invoke-virtual {p1, p2, v1}, Lcom/samsung/android/sdk/pen/document/SpenObjectShape;->insertText(Ljava/lang/String;I)V

    .line 91
    .line 92
    .line 93
    invoke-virtual {p0, p3}, Landroidx/room/e0;->h(I)I

    .line 94
    .line 95
    .line 96
    move-result p1

    .line 97
    invoke-virtual {p4, p1, v0}, Lio/netty/handler/codec/http2/l;->z(I[I)V

    .line 98
    .line 99
    .line 100
    const p1, -0xdadad8

    .line 101
    .line 102
    .line 103
    invoke-virtual {p4, p1, v0}, Lio/netty/handler/codec/http2/l;->F(I[I)V

    .line 104
    .line 105
    .line 106
    invoke-virtual {p0, p3, p4}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/format/b;->z(ILio/netty/handler/codec/http2/l;)V

    .line 107
    .line 108
    .line 109
    return-void

    .line 110
    :pswitch_1
    const-string/jumbo v0, "title"

    .line 111
    .line 112
    .line 113
    invoke-static {p1, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 114
    .line 115
    .line 116
    const-string/jumbo v0, "text"

    .line 117
    .line 118
    .line 119
    invoke-static {p2, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 120
    .line 121
    .line 122
    invoke-virtual {p0, p1, p3, p4}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/format/b;->A(Ljava/lang/String;ILio/netty/handler/codec/http2/l;)V

    .line 123
    .line 124
    .line 125
    iget-object p1, p4, Lio/netty/handler/codec/http2/l;->b:Ljava/lang/Object;

    .line 126
    .line 127
    check-cast p1, Lcom/samsung/android/sdk/pen/document/SpenObjectTextBox;

    .line 128
    .line 129
    const-string v0, "\n"

    .line 130
    .line 131
    invoke-virtual {p2, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 132
    .line 133
    .line 134
    move-result-object p2

    .line 135
    invoke-virtual {p1}, Lcom/samsung/android/sdk/pen/document/SpenObjectShape;->getText()Ljava/lang/String;

    .line 136
    .line 137
    .line 138
    move-result-object v0

    .line 139
    invoke-static {v0}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 140
    .line 141
    .line 142
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 143
    .line 144
    .line 145
    move-result v0

    .line 146
    invoke-virtual {p1, p2, v0}, Lcom/samsung/android/sdk/pen/document/SpenObjectShape;->insertText(Ljava/lang/String;I)V

    .line 147
    .line 148
    .line 149
    invoke-virtual {p0, p3, p4}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/format/b;->z(ILio/netty/handler/codec/http2/l;)V

    .line 150
    .line 151
    .line 152
    return-void

    .line 153
    :pswitch_2
    const-string/jumbo v0, "title"

    .line 154
    .line 155
    .line 156
    invoke-static {p1, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 157
    .line 158
    .line 159
    const-string/jumbo v0, "text"

    .line 160
    .line 161
    .line 162
    invoke-static {p2, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 163
    .line 164
    .line 165
    invoke-virtual {p0, p1, p3, p4}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/format/b;->A(Ljava/lang/String;ILio/netty/handler/codec/http2/l;)V

    .line 166
    .line 167
    .line 168
    iget-object p1, p4, Lio/netty/handler/codec/http2/l;->b:Ljava/lang/Object;

    .line 169
    .line 170
    check-cast p1, Lcom/samsung/android/sdk/pen/document/SpenObjectTextBox;

    .line 171
    .line 172
    const-string v0, "\n"

    .line 173
    .line 174
    invoke-virtual {p2, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 175
    .line 176
    .line 177
    move-result-object p2

    .line 178
    invoke-virtual {p1}, Lcom/samsung/android/sdk/pen/document/SpenObjectShape;->getText()Ljava/lang/String;

    .line 179
    .line 180
    .line 181
    move-result-object v0

    .line 182
    invoke-static {v0}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 183
    .line 184
    .line 185
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 186
    .line 187
    .line 188
    move-result v0

    .line 189
    invoke-virtual {p1, p2, v0}, Lcom/samsung/android/sdk/pen/document/SpenObjectShape;->insertText(Ljava/lang/String;I)V

    .line 190
    .line 191
    .line 192
    invoke-virtual {p0, p3, p4}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/format/b;->z(ILio/netty/handler/codec/http2/l;)V

    .line 193
    .line 194
    .line 195
    return-void

    .line 196
    :pswitch_3
    const-string/jumbo v0, "title"

    .line 197
    .line 198
    .line 199
    invoke-static {p1, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 200
    .line 201
    .line 202
    const-string/jumbo v0, "text"

    .line 203
    .line 204
    .line 205
    invoke-static {p2, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 206
    .line 207
    .line 208
    invoke-virtual {p0, p1, p3, p4}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/format/b;->A(Ljava/lang/String;ILio/netty/handler/codec/http2/l;)V

    .line 209
    .line 210
    .line 211
    iget-object p1, p4, Lio/netty/handler/codec/http2/l;->b:Ljava/lang/Object;

    .line 212
    .line 213
    check-cast p1, Lcom/samsung/android/sdk/pen/document/SpenObjectTextBox;

    .line 214
    .line 215
    const-string v0, "\n"

    .line 216
    .line 217
    invoke-virtual {p2, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 218
    .line 219
    .line 220
    move-result-object p2

    .line 221
    invoke-virtual {p1}, Lcom/samsung/android/sdk/pen/document/SpenObjectShape;->getText()Ljava/lang/String;

    .line 222
    .line 223
    .line 224
    move-result-object v0

    .line 225
    invoke-static {v0}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 226
    .line 227
    .line 228
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 229
    .line 230
    .line 231
    move-result v0

    .line 232
    invoke-virtual {p1, p2, v0}, Lcom/samsung/android/sdk/pen/document/SpenObjectShape;->insertText(Ljava/lang/String;I)V

    .line 233
    .line 234
    .line 235
    invoke-virtual {p0, p3, p4}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/format/b;->z(ILio/netty/handler/codec/http2/l;)V

    .line 236
    .line 237
    .line 238
    return-void

    .line 239
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public y(ILio/netty/handler/codec/http2/l;Z)V
    .locals 1

    .line 1
    iget v0, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/format/b;->b:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-super {p0, p1, p2, p3}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/format/c;->y(ILio/netty/handler/codec/http2/l;Z)V

    .line 7
    .line 8
    .line 9
    return-void

    .line 10
    :pswitch_0
    const/4 p3, 0x0

    .line 11
    invoke-super {p0, p1, p2, p3}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/format/c;->y(ILio/netty/handler/codec/http2/l;Z)V

    .line 12
    .line 13
    .line 14
    return-void

    .line 15
    :pswitch_data_0
    .packed-switch 0x2
        :pswitch_0
    .end packed-switch
.end method

.method public z(ILio/netty/handler/codec/http2/l;)V
    .locals 3

    .line 1
    iget v0, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/format/b;->b:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-super {p0, p1, p2}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/format/c;->z(ILio/netty/handler/codec/http2/l;)V

    .line 7
    .line 8
    .line 9
    return-void

    .line 10
    :pswitch_0
    iget-object v0, p2, Lio/netty/handler/codec/http2/l;->b:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast v0, Lcom/samsung/android/sdk/pen/document/SpenObjectTextBox;

    .line 13
    .line 14
    iget p0, p0, Landroidx/room/e0;->a:I

    .line 15
    .line 16
    if-ge p1, p0, :cond_0

    .line 17
    .line 18
    const/16 p0, 0xa

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    const/16 p0, 0x18

    .line 22
    .line 23
    if-le p1, p0, :cond_1

    .line 24
    .line 25
    const/16 p0, 0xd

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_1
    const/16 p0, 0xc

    .line 29
    .line 30
    :goto_0
    invoke-static {v0}, Lk3/a;->d(Lcom/samsung/android/sdk/pen/document/SpenObjectTextBox;)I

    .line 31
    .line 32
    .line 33
    move-result p1

    .line 34
    add-int/lit8 v1, p1, 0x1

    .line 35
    .line 36
    filled-new-array {p1, v1}, [I

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    const/4 v1, 0x0

    .line 41
    aget v1, p1, v1

    .line 42
    .line 43
    const-string v2, "\n"

    .line 44
    .line 45
    invoke-virtual {v0, v2, v1}, Lcom/samsung/android/sdk/pen/document/SpenObjectShape;->insertText(Ljava/lang/String;I)V

    .line 46
    .line 47
    .line 48
    invoke-virtual {p2, p0, p1}, Lio/netty/handler/codec/http2/l;->z(I[I)V

    .line 49
    .line 50
    .line 51
    return-void

    .line 52
    :pswitch_1
    iget-object v0, p2, Lio/netty/handler/codec/http2/l;->b:Ljava/lang/Object;

    .line 53
    .line 54
    check-cast v0, Lcom/samsung/android/sdk/pen/document/SpenObjectTextBox;

    .line 55
    .line 56
    iget p0, p0, Landroidx/room/e0;->a:I

    .line 57
    .line 58
    if-ge p1, p0, :cond_2

    .line 59
    .line 60
    const/4 p0, 0x3

    .line 61
    goto :goto_1

    .line 62
    :cond_2
    const/16 p0, 0x18

    .line 63
    .line 64
    if-le p1, p0, :cond_3

    .line 65
    .line 66
    const/4 p0, 0x7

    .line 67
    goto :goto_1

    .line 68
    :cond_3
    const/4 p0, 0x6

    .line 69
    :goto_1
    invoke-static {v0}, Lk3/a;->d(Lcom/samsung/android/sdk/pen/document/SpenObjectTextBox;)I

    .line 70
    .line 71
    .line 72
    move-result p1

    .line 73
    add-int/lit8 v1, p1, 0x1

    .line 74
    .line 75
    filled-new-array {p1, v1}, [I

    .line 76
    .line 77
    .line 78
    move-result-object p1

    .line 79
    const/4 v1, 0x0

    .line 80
    aget v1, p1, v1

    .line 81
    .line 82
    const-string v2, "\n"

    .line 83
    .line 84
    invoke-virtual {v0, v2, v1}, Lcom/samsung/android/sdk/pen/document/SpenObjectShape;->insertText(Ljava/lang/String;I)V

    .line 85
    .line 86
    .line 87
    invoke-virtual {p2, p0, p1}, Lio/netty/handler/codec/http2/l;->z(I[I)V

    .line 88
    .line 89
    .line 90
    return-void

    .line 91
    :pswitch_2
    iget-object v0, p2, Lio/netty/handler/codec/http2/l;->b:Ljava/lang/Object;

    .line 92
    .line 93
    check-cast v0, Lcom/samsung/android/sdk/pen/document/SpenObjectTextBox;

    .line 94
    .line 95
    iget p0, p0, Landroidx/room/e0;->a:I

    .line 96
    .line 97
    if-ge p1, p0, :cond_4

    .line 98
    .line 99
    const/4 p0, 0x3

    .line 100
    goto :goto_2

    .line 101
    :cond_4
    const/4 p0, 0x6

    .line 102
    :goto_2
    invoke-static {v0}, Lk3/a;->d(Lcom/samsung/android/sdk/pen/document/SpenObjectTextBox;)I

    .line 103
    .line 104
    .line 105
    move-result p1

    .line 106
    add-int/lit8 v1, p1, 0x1

    .line 107
    .line 108
    filled-new-array {p1, v1}, [I

    .line 109
    .line 110
    .line 111
    move-result-object p1

    .line 112
    const/4 v1, 0x0

    .line 113
    aget v1, p1, v1

    .line 114
    .line 115
    const-string v2, "\n"

    .line 116
    .line 117
    invoke-virtual {v0, v2, v1}, Lcom/samsung/android/sdk/pen/document/SpenObjectShape;->insertText(Ljava/lang/String;I)V

    .line 118
    .line 119
    .line 120
    invoke-virtual {p2, p0, p1}, Lio/netty/handler/codec/http2/l;->z(I[I)V

    .line 121
    .line 122
    .line 123
    return-void

    .line 124
    :pswitch_3
    iget-object v0, p2, Lio/netty/handler/codec/http2/l;->b:Ljava/lang/Object;

    .line 125
    .line 126
    check-cast v0, Lcom/samsung/android/sdk/pen/document/SpenObjectTextBox;

    .line 127
    .line 128
    iget p0, p0, Landroidx/room/e0;->a:I

    .line 129
    .line 130
    if-ge p1, p0, :cond_5

    .line 131
    .line 132
    const/4 p0, 0x3

    .line 133
    goto :goto_3

    .line 134
    :cond_5
    const/16 p0, 0x18

    .line 135
    .line 136
    if-le p1, p0, :cond_6

    .line 137
    .line 138
    const/4 p0, 0x7

    .line 139
    goto :goto_3

    .line 140
    :cond_6
    const/4 p0, 0x6

    .line 141
    :goto_3
    invoke-static {v0}, Lk3/a;->d(Lcom/samsung/android/sdk/pen/document/SpenObjectTextBox;)I

    .line 142
    .line 143
    .line 144
    move-result p1

    .line 145
    add-int/lit8 v1, p1, 0x1

    .line 146
    .line 147
    filled-new-array {p1, v1}, [I

    .line 148
    .line 149
    .line 150
    move-result-object p1

    .line 151
    const/4 v1, 0x0

    .line 152
    aget v1, p1, v1

    .line 153
    .line 154
    const-string v2, "\n"

    .line 155
    .line 156
    invoke-virtual {v0, v2, v1}, Lcom/samsung/android/sdk/pen/document/SpenObjectShape;->insertText(Ljava/lang/String;I)V

    .line 157
    .line 158
    .line 159
    invoke-virtual {p2, p0, p1}, Lio/netty/handler/codec/http2/l;->z(I[I)V

    .line 160
    .line 161
    .line 162
    return-void

    .line 163
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
