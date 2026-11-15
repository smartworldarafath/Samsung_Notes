.class public final Landroidx/compose/foundation/interaction/e;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Lkotlinx/coroutines/flow/i;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/util/ArrayList;

.field public final synthetic c:Landroidx/compose/runtime/e1;


# direct methods
.method public synthetic constructor <init>(Ljava/util/ArrayList;Landroidx/compose/runtime/e1;I)V
    .locals 0

    .line 1
    iput p3, p0, Landroidx/compose/foundation/interaction/e;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Landroidx/compose/foundation/interaction/e;->b:Ljava/util/ArrayList;

    .line 4
    .line 5
    iput-object p2, p0, Landroidx/compose/foundation/interaction/e;->c:Landroidx/compose/runtime/e1;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;Lkotlin/coroutines/c;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget p2, p0, Landroidx/compose/foundation/interaction/e;->a:I

    .line 2
    .line 3
    packed-switch p2, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    check-cast p1, Landroidx/compose/foundation/interaction/j;

    .line 7
    .line 8
    instance-of p2, p1, Landroidx/compose/foundation/interaction/h;

    .line 9
    .line 10
    iget-object v0, p0, Landroidx/compose/foundation/interaction/e;->b:Ljava/util/ArrayList;

    .line 11
    .line 12
    if-eqz p2, :cond_0

    .line 13
    .line 14
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 15
    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    instance-of p2, p1, Landroidx/compose/foundation/interaction/i;

    .line 19
    .line 20
    if-eqz p2, :cond_1

    .line 21
    .line 22
    check-cast p1, Landroidx/compose/foundation/interaction/i;

    .line 23
    .line 24
    iget-object p1, p1, Landroidx/compose/foundation/interaction/i;->a:Landroidx/compose/foundation/interaction/h;

    .line 25
    .line 26
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 27
    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_1
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 31
    .line 32
    .line 33
    :goto_0
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 34
    .line 35
    .line 36
    move-result p1

    .line 37
    xor-int/lit8 p1, p1, 0x1

    .line 38
    .line 39
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    iget-object p0, p0, Landroidx/compose/foundation/interaction/e;->c:Landroidx/compose/runtime/e1;

    .line 44
    .line 45
    invoke-interface {p0, p1}, Landroidx/compose/runtime/e1;->setValue(Ljava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    sget-object p0, Lkotlin/w;->a:Lkotlin/w;

    .line 49
    .line 50
    return-object p0

    .line 51
    :pswitch_0
    check-cast p1, Landroidx/compose/foundation/interaction/j;

    .line 52
    .line 53
    instance-of p2, p1, Lcom/samsung/sesl/compose/foundation/interaction/g;

    .line 54
    .line 55
    iget-object v0, p0, Landroidx/compose/foundation/interaction/e;->b:Ljava/util/ArrayList;

    .line 56
    .line 57
    if-eqz p2, :cond_2

    .line 58
    .line 59
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 60
    .line 61
    .line 62
    goto :goto_1

    .line 63
    :cond_2
    instance-of p2, p1, Lcom/samsung/sesl/compose/foundation/interaction/f;

    .line 64
    .line 65
    if-eqz p2, :cond_3

    .line 66
    .line 67
    check-cast p1, Lcom/samsung/sesl/compose/foundation/interaction/f;

    .line 68
    .line 69
    iget-object p1, p1, Lcom/samsung/sesl/compose/foundation/interaction/f;->a:Lcom/samsung/sesl/compose/foundation/interaction/g;

    .line 70
    .line 71
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 72
    .line 73
    .line 74
    goto :goto_1

    .line 75
    :cond_3
    instance-of p2, p1, Lcom/samsung/sesl/compose/foundation/interaction/h;

    .line 76
    .line 77
    if-eqz p2, :cond_4

    .line 78
    .line 79
    check-cast p1, Lcom/samsung/sesl/compose/foundation/interaction/h;

    .line 80
    .line 81
    iget-object p1, p1, Lcom/samsung/sesl/compose/foundation/interaction/h;->a:Lcom/samsung/sesl/compose/foundation/interaction/g;

    .line 82
    .line 83
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 84
    .line 85
    .line 86
    goto :goto_1

    .line 87
    :cond_4
    instance-of p2, p1, Lcom/samsung/sesl/compose/foundation/interaction/e;

    .line 88
    .line 89
    if-eqz p2, :cond_5

    .line 90
    .line 91
    check-cast p1, Lcom/samsung/sesl/compose/foundation/interaction/e;

    .line 92
    .line 93
    iget-object p1, p1, Lcom/samsung/sesl/compose/foundation/interaction/e;->a:Lcom/samsung/sesl/compose/foundation/interaction/g;

    .line 94
    .line 95
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 96
    .line 97
    .line 98
    :cond_5
    :goto_1
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 99
    .line 100
    .line 101
    move-result p1

    .line 102
    xor-int/lit8 p1, p1, 0x1

    .line 103
    .line 104
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 105
    .line 106
    .line 107
    move-result-object p1

    .line 108
    iget-object p0, p0, Landroidx/compose/foundation/interaction/e;->c:Landroidx/compose/runtime/e1;

    .line 109
    .line 110
    invoke-interface {p0, p1}, Landroidx/compose/runtime/e1;->setValue(Ljava/lang/Object;)V

    .line 111
    .line 112
    .line 113
    sget-object p0, Lkotlin/w;->a:Lkotlin/w;

    .line 114
    .line 115
    return-object p0

    .line 116
    :pswitch_1
    check-cast p1, Landroidx/compose/foundation/interaction/j;

    .line 117
    .line 118
    iget-object p1, p0, Landroidx/compose/foundation/interaction/e;->b:Ljava/util/ArrayList;

    .line 119
    .line 120
    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    .line 121
    .line 122
    .line 123
    move-result p1

    .line 124
    xor-int/lit8 p1, p1, 0x1

    .line 125
    .line 126
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 127
    .line 128
    .line 129
    move-result-object p1

    .line 130
    iget-object p0, p0, Landroidx/compose/foundation/interaction/e;->c:Landroidx/compose/runtime/e1;

    .line 131
    .line 132
    invoke-interface {p0, p1}, Landroidx/compose/runtime/e1;->setValue(Ljava/lang/Object;)V

    .line 133
    .line 134
    .line 135
    sget-object p0, Lkotlin/w;->a:Lkotlin/w;

    .line 136
    .line 137
    return-object p0

    .line 138
    :pswitch_2
    check-cast p1, Landroidx/compose/foundation/interaction/j;

    .line 139
    .line 140
    iget-object p1, p0, Landroidx/compose/foundation/interaction/e;->b:Ljava/util/ArrayList;

    .line 141
    .line 142
    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    .line 143
    .line 144
    .line 145
    move-result p1

    .line 146
    xor-int/lit8 p1, p1, 0x1

    .line 147
    .line 148
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 149
    .line 150
    .line 151
    move-result-object p1

    .line 152
    iget-object p0, p0, Landroidx/compose/foundation/interaction/e;->c:Landroidx/compose/runtime/e1;

    .line 153
    .line 154
    invoke-interface {p0, p1}, Landroidx/compose/runtime/e1;->setValue(Ljava/lang/Object;)V

    .line 155
    .line 156
    .line 157
    sget-object p0, Lkotlin/w;->a:Lkotlin/w;

    .line 158
    .line 159
    return-object p0

    .line 160
    :pswitch_3
    check-cast p1, Landroidx/compose/foundation/interaction/j;

    .line 161
    .line 162
    instance-of p2, p1, Landroidx/compose/foundation/interaction/o;

    .line 163
    .line 164
    iget-object v0, p0, Landroidx/compose/foundation/interaction/e;->b:Ljava/util/ArrayList;

    .line 165
    .line 166
    if-eqz p2, :cond_6

    .line 167
    .line 168
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 169
    .line 170
    .line 171
    goto :goto_2

    .line 172
    :cond_6
    instance-of p2, p1, Landroidx/compose/foundation/interaction/p;

    .line 173
    .line 174
    if-eqz p2, :cond_7

    .line 175
    .line 176
    check-cast p1, Landroidx/compose/foundation/interaction/p;

    .line 177
    .line 178
    iget-object p1, p1, Landroidx/compose/foundation/interaction/p;->a:Landroidx/compose/foundation/interaction/o;

    .line 179
    .line 180
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 181
    .line 182
    .line 183
    goto :goto_2

    .line 184
    :cond_7
    instance-of p2, p1, Landroidx/compose/foundation/interaction/n;

    .line 185
    .line 186
    if-eqz p2, :cond_8

    .line 187
    .line 188
    check-cast p1, Landroidx/compose/foundation/interaction/n;

    .line 189
    .line 190
    iget-object p1, p1, Landroidx/compose/foundation/interaction/n;->a:Landroidx/compose/foundation/interaction/o;

    .line 191
    .line 192
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 193
    .line 194
    .line 195
    :cond_8
    :goto_2
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 196
    .line 197
    .line 198
    move-result p1

    .line 199
    xor-int/lit8 p1, p1, 0x1

    .line 200
    .line 201
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 202
    .line 203
    .line 204
    move-result-object p1

    .line 205
    iget-object p0, p0, Landroidx/compose/foundation/interaction/e;->c:Landroidx/compose/runtime/e1;

    .line 206
    .line 207
    invoke-interface {p0, p1}, Landroidx/compose/runtime/e1;->setValue(Ljava/lang/Object;)V

    .line 208
    .line 209
    .line 210
    sget-object p0, Lkotlin/w;->a:Lkotlin/w;

    .line 211
    .line 212
    return-object p0

    .line 213
    :pswitch_4
    check-cast p1, Landroidx/compose/foundation/interaction/j;

    .line 214
    .line 215
    instance-of p2, p1, Landroidx/compose/foundation/interaction/h;

    .line 216
    .line 217
    iget-object v0, p0, Landroidx/compose/foundation/interaction/e;->b:Ljava/util/ArrayList;

    .line 218
    .line 219
    if-eqz p2, :cond_9

    .line 220
    .line 221
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 222
    .line 223
    .line 224
    goto :goto_3

    .line 225
    :cond_9
    instance-of p2, p1, Landroidx/compose/foundation/interaction/i;

    .line 226
    .line 227
    if-eqz p2, :cond_a

    .line 228
    .line 229
    check-cast p1, Landroidx/compose/foundation/interaction/i;

    .line 230
    .line 231
    iget-object p1, p1, Landroidx/compose/foundation/interaction/i;->a:Landroidx/compose/foundation/interaction/h;

    .line 232
    .line 233
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 234
    .line 235
    .line 236
    :cond_a
    :goto_3
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 237
    .line 238
    .line 239
    move-result p1

    .line 240
    xor-int/lit8 p1, p1, 0x1

    .line 241
    .line 242
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 243
    .line 244
    .line 245
    move-result-object p1

    .line 246
    iget-object p0, p0, Landroidx/compose/foundation/interaction/e;->c:Landroidx/compose/runtime/e1;

    .line 247
    .line 248
    invoke-interface {p0, p1}, Landroidx/compose/runtime/e1;->setValue(Ljava/lang/Object;)V

    .line 249
    .line 250
    .line 251
    sget-object p0, Lkotlin/w;->a:Lkotlin/w;

    .line 252
    .line 253
    return-object p0

    .line 254
    :pswitch_5
    check-cast p1, Landroidx/compose/foundation/interaction/j;

    .line 255
    .line 256
    instance-of p2, p1, Landroidx/compose/foundation/interaction/f;

    .line 257
    .line 258
    iget-object v0, p0, Landroidx/compose/foundation/interaction/e;->b:Ljava/util/ArrayList;

    .line 259
    .line 260
    if-eqz p2, :cond_b

    .line 261
    .line 262
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 263
    .line 264
    .line 265
    goto :goto_4

    .line 266
    :cond_b
    instance-of p2, p1, Landroidx/compose/foundation/interaction/g;

    .line 267
    .line 268
    if-eqz p2, :cond_c

    .line 269
    .line 270
    check-cast p1, Landroidx/compose/foundation/interaction/g;

    .line 271
    .line 272
    iget-object p1, p1, Landroidx/compose/foundation/interaction/g;->a:Landroidx/compose/foundation/interaction/f;

    .line 273
    .line 274
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 275
    .line 276
    .line 277
    :cond_c
    :goto_4
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 278
    .line 279
    .line 280
    move-result p1

    .line 281
    xor-int/lit8 p1, p1, 0x1

    .line 282
    .line 283
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 284
    .line 285
    .line 286
    move-result-object p1

    .line 287
    iget-object p0, p0, Landroidx/compose/foundation/interaction/e;->c:Landroidx/compose/runtime/e1;

    .line 288
    .line 289
    invoke-interface {p0, p1}, Landroidx/compose/runtime/e1;->setValue(Ljava/lang/Object;)V

    .line 290
    .line 291
    .line 292
    sget-object p0, Lkotlin/w;->a:Lkotlin/w;

    .line 293
    .line 294
    return-object p0

    .line 295
    :pswitch_6
    check-cast p1, Landroidx/compose/foundation/interaction/j;

    .line 296
    .line 297
    instance-of p2, p1, Landroidx/compose/foundation/interaction/b;

    .line 298
    .line 299
    iget-object v0, p0, Landroidx/compose/foundation/interaction/e;->b:Ljava/util/ArrayList;

    .line 300
    .line 301
    if-eqz p2, :cond_d

    .line 302
    .line 303
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 304
    .line 305
    .line 306
    goto :goto_5

    .line 307
    :cond_d
    instance-of p2, p1, Landroidx/compose/foundation/interaction/c;

    .line 308
    .line 309
    if-eqz p2, :cond_e

    .line 310
    .line 311
    check-cast p1, Landroidx/compose/foundation/interaction/c;

    .line 312
    .line 313
    iget-object p1, p1, Landroidx/compose/foundation/interaction/c;->a:Landroidx/compose/foundation/interaction/b;

    .line 314
    .line 315
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 316
    .line 317
    .line 318
    goto :goto_5

    .line 319
    :cond_e
    instance-of p2, p1, Landroidx/compose/foundation/interaction/a;

    .line 320
    .line 321
    if-eqz p2, :cond_f

    .line 322
    .line 323
    check-cast p1, Landroidx/compose/foundation/interaction/a;

    .line 324
    .line 325
    iget-object p1, p1, Landroidx/compose/foundation/interaction/a;->a:Landroidx/compose/foundation/interaction/b;

    .line 326
    .line 327
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 328
    .line 329
    .line 330
    :cond_f
    :goto_5
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 331
    .line 332
    .line 333
    move-result p1

    .line 334
    xor-int/lit8 p1, p1, 0x1

    .line 335
    .line 336
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 337
    .line 338
    .line 339
    move-result-object p1

    .line 340
    iget-object p0, p0, Landroidx/compose/foundation/interaction/e;->c:Landroidx/compose/runtime/e1;

    .line 341
    .line 342
    invoke-interface {p0, p1}, Landroidx/compose/runtime/e1;->setValue(Ljava/lang/Object;)V

    .line 343
    .line 344
    .line 345
    sget-object p0, Lkotlin/w;->a:Lkotlin/w;

    .line 346
    .line 347
    return-object p0

    .line 348
    nop

    .line 349
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
