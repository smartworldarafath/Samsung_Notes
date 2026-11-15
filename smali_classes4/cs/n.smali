.class public final Lcs/n;
.super Lcom/samsung/android/support/senl/nt/platform/framework/support/ObjectBuilder;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcs/q;


# direct methods
.method public synthetic constructor <init>(Lcs/q;I)V
    .locals 0

    .line 1
    iput p2, p0, Lcs/n;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Lcs/n;->b:Lcs/q;

    .line 4
    .line 5
    invoke-direct {p0}, Lcom/samsung/android/support/senl/nt/platform/framework/support/ObjectBuilder;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final build()Ljava/lang/Object;
    .locals 13

    .line 1
    iget v0, p0, Lcs/n;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    new-instance v1, Lcom/samsung/android/support/senl/nt/app/main/noteslist/presenter/helper/x0;

    .line 7
    .line 8
    iget-object v0, p0, Lcs/n;->b:Lcs/q;

    .line 9
    .line 10
    iget-object v2, v0, Lcs/g;->e:Lgg/f;

    .line 11
    .line 12
    iget-object v3, v0, Lcs/g;->h:Lcom/samsung/android/support/senl/nt/app/main/noteslist/model/StateInfo;

    .line 13
    .line 14
    iget-object v4, v0, Lcs/g;->g:Lyr/i;

    .line 15
    .line 16
    iget-object v5, v0, Lcs/g;->f:Lyr/m;

    .line 17
    .line 18
    new-instance v6, La7/c0;

    .line 19
    .line 20
    const/16 v0, 0xc

    .line 21
    .line 22
    invoke-direct {v6, p0, v0}, La7/c0;-><init>(Ljava/lang/Object;I)V

    .line 23
    .line 24
    .line 25
    invoke-direct/range {v1 .. v6}, Lcom/samsung/android/support/senl/nt/app/main/noteslist/presenter/helper/x0;-><init>(Lgg/f;Lcom/samsung/android/support/senl/nt/app/main/noteslist/model/StateInfo;Lyr/i;Lyr/m;La7/c0;)V

    .line 26
    .line 27
    .line 28
    return-object v1

    .line 29
    :pswitch_0
    new-instance v2, Lcom/samsung/android/support/senl/nt/app/main/noteslist/presenter/helper/d;

    .line 30
    .line 31
    iget-object v0, p0, Lcs/n;->b:Lcs/q;

    .line 32
    .line 33
    iget-object v3, v0, Lcs/g;->e:Lgg/f;

    .line 34
    .line 35
    iget-object v4, v0, Lcs/g;->h:Lcom/samsung/android/support/senl/nt/app/main/noteslist/model/StateInfo;

    .line 36
    .line 37
    iget-object v5, v0, Lcs/g;->g:Lyr/i;

    .line 38
    .line 39
    iget-object v6, v0, Lcs/g;->f:Lyr/m;

    .line 40
    .line 41
    iget-object v7, v0, Lcs/q;->r:Lcs/n;

    .line 42
    .line 43
    new-instance v8, Lpc/a;

    .line 44
    .line 45
    const/16 v0, 0xe

    .line 46
    .line 47
    invoke-direct {v8, p0, v0}, Lpc/a;-><init>(Ljava/lang/Object;I)V

    .line 48
    .line 49
    .line 50
    invoke-direct/range {v2 .. v8}, Lcom/samsung/android/support/senl/nt/app/main/noteslist/presenter/helper/d;-><init>(Lgg/f;Lcom/samsung/android/support/senl/nt/app/main/noteslist/model/StateInfo;Lyr/i;Lyr/m;Lcs/n;Lpc/a;)V

    .line 51
    .line 52
    .line 53
    return-object v2

    .line 54
    :pswitch_1
    new-instance v0, Lcom/samsung/android/support/senl/nt/app/main/noteslist/presenter/helper/a0;

    .line 55
    .line 56
    iget-object v1, p0, Lcs/n;->b:Lcs/q;

    .line 57
    .line 58
    iget-object v2, v1, Lcs/g;->e:Lgg/f;

    .line 59
    .line 60
    iget-object v3, v1, Lcs/g;->f:Lyr/m;

    .line 61
    .line 62
    iget-object v1, v1, Lcs/q;->r:Lcs/n;

    .line 63
    .line 64
    new-instance v4, Lp6/c;

    .line 65
    .line 66
    invoke-direct {v4, p0}, Lp6/c;-><init>(Ljava/lang/Object;)V

    .line 67
    .line 68
    .line 69
    invoke-direct {v0, v2, v3, v1, v4}, Lcom/samsung/android/support/senl/nt/app/main/noteslist/presenter/helper/a0;-><init>(Lgg/f;Lyr/m;Lcs/n;Lp6/c;)V

    .line 70
    .line 71
    .line 72
    return-object v0

    .line 73
    :pswitch_2
    new-instance v5, Lcom/samsung/android/support/senl/nt/app/main/noteslist/presenter/helper/n;

    .line 74
    .line 75
    iget-object p0, p0, Lcs/n;->b:Lcs/q;

    .line 76
    .line 77
    iget-object v6, p0, Lcs/g;->e:Lgg/f;

    .line 78
    .line 79
    iget-object v7, p0, Lcs/g;->f:Lyr/m;

    .line 80
    .line 81
    iget-object v8, p0, Lcs/g;->g:Lyr/i;

    .line 82
    .line 83
    iget-object v9, p0, Lcs/q;->r:Lcs/n;

    .line 84
    .line 85
    new-instance v10, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/i0;

    .line 86
    .line 87
    const/16 v0, 0x14

    .line 88
    .line 89
    invoke-direct {v10, p0, v0}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/i0;-><init>(Ljava/lang/Object;I)V

    .line 90
    .line 91
    .line 92
    invoke-direct/range {v5 .. v10}, Lcom/samsung/android/support/senl/nt/app/main/noteslist/presenter/helper/n;-><init>(Lgg/f;Lyr/m;Lyr/i;Lcs/n;Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/i0;)V

    .line 93
    .line 94
    .line 95
    return-object v5

    .line 96
    :pswitch_3
    new-instance v0, Lcom/samsung/android/support/senl/nt/app/main/noteslist/presenter/helper/k0;

    .line 97
    .line 98
    iget-object p0, p0, Lcs/n;->b:Lcs/q;

    .line 99
    .line 100
    iget-object v1, p0, Lcs/g;->e:Lgg/f;

    .line 101
    .line 102
    iget-object v2, p0, Lcs/g;->f:Lyr/m;

    .line 103
    .line 104
    iget-object p0, p0, Lcs/q;->r:Lcs/n;

    .line 105
    .line 106
    invoke-direct {v0, v1, v2, p0}, Lcom/samsung/android/support/senl/nt/app/main/noteslist/presenter/helper/k0;-><init>(Lgg/f;Lyr/m;Lcs/n;)V

    .line 107
    .line 108
    .line 109
    return-object v0

    .line 110
    :pswitch_4
    new-instance v3, Lcom/samsung/android/support/senl/nt/app/main/noteslist/presenter/helper/p0;

    .line 111
    .line 112
    iget-object p0, p0, Lcs/n;->b:Lcs/q;

    .line 113
    .line 114
    iget-object v4, p0, Lcs/g;->e:Lgg/f;

    .line 115
    .line 116
    iget-object v5, p0, Lcs/g;->f:Lyr/m;

    .line 117
    .line 118
    iget-object v6, p0, Lcs/g;->g:Lyr/i;

    .line 119
    .line 120
    iget-object v7, p0, Lcs/g;->h:Lcom/samsung/android/support/senl/nt/app/main/noteslist/model/StateInfo;

    .line 121
    .line 122
    new-instance v8, Ljh0/a;

    .line 123
    .line 124
    invoke-direct {v8, p0}, Ljh0/a;-><init>(Ljava/lang/Object;)V

    .line 125
    .line 126
    .line 127
    invoke-direct/range {v3 .. v8}, Lcom/samsung/android/support/senl/nt/app/main/noteslist/presenter/helper/p0;-><init>(Lgg/f;Lyr/m;Lyr/i;Lcom/samsung/android/support/senl/nt/app/main/noteslist/model/StateInfo;Ljh0/a;)V

    .line 128
    .line 129
    .line 130
    return-object v3

    .line 131
    :pswitch_5
    new-instance v4, Lss/f;

    .line 132
    .line 133
    iget-object v0, p0, Lcs/n;->b:Lcs/q;

    .line 134
    .line 135
    iget-object v5, v0, Lcs/g;->e:Lgg/f;

    .line 136
    .line 137
    iget-object v6, v0, Lcs/g;->g:Lyr/i;

    .line 138
    .line 139
    iget-object v7, v0, Lcs/g;->h:Lcom/samsung/android/support/senl/nt/app/main/noteslist/model/StateInfo;

    .line 140
    .line 141
    iget-object v8, v0, Lcs/q;->r:Lcs/n;

    .line 142
    .line 143
    new-instance v9, Lcs/p;

    .line 144
    .line 145
    invoke-direct {v9, p0}, Lcs/p;-><init>(Lcs/n;)V

    .line 146
    .line 147
    .line 148
    invoke-direct/range {v4 .. v9}, Lss/f;-><init>(Lgg/f;Lyr/i;Lcom/samsung/android/support/senl/nt/app/main/noteslist/model/StateInfo;Lcs/n;Lcs/p;)V

    .line 149
    .line 150
    .line 151
    return-object v4

    .line 152
    :pswitch_6
    new-instance v5, Lhs/d;

    .line 153
    .line 154
    iget-object p0, p0, Lcs/n;->b:Lcs/q;

    .line 155
    .line 156
    iget-object v6, p0, Lcs/g;->e:Lgg/f;

    .line 157
    .line 158
    iget-object v7, p0, Lcs/g;->f:Lyr/m;

    .line 159
    .line 160
    iget-object v8, p0, Lcs/g;->g:Lyr/i;

    .line 161
    .line 162
    iget-object v9, p0, Lcs/g;->h:Lcom/samsung/android/support/senl/nt/app/main/noteslist/model/StateInfo;

    .line 163
    .line 164
    new-instance v10, Lcs/h;

    .line 165
    .line 166
    invoke-direct {v10, p0}, Lcs/h;-><init>(Lcs/q;)V

    .line 167
    .line 168
    .line 169
    invoke-direct/range {v5 .. v10}, Lhs/d;-><init>(Lgg/f;Lyr/m;Lyr/i;Lcom/samsung/android/support/senl/nt/app/main/noteslist/model/StateInfo;Lcs/h;)V

    .line 170
    .line 171
    .line 172
    return-object v5

    .line 173
    :pswitch_7
    new-instance v6, Lcom/samsung/android/support/senl/nt/app/main/noteslist/presenter/helper/j;

    .line 174
    .line 175
    iget-object v0, p0, Lcs/n;->b:Lcs/q;

    .line 176
    .line 177
    iget-object v7, v0, Lcs/g;->e:Lgg/f;

    .line 178
    .line 179
    iget-object v8, v0, Lcs/g;->h:Lcom/samsung/android/support/senl/nt/app/main/noteslist/model/StateInfo;

    .line 180
    .line 181
    iget-object v9, v0, Lcs/g;->f:Lyr/m;

    .line 182
    .line 183
    iget-object v10, v0, Lcs/g;->g:Lyr/i;

    .line 184
    .line 185
    iget-object v11, v0, Lcs/q;->r:Lcs/n;

    .line 186
    .line 187
    new-instance v12, Lp6/a;

    .line 188
    .line 189
    const/16 v0, 0xd

    .line 190
    .line 191
    invoke-direct {v12, p0, v0}, Lp6/a;-><init>(Ljava/lang/Object;I)V

    .line 192
    .line 193
    .line 194
    invoke-direct/range {v6 .. v12}, Lcom/samsung/android/support/senl/nt/app/main/noteslist/presenter/helper/j;-><init>(Lgg/f;Lcom/samsung/android/support/senl/nt/app/main/noteslist/model/StateInfo;Lyr/m;Lyr/i;Lcs/n;Lp6/a;)V

    .line 195
    .line 196
    .line 197
    return-object v6

    .line 198
    :pswitch_8
    new-instance v0, Lcom/samsung/android/support/senl/nt/app/main/noteslist/presenter/helper/v0;

    .line 199
    .line 200
    iget-object p0, p0, Lcs/n;->b:Lcs/q;

    .line 201
    .line 202
    iget-object v1, p0, Lcs/g;->e:Lgg/f;

    .line 203
    .line 204
    iget-object v2, p0, Lcs/g;->h:Lcom/samsung/android/support/senl/nt/app/main/noteslist/model/StateInfo;

    .line 205
    .line 206
    iget-object v3, p0, Lcs/g;->g:Lyr/i;

    .line 207
    .line 208
    iget-object v4, p0, Lcs/q;->r:Lcs/n;

    .line 209
    .line 210
    iget-object v5, p0, Lcs/q;->K:Lcs/n;

    .line 211
    .line 212
    invoke-direct/range {v0 .. v5}, Lcom/samsung/android/support/senl/nt/app/main/noteslist/presenter/helper/v0;-><init>(Lgg/f;Lcom/samsung/android/support/senl/nt/app/main/noteslist/model/StateInfo;Lyr/i;Lcs/n;Lcs/n;)V

    .line 213
    .line 214
    .line 215
    return-object v0

    .line 216
    :pswitch_9
    new-instance v1, Lcom/samsung/android/support/senl/nt/app/main/noteslist/presenter/helper/h0;

    .line 217
    .line 218
    iget-object p0, p0, Lcs/n;->b:Lcs/q;

    .line 219
    .line 220
    iget-object v2, p0, Lcs/g;->e:Lgg/f;

    .line 221
    .line 222
    iget-object v3, p0, Lcs/g;->f:Lyr/m;

    .line 223
    .line 224
    iget-object v4, p0, Lcs/g;->g:Lyr/i;

    .line 225
    .line 226
    iget-object v5, p0, Lcs/g;->h:Lcom/samsung/android/support/senl/nt/app/main/noteslist/model/StateInfo;

    .line 227
    .line 228
    new-instance v6, Lip/a;

    .line 229
    .line 230
    const/16 v0, 0xe

    .line 231
    .line 232
    invoke-direct {v6, p0, v0}, Lip/a;-><init>(Ljava/lang/Object;I)V

    .line 233
    .line 234
    .line 235
    invoke-direct/range {v1 .. v6}, Lcom/samsung/android/support/senl/nt/app/main/noteslist/presenter/helper/h0;-><init>(Lgg/f;Lyr/m;Lyr/i;Lcom/samsung/android/support/senl/nt/app/main/noteslist/model/StateInfo;Lip/a;)V

    .line 236
    .line 237
    .line 238
    return-object v1

    .line 239
    :pswitch_a
    new-instance v2, Lcom/samsung/android/support/senl/nt/app/main/noteslist/presenter/helper/d0;

    .line 240
    .line 241
    iget-object v0, p0, Lcs/n;->b:Lcs/q;

    .line 242
    .line 243
    iget-object v3, v0, Lcs/g;->e:Lgg/f;

    .line 244
    .line 245
    iget-object v4, v0, Lcs/g;->f:Lyr/m;

    .line 246
    .line 247
    iget-object v5, v0, Lcs/g;->g:Lyr/i;

    .line 248
    .line 249
    iget-object v6, v0, Lcs/q;->r:Lcs/n;

    .line 250
    .line 251
    new-instance v7, Log0/a;

    .line 252
    .line 253
    const/16 v0, 0xc

    .line 254
    .line 255
    invoke-direct {v7, p0, v0}, Log0/a;-><init>(Ljava/lang/Object;I)V

    .line 256
    .line 257
    .line 258
    invoke-direct/range {v2 .. v7}, Lcom/samsung/android/support/senl/nt/app/main/noteslist/presenter/helper/d0;-><init>(Lgg/f;Lyr/m;Lyr/i;Lcs/n;Log0/a;)V

    .line 259
    .line 260
    .line 261
    return-object v2

    .line 262
    :pswitch_b
    new-instance v0, Lcom/samsung/android/support/senl/nt/app/main/noteslist/presenter/helper/f;

    .line 263
    .line 264
    iget-object v1, p0, Lcs/n;->b:Lcs/q;

    .line 265
    .line 266
    iget-object v2, v1, Lcs/g;->e:Lgg/f;

    .line 267
    .line 268
    iget-object v3, v1, Lcs/g;->f:Lyr/m;

    .line 269
    .line 270
    iget-object v1, v1, Lcs/q;->r:Lcs/n;

    .line 271
    .line 272
    new-instance v4, Landroidx/compose/ui/graphics/drawscope/c;

    .line 273
    .line 274
    const/16 v5, 0xa

    .line 275
    .line 276
    invoke-direct {v4, p0, v5}, Landroidx/compose/ui/graphics/drawscope/c;-><init>(Ljava/lang/Object;I)V

    .line 277
    .line 278
    .line 279
    invoke-direct {v0, v2, v3, v1, v4}, Lcom/samsung/android/support/senl/nt/app/main/noteslist/presenter/helper/f;-><init>(Lgg/f;Lyr/m;Lcs/n;Landroidx/compose/ui/graphics/drawscope/c;)V

    .line 280
    .line 281
    .line 282
    return-object v0

    .line 283
    :pswitch_c
    new-instance v0, Lcom/samsung/android/support/senl/nt/app/main/noteslist/presenter/helper/j0;

    .line 284
    .line 285
    iget-object v1, p0, Lcs/n;->b:Lcs/q;

    .line 286
    .line 287
    iget-object v2, v1, Lcs/g;->e:Lgg/f;

    .line 288
    .line 289
    iget-object v1, v1, Lcs/g;->h:Lcom/samsung/android/support/senl/nt/app/main/noteslist/model/StateInfo;

    .line 290
    .line 291
    new-instance v3, Lld/r;

    .line 292
    .line 293
    const/16 v4, 0xd

    .line 294
    .line 295
    invoke-direct {v3, p0, v4}, Lld/r;-><init>(Ljava/lang/Object;I)V

    .line 296
    .line 297
    .line 298
    invoke-direct {v0, v2, v1, v3}, Lcom/samsung/android/support/senl/nt/app/main/noteslist/presenter/helper/j0;-><init>(Lgg/f;Lcom/samsung/android/support/senl/nt/app/main/noteslist/model/StateInfo;Lld/r;)V

    .line 299
    .line 300
    .line 301
    return-object v0

    .line 302
    :pswitch_d
    new-instance v0, Lcom/samsung/android/support/senl/nt/app/main/noteslist/presenter/helper/e0;

    .line 303
    .line 304
    iget-object p0, p0, Lcs/n;->b:Lcs/q;

    .line 305
    .line 306
    iget-object p0, p0, Lcs/g;->e:Lgg/f;

    .line 307
    .line 308
    iget-object p0, p0, Lgg/f;->a:Ljava/lang/Object;

    .line 309
    .line 310
    check-cast p0, Lrr/h;

    .line 311
    .line 312
    invoke-virtual {p0}, Landroidx/fragment/app/j0;->getActivity()Landroidx/fragment/app/o0;

    .line 313
    .line 314
    .line 315
    move-result-object p0

    .line 316
    invoke-direct {v0, p0}, Lcom/samsung/android/support/senl/nt/app/main/noteslist/presenter/helper/e0;-><init>(Landroidx/fragment/app/o0;)V

    .line 317
    .line 318
    .line 319
    return-object v0

    .line 320
    :pswitch_e
    new-instance v0, Lcom/samsung/android/support/senl/nt/app/main/noteslist/presenter/helper/z0;

    .line 321
    .line 322
    iget-object v1, p0, Lcs/n;->b:Lcs/q;

    .line 323
    .line 324
    iget-object v2, v1, Lcs/g;->e:Lgg/f;

    .line 325
    .line 326
    iget-object v1, v1, Lcs/g;->g:Lyr/i;

    .line 327
    .line 328
    new-instance v3, Lkp/a;

    .line 329
    .line 330
    invoke-direct {v3, p0}, Lkp/a;-><init>(Ljava/lang/Object;)V

    .line 331
    .line 332
    .line 333
    invoke-direct {v0, v2, v1, v3}, Lcom/samsung/android/support/senl/nt/app/main/noteslist/presenter/helper/z0;-><init>(Lgg/f;Lyr/i;Lkp/a;)V

    .line 334
    .line 335
    .line 336
    return-object v0

    .line 337
    :pswitch_f
    new-instance v0, Lcom/samsung/android/support/senl/nt/app/main/noteslist/presenter/helper/l;

    .line 338
    .line 339
    iget-object p0, p0, Lcs/n;->b:Lcs/q;

    .line 340
    .line 341
    iget-object v1, p0, Lcs/g;->e:Lgg/f;

    .line 342
    .line 343
    iget-object v2, p0, Lcs/g;->g:Lyr/i;

    .line 344
    .line 345
    iget-object v3, p0, Lcs/g;->h:Lcom/samsung/android/support/senl/nt/app/main/noteslist/model/StateInfo;

    .line 346
    .line 347
    iget-object p0, p0, Lcs/q;->r:Lcs/n;

    .line 348
    .line 349
    invoke-direct {v0, v1, v2, v3, p0}, Lcom/samsung/android/support/senl/nt/app/main/noteslist/presenter/helper/l;-><init>(Lgg/f;Lyr/i;Lcom/samsung/android/support/senl/nt/app/main/noteslist/model/StateInfo;Lcs/n;)V

    .line 350
    .line 351
    .line 352
    return-object v0

    .line 353
    :pswitch_10
    new-instance v0, Lcom/samsung/android/support/senl/nt/app/main/noteslist/presenter/helper/a;

    .line 354
    .line 355
    iget-object p0, p0, Lcs/n;->b:Lcs/q;

    .line 356
    .line 357
    iget-object p0, p0, Lcs/g;->e:Lgg/f;

    .line 358
    .line 359
    invoke-direct {v0, p0}, Lcom/samsung/android/support/senl/nt/app/main/noteslist/presenter/helper/a;-><init>(Lgg/f;)V

    .line 360
    .line 361
    .line 362
    return-object v0

    .line 363
    :pswitch_11
    new-instance v1, Lcom/samsung/android/support/senl/nt/app/main/noteslist/presenter/helper/u;

    .line 364
    .line 365
    iget-object p0, p0, Lcs/n;->b:Lcs/q;

    .line 366
    .line 367
    iget-object v2, p0, Lcs/g;->e:Lgg/f;

    .line 368
    .line 369
    iget-object v3, p0, Lcs/g;->h:Lcom/samsung/android/support/senl/nt/app/main/noteslist/model/StateInfo;

    .line 370
    .line 371
    iget-object v4, p0, Lcs/g;->f:Lyr/m;

    .line 372
    .line 373
    iget-object v5, p0, Lcs/g;->g:Lyr/i;

    .line 374
    .line 375
    new-instance v6, Lio/netty/handler/codec/http2/l;

    .line 376
    .line 377
    const/16 v0, 0xd

    .line 378
    .line 379
    invoke-direct {v6, p0, v0}, Lio/netty/handler/codec/http2/l;-><init>(Ljava/lang/Object;I)V

    .line 380
    .line 381
    .line 382
    invoke-direct/range {v1 .. v6}, Lcom/samsung/android/support/senl/nt/app/main/noteslist/presenter/helper/u;-><init>(Lgg/f;Lcom/samsung/android/support/senl/nt/app/main/noteslist/model/StateInfo;Lyr/m;Lyr/i;Lio/netty/handler/codec/http2/l;)V

    .line 383
    .line 384
    .line 385
    return-object v1

    .line 386
    :pswitch_12
    new-instance v0, Lgs/a;

    .line 387
    .line 388
    iget-object p0, p0, Lcs/n;->b:Lcs/q;

    .line 389
    .line 390
    iget-object v1, p0, Lcs/g;->e:Lgg/f;

    .line 391
    .line 392
    iget-object p0, p0, Lcs/g;->g:Lyr/i;

    .line 393
    .line 394
    invoke-direct {v0, v1, p0}, Lgs/a;-><init>(Lgg/f;Lyr/i;)V

    .line 395
    .line 396
    .line 397
    return-object v0

    .line 398
    :pswitch_13
    new-instance v0, Los/d;

    .line 399
    .line 400
    iget-object v1, p0, Lcs/n;->b:Lcs/q;

    .line 401
    .line 402
    iget-object v2, v1, Lcs/g;->e:Lgg/f;

    .line 403
    .line 404
    iget-object v3, v1, Lcs/g;->h:Lcom/samsung/android/support/senl/nt/app/main/noteslist/model/StateInfo;

    .line 405
    .line 406
    iget-object v1, v1, Lcs/g;->g:Lyr/i;

    .line 407
    .line 408
    new-instance v4, Lkg/a;

    .line 409
    .line 410
    const/16 v5, 0xd

    .line 411
    .line 412
    invoke-direct {v4, p0, v5}, Lkg/a;-><init>(Ljava/lang/Object;I)V

    .line 413
    .line 414
    .line 415
    invoke-direct {v0, v2, v3, v1, v4}, Los/d;-><init>(Lgg/f;Lcom/samsung/android/support/senl/nt/app/main/noteslist/model/StateInfo;Lyr/i;Lkg/a;)V

    .line 416
    .line 417
    .line 418
    return-object v0

    .line 419
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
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
