.class public abstract Llz/a;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# direct methods
.method public static a(La6/k;)Ljava/util/ArrayList;
    .locals 6

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    if-nez p0, :cond_0

    .line 7
    .line 8
    goto :goto_2

    .line 9
    :cond_0
    invoke-virtual {p0}, La6/k;->y()Lcom/google/protobuf/n0;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    if-eqz v1, :cond_2

    .line 22
    .line 23
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    check-cast v1, La6/i;

    .line 28
    .line 29
    new-instance v2, Lcom/samsung/android/support/senl/ntnl/coedit/common/raw/Element;

    .line 30
    .line 31
    invoke-direct {v2}, Lcom/samsung/android/support/senl/ntnl/coedit/common/raw/Element;-><init>()V

    .line 32
    .line 33
    .line 34
    invoke-virtual {v1}, La6/i;->B()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v3

    .line 38
    invoke-virtual {v2, v3}, Lcom/samsung/android/support/senl/ntnl/coedit/common/raw/Element;->setName(Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    invoke-virtual {v1}, La6/i;->z()Lcom/google/protobuf/n0;

    .line 42
    .line 43
    .line 44
    move-result-object v3

    .line 45
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 46
    .line 47
    .line 48
    move-result-object v3

    .line 49
    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 50
    .line 51
    .line 52
    move-result v4

    .line 53
    if-eqz v4, :cond_1

    .line 54
    .line 55
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object v4

    .line 59
    check-cast v4, La6/m;

    .line 60
    .line 61
    invoke-virtual {v4}, La6/m;->x()Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v5

    .line 65
    invoke-virtual {v4}, La6/m;->y()Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object v4

    .line 69
    invoke-virtual {v2, v5, v4}, Lcom/samsung/android/support/senl/ntnl/coedit/common/raw/Element;->addAttribute(Ljava/lang/String;Ljava/lang/String;)V

    .line 70
    .line 71
    .line 72
    goto :goto_1

    .line 73
    :cond_1
    invoke-virtual {v1}, La6/i;->A()Z

    .line 74
    .line 75
    .line 76
    move-result v1

    .line 77
    invoke-virtual {v2, v1}, Lcom/samsung/android/support/senl/ntnl/coedit/common/raw/Element;->setEnd(Z)V

    .line 78
    .line 79
    .line 80
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 81
    .line 82
    .line 83
    goto :goto_0

    .line 84
    :cond_2
    :goto_2
    return-object v0
.end method

.method public static b(La6/x;)Lcom/samsung/android/support/senl/ntnl/coedit/domain/operation/NoteOp;
    .locals 8

    .line 1
    new-instance v0, Lcom/samsung/android/support/senl/ntnl/coedit/domain/operation/NoteOp;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/samsung/android/support/senl/ntnl/coedit/domain/operation/NoteOp;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, La6/x;->G()LcoeditOperation/ChangeType;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    sget-object v2, LcoeditOperation/ChangeType;->INSERT_CHARACTERS:LcoeditOperation/ChangeType;

    .line 11
    .line 12
    if-ne v1, v2, :cond_0

    .line 13
    .line 14
    const/4 v1, 0x0

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    sget-object v2, LcoeditOperation/ChangeType;->DELETE_CHARACTERS:LcoeditOperation/ChangeType;

    .line 17
    .line 18
    if-ne v1, v2, :cond_1

    .line 19
    .line 20
    const/4 v1, 0x1

    .line 21
    goto :goto_0

    .line 22
    :cond_1
    sget-object v2, LcoeditOperation/ChangeType;->INSERT_ELEMENTS:LcoeditOperation/ChangeType;

    .line 23
    .line 24
    if-ne v1, v2, :cond_2

    .line 25
    .line 26
    const/4 v1, 0x2

    .line 27
    goto :goto_0

    .line 28
    :cond_2
    sget-object v2, LcoeditOperation/ChangeType;->DELETE_ELEMENTS:LcoeditOperation/ChangeType;

    .line 29
    .line 30
    if-ne v1, v2, :cond_3

    .line 31
    .line 32
    const/4 v1, 0x3

    .line 33
    goto :goto_0

    .line 34
    :cond_3
    sget-object v2, LcoeditOperation/ChangeType;->UPDATE_ATTRIBUTES:LcoeditOperation/ChangeType;

    .line 35
    .line 36
    if-ne v1, v2, :cond_4

    .line 37
    .line 38
    const/4 v1, 0x4

    .line 39
    goto :goto_0

    .line 40
    :cond_4
    sget-object v2, LcoeditOperation/ChangeType;->REPLACE_ATTRIBUTES:LcoeditOperation/ChangeType;

    .line 41
    .line 42
    if-ne v1, v2, :cond_5

    .line 43
    .line 44
    const/4 v1, 0x5

    .line 45
    goto :goto_0

    .line 46
    :cond_5
    sget-object v2, LcoeditOperation/ChangeType;->SET_ANNOTATIONS:LcoeditOperation/ChangeType;

    .line 47
    .line 48
    if-ne v1, v2, :cond_6

    .line 49
    .line 50
    const/4 v1, 0x6

    .line 51
    goto :goto_0

    .line 52
    :cond_6
    sget-object v2, LcoeditOperation/ChangeType;->INSERT_OBJECT_SPAN:LcoeditOperation/ChangeType;

    .line 53
    .line 54
    if-ne v1, v2, :cond_7

    .line 55
    .line 56
    const/4 v1, 0x7

    .line 57
    goto :goto_0

    .line 58
    :cond_7
    sget-object v2, LcoeditOperation/ChangeType;->DELETE_OBJECT_SPAN:LcoeditOperation/ChangeType;

    .line 59
    .line 60
    if-ne v1, v2, :cond_8

    .line 61
    .line 62
    const/16 v1, 0x8

    .line 63
    .line 64
    goto :goto_0

    .line 65
    :cond_8
    sget-object v2, LcoeditOperation/ChangeType;->RETAIN:LcoeditOperation/ChangeType;

    .line 66
    .line 67
    if-ne v1, v2, :cond_9

    .line 68
    .line 69
    const/16 v1, 0x9

    .line 70
    .line 71
    goto :goto_0

    .line 72
    :cond_9
    const/4 v1, -0x1

    .line 73
    :goto_0
    invoke-virtual {v0, v1}, Lcom/samsung/android/support/senl/ntnl/coedit/domain/operation/NoteOp;->setType(I)V

    .line 74
    .line 75
    .line 76
    invoke-virtual {p0}, La6/x;->K()I

    .line 77
    .line 78
    .line 79
    move-result v1

    .line 80
    invoke-virtual {v0, v1}, Lcom/samsung/android/support/senl/ntnl/coedit/domain/operation/NoteOp;->setPos(I)V

    .line 81
    .line 82
    .line 83
    invoke-virtual {p0}, La6/x;->Q()I

    .line 84
    .line 85
    .line 86
    move-result v1

    .line 87
    invoke-virtual {v0, v1}, Lcom/samsung/android/support/senl/ntnl/coedit/domain/operation/NoteOp;->setSize(I)V

    .line 88
    .line 89
    .line 90
    invoke-virtual {v0}, Lcom/samsung/android/support/senl/ntnl/coedit/domain/operation/NoteOp;->getType()I

    .line 91
    .line 92
    .line 93
    move-result v1

    .line 94
    const-string v2, ""

    .line 95
    .line 96
    packed-switch v1, :pswitch_data_0

    .line 97
    .line 98
    .line 99
    const-string p0, "Deserializer"

    .line 100
    .line 101
    const-string v1, "Unsupported type"

    .line 102
    .line 103
    invoke-static {p0, v1}, Lnq/d;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 104
    .line 105
    .line 106
    :pswitch_0
    return-object v0

    .line 107
    :pswitch_1
    invoke-virtual {p0}, La6/x;->J()La6/q;

    .line 108
    .line 109
    .line 110
    move-result-object p0

    .line 111
    if-nez p0, :cond_a

    .line 112
    .line 113
    invoke-static {v2, v2}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    .line 114
    .line 115
    .line 116
    move-result-object p0

    .line 117
    goto :goto_1

    .line 118
    :cond_a
    invoke-virtual {p0}, La6/q;->w()La6/m;

    .line 119
    .line 120
    .line 121
    move-result-object p0

    .line 122
    invoke-virtual {p0}, La6/m;->x()Ljava/lang/String;

    .line 123
    .line 124
    .line 125
    move-result-object v1

    .line 126
    invoke-virtual {p0}, La6/m;->y()Ljava/lang/String;

    .line 127
    .line 128
    .line 129
    move-result-object p0

    .line 130
    invoke-static {v1, p0}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    .line 131
    .line 132
    .line 133
    move-result-object p0

    .line 134
    :goto_1
    invoke-virtual {v0, p0}, Lcom/samsung/android/support/senl/ntnl/coedit/domain/operation/NoteOp;->setDeleteObjectSpan(Landroid/util/Pair;)V

    .line 135
    .line 136
    .line 137
    return-object v0

    .line 138
    :pswitch_2
    invoke-virtual {p0}, La6/x;->N()La6/q;

    .line 139
    .line 140
    .line 141
    move-result-object p0

    .line 142
    if-nez p0, :cond_b

    .line 143
    .line 144
    invoke-static {v2, v2}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    .line 145
    .line 146
    .line 147
    move-result-object p0

    .line 148
    goto :goto_2

    .line 149
    :cond_b
    invoke-virtual {p0}, La6/q;->w()La6/m;

    .line 150
    .line 151
    .line 152
    move-result-object p0

    .line 153
    invoke-virtual {p0}, La6/m;->x()Ljava/lang/String;

    .line 154
    .line 155
    .line 156
    move-result-object v1

    .line 157
    invoke-virtual {p0}, La6/m;->y()Ljava/lang/String;

    .line 158
    .line 159
    .line 160
    move-result-object p0

    .line 161
    invoke-static {v1, p0}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    .line 162
    .line 163
    .line 164
    move-result-object p0

    .line 165
    :goto_2
    invoke-virtual {v0, p0}, Lcom/samsung/android/support/senl/ntnl/coedit/domain/operation/NoteOp;->setInsertObjectSpan(Landroid/util/Pair;)V

    .line 166
    .line 167
    .line 168
    return-object v0

    .line 169
    :pswitch_3
    invoke-virtual {p0}, La6/x;->P()La6/u;

    .line 170
    .line 171
    .line 172
    move-result-object p0

    .line 173
    new-instance v1, Lcom/samsung/android/support/senl/ntnl/coedit/domain/operation/NoteOpSetAnnotations;

    .line 174
    .line 175
    invoke-direct {v1}, Lcom/samsung/android/support/senl/ntnl/coedit/domain/operation/NoteOpSetAnnotations;-><init>()V

    .line 176
    .line 177
    .line 178
    if-nez p0, :cond_c

    .line 179
    .line 180
    goto :goto_4

    .line 181
    :cond_c
    invoke-virtual {p0}, La6/u;->A()I

    .line 182
    .line 183
    .line 184
    move-result v2

    .line 185
    invoke-virtual {v1, v2}, Lcom/samsung/android/support/senl/ntnl/coedit/domain/operation/NoteOpSetAnnotations;->setEndIndex(I)V

    .line 186
    .line 187
    .line 188
    new-instance v2, Ljava/util/HashMap;

    .line 189
    .line 190
    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    .line 191
    .line 192
    .line 193
    new-instance v3, Ljava/util/HashMap;

    .line 194
    .line 195
    invoke-direct {v3}, Ljava/util/HashMap;-><init>()V

    .line 196
    .line 197
    .line 198
    invoke-virtual {p0}, La6/u;->y()Lcom/google/protobuf/n0;

    .line 199
    .line 200
    .line 201
    move-result-object p0

    .line 202
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 203
    .line 204
    .line 205
    move-result-object p0

    .line 206
    :goto_3
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 207
    .line 208
    .line 209
    move-result v4

    .line 210
    if-eqz v4, :cond_d

    .line 211
    .line 212
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 213
    .line 214
    .line 215
    move-result-object v4

    .line 216
    check-cast v4, La6/o;

    .line 217
    .line 218
    invoke-virtual {v4}, La6/o;->x()Ljava/lang/String;

    .line 219
    .line 220
    .line 221
    move-result-object v5

    .line 222
    invoke-virtual {v4}, La6/o;->z()Ljava/lang/String;

    .line 223
    .line 224
    .line 225
    move-result-object v6

    .line 226
    invoke-virtual {v2, v5, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 227
    .line 228
    .line 229
    invoke-virtual {v4}, La6/o;->x()Ljava/lang/String;

    .line 230
    .line 231
    .line 232
    move-result-object v5

    .line 233
    invoke-virtual {v4}, La6/o;->y()Ljava/lang/String;

    .line 234
    .line 235
    .line 236
    move-result-object v4

    .line 237
    invoke-virtual {v3, v5, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 238
    .line 239
    .line 240
    goto :goto_3

    .line 241
    :cond_d
    invoke-virtual {v1, v2}, Lcom/samsung/android/support/senl/ntnl/coedit/domain/operation/NoteOpSetAnnotations;->setOldAnnotation(Ljava/util/Map;)V

    .line 242
    .line 243
    .line 244
    invoke-virtual {v1, v3}, Lcom/samsung/android/support/senl/ntnl/coedit/domain/operation/NoteOpSetAnnotations;->setNewAnnotation(Ljava/util/Map;)V

    .line 245
    .line 246
    .line 247
    :goto_4
    invoke-virtual {v0, v1}, Lcom/samsung/android/support/senl/ntnl/coedit/domain/operation/NoteOp;->setSetAnnotations(Lcom/samsung/android/support/senl/ntnl/coedit/domain/operation/NoteOpSetAnnotations;)V

    .line 248
    .line 249
    .line 250
    return-object v0

    .line 251
    :pswitch_4
    invoke-virtual {p0}, La6/x;->O()La6/s;

    .line 252
    .line 253
    .line 254
    move-result-object p0

    .line 255
    new-instance v1, Lcom/samsung/android/support/senl/ntnl/coedit/domain/operation/NoteOpReplaceAttributes;

    .line 256
    .line 257
    invoke-direct {v1}, Lcom/samsung/android/support/senl/ntnl/coedit/domain/operation/NoteOpReplaceAttributes;-><init>()V

    .line 258
    .line 259
    .line 260
    if-nez p0, :cond_e

    .line 261
    .line 262
    goto :goto_7

    .line 263
    :cond_e
    new-instance v2, Ljava/util/ArrayList;

    .line 264
    .line 265
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 266
    .line 267
    .line 268
    new-instance v3, Ljava/util/ArrayList;

    .line 269
    .line 270
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 271
    .line 272
    .line 273
    new-instance v4, Ljava/util/ArrayList;

    .line 274
    .line 275
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 276
    .line 277
    .line 278
    invoke-virtual {p0}, La6/s;->z()Lcom/google/protobuf/n0;

    .line 279
    .line 280
    .line 281
    move-result-object v5

    .line 282
    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 283
    .line 284
    .line 285
    move-result-object v5

    .line 286
    :goto_5
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 287
    .line 288
    .line 289
    move-result v6

    .line 290
    if-eqz v6, :cond_f

    .line 291
    .line 292
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 293
    .line 294
    .line 295
    move-result-object v6

    .line 296
    check-cast v6, La6/m;

    .line 297
    .line 298
    invoke-virtual {v6}, La6/m;->x()Ljava/lang/String;

    .line 299
    .line 300
    .line 301
    move-result-object v7

    .line 302
    invoke-virtual {v2, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 303
    .line 304
    .line 305
    invoke-virtual {v6}, La6/m;->y()Ljava/lang/String;

    .line 306
    .line 307
    .line 308
    move-result-object v6

    .line 309
    invoke-virtual {v3, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 310
    .line 311
    .line 312
    goto :goto_5

    .line 313
    :cond_f
    invoke-virtual {v1, v3}, Lcom/samsung/android/support/senl/ntnl/coedit/domain/operation/NoteOpAttributes;->setOldAttributes(Ljava/util/List;)V

    .line 314
    .line 315
    .line 316
    invoke-virtual {p0}, La6/s;->y()Lcom/google/protobuf/n0;

    .line 317
    .line 318
    .line 319
    move-result-object p0

    .line 320
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 321
    .line 322
    .line 323
    move-result-object p0

    .line 324
    :goto_6
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 325
    .line 326
    .line 327
    move-result v3

    .line 328
    if-eqz v3, :cond_11

    .line 329
    .line 330
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 331
    .line 332
    .line 333
    move-result-object v3

    .line 334
    check-cast v3, La6/m;

    .line 335
    .line 336
    invoke-virtual {v3}, La6/m;->x()Ljava/lang/String;

    .line 337
    .line 338
    .line 339
    move-result-object v5

    .line 340
    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->indexOf(Ljava/lang/Object;)I

    .line 341
    .line 342
    .line 343
    move-result v5

    .line 344
    if-ltz v5, :cond_10

    .line 345
    .line 346
    invoke-virtual {v3}, La6/m;->y()Ljava/lang/String;

    .line 347
    .line 348
    .line 349
    move-result-object v3

    .line 350
    invoke-virtual {v4, v5, v3}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    .line 351
    .line 352
    .line 353
    goto :goto_6

    .line 354
    :cond_10
    new-instance p0, Ljava/lang/IndexOutOfBoundsException;

    .line 355
    .line 356
    const-string v0, "Key is not matched"

    .line 357
    .line 358
    invoke-direct {p0, v0}, Ljava/lang/IndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    .line 359
    .line 360
    .line 361
    throw p0

    .line 362
    :cond_11
    invoke-virtual {v1, v4}, Lcom/samsung/android/support/senl/ntnl/coedit/domain/operation/NoteOpAttributes;->setNewAttributes(Ljava/util/List;)V

    .line 363
    .line 364
    .line 365
    :goto_7
    invoke-virtual {v0, v1}, Lcom/samsung/android/support/senl/ntnl/coedit/domain/operation/NoteOp;->setReplaceAttributes(Lcom/samsung/android/support/senl/ntnl/coedit/domain/operation/NoteOpReplaceAttributes;)V

    .line 366
    .line 367
    .line 368
    return-object v0

    .line 369
    :pswitch_5
    invoke-virtual {p0}, La6/x;->R()La6/w;

    .line 370
    .line 371
    .line 372
    move-result-object p0

    .line 373
    new-instance v1, Lcom/samsung/android/support/senl/ntnl/coedit/domain/operation/NoteOpUpdateAttributes;

    .line 374
    .line 375
    invoke-direct {v1}, Lcom/samsung/android/support/senl/ntnl/coedit/domain/operation/NoteOpUpdateAttributes;-><init>()V

    .line 376
    .line 377
    .line 378
    if-nez p0, :cond_12

    .line 379
    .line 380
    goto :goto_9

    .line 381
    :cond_12
    new-instance v2, Ljava/util/ArrayList;

    .line 382
    .line 383
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 384
    .line 385
    .line 386
    new-instance v3, Ljava/util/ArrayList;

    .line 387
    .line 388
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 389
    .line 390
    .line 391
    new-instance v4, Ljava/util/ArrayList;

    .line 392
    .line 393
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 394
    .line 395
    .line 396
    invoke-virtual {p0}, La6/w;->x()Lcom/google/protobuf/n0;

    .line 397
    .line 398
    .line 399
    move-result-object p0

    .line 400
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 401
    .line 402
    .line 403
    move-result-object p0

    .line 404
    :goto_8
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 405
    .line 406
    .line 407
    move-result v5

    .line 408
    if-eqz v5, :cond_13

    .line 409
    .line 410
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 411
    .line 412
    .line 413
    move-result-object v5

    .line 414
    check-cast v5, La6/o;

    .line 415
    .line 416
    invoke-virtual {v5}, La6/o;->x()Ljava/lang/String;

    .line 417
    .line 418
    .line 419
    move-result-object v6

    .line 420
    invoke-virtual {v2, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 421
    .line 422
    .line 423
    invoke-virtual {v5}, La6/o;->z()Ljava/lang/String;

    .line 424
    .line 425
    .line 426
    move-result-object v6

    .line 427
    invoke-virtual {v3, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 428
    .line 429
    .line 430
    invoke-virtual {v5}, La6/o;->y()Ljava/lang/String;

    .line 431
    .line 432
    .line 433
    move-result-object v5

    .line 434
    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 435
    .line 436
    .line 437
    goto :goto_8

    .line 438
    :cond_13
    invoke-virtual {v1, v2}, Lcom/samsung/android/support/senl/ntnl/coedit/domain/operation/NoteOpAttributes;->setAttributeKeys(Ljava/util/List;)V

    .line 439
    .line 440
    .line 441
    invoke-virtual {v1, v3}, Lcom/samsung/android/support/senl/ntnl/coedit/domain/operation/NoteOpAttributes;->setOldAttributes(Ljava/util/List;)V

    .line 442
    .line 443
    .line 444
    invoke-virtual {v1, v4}, Lcom/samsung/android/support/senl/ntnl/coedit/domain/operation/NoteOpAttributes;->setNewAttributes(Ljava/util/List;)V

    .line 445
    .line 446
    .line 447
    :goto_9
    invoke-virtual {v0, v1}, Lcom/samsung/android/support/senl/ntnl/coedit/domain/operation/NoteOp;->setUpdateAttributes(Lcom/samsung/android/support/senl/ntnl/coedit/domain/operation/NoteOpUpdateAttributes;)V

    .line 448
    .line 449
    .line 450
    return-object v0

    .line 451
    :pswitch_6
    invoke-virtual {p0}, La6/x;->I()La6/k;

    .line 452
    .line 453
    .line 454
    move-result-object p0

    .line 455
    invoke-static {p0}, Llz/a;->a(La6/k;)Ljava/util/ArrayList;

    .line 456
    .line 457
    .line 458
    move-result-object p0

    .line 459
    invoke-virtual {v0, p0}, Lcom/samsung/android/support/senl/ntnl/coedit/domain/operation/NoteOp;->setDeleteElements(Ljava/util/List;)V

    .line 460
    .line 461
    .line 462
    invoke-virtual {v0}, Lcom/samsung/android/support/senl/ntnl/coedit/domain/operation/NoteOp;->getDeleteElements()Ljava/util/List;

    .line 463
    .line 464
    .line 465
    move-result-object p0

    .line 466
    invoke-static {p0}, Lcom/samsung/android/support/senl/ntnl/coedit/util/XmlUtil;->getXmlString(Ljava/util/List;)Ljava/lang/String;

    .line 467
    .line 468
    .line 469
    move-result-object p0

    .line 470
    invoke-virtual {v0, p0}, Lcom/samsung/android/support/senl/ntnl/coedit/domain/operation/NoteOp;->setXmlData(Ljava/lang/String;)V

    .line 471
    .line 472
    .line 473
    return-object v0

    .line 474
    :pswitch_7
    invoke-virtual {p0}, La6/x;->M()La6/k;

    .line 475
    .line 476
    .line 477
    move-result-object p0

    .line 478
    invoke-static {p0}, Llz/a;->a(La6/k;)Ljava/util/ArrayList;

    .line 479
    .line 480
    .line 481
    move-result-object p0

    .line 482
    invoke-virtual {v0, p0}, Lcom/samsung/android/support/senl/ntnl/coedit/domain/operation/NoteOp;->setInsertElements(Ljava/util/List;)V

    .line 483
    .line 484
    .line 485
    invoke-virtual {v0}, Lcom/samsung/android/support/senl/ntnl/coedit/domain/operation/NoteOp;->getInsertElements()Ljava/util/List;

    .line 486
    .line 487
    .line 488
    move-result-object p0

    .line 489
    invoke-static {p0}, Lcom/samsung/android/support/senl/ntnl/coedit/util/XmlUtil;->getXmlString(Ljava/util/List;)Ljava/lang/String;

    .line 490
    .line 491
    .line 492
    move-result-object p0

    .line 493
    invoke-virtual {v0, p0}, Lcom/samsung/android/support/senl/ntnl/coedit/domain/operation/NoteOp;->setXmlData(Ljava/lang/String;)V

    .line 494
    .line 495
    .line 496
    return-object v0

    .line 497
    :pswitch_8
    invoke-virtual {p0}, La6/x;->H()Ljava/lang/String;

    .line 498
    .line 499
    .line 500
    move-result-object p0

    .line 501
    invoke-virtual {v0, p0}, Lcom/samsung/android/support/senl/ntnl/coedit/domain/operation/NoteOp;->setDeleteCharacters(Ljava/lang/String;)V

    .line 502
    .line 503
    .line 504
    invoke-virtual {v0}, Lcom/samsung/android/support/senl/ntnl/coedit/domain/operation/NoteOp;->getDeleteCharacters()Ljava/lang/String;

    .line 505
    .line 506
    .line 507
    move-result-object p0

    .line 508
    invoke-virtual {v0, p0}, Lcom/samsung/android/support/senl/ntnl/coedit/domain/operation/NoteOp;->setXmlData(Ljava/lang/String;)V

    .line 509
    .line 510
    .line 511
    return-object v0

    .line 512
    :pswitch_9
    invoke-virtual {p0}, La6/x;->L()Ljava/lang/String;

    .line 513
    .line 514
    .line 515
    move-result-object p0

    .line 516
    invoke-virtual {v0, p0}, Lcom/samsung/android/support/senl/ntnl/coedit/domain/operation/NoteOp;->setInsertCharacters(Ljava/lang/String;)V

    .line 517
    .line 518
    .line 519
    invoke-virtual {v0}, Lcom/samsung/android/support/senl/ntnl/coedit/domain/operation/NoteOp;->getInsertCharacters()Ljava/lang/String;

    .line 520
    .line 521
    .line 522
    move-result-object p0

    .line 523
    invoke-virtual {v0, p0}, Lcom/samsung/android/support/senl/ntnl/coedit/domain/operation/NoteOp;->setXmlData(Ljava/lang/String;)V

    .line 524
    .line 525
    .line 526
    return-object v0

    .line 527
    :pswitch_data_0
    .packed-switch 0x0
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
