.class public final synthetic Lcs/a;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcs/c;


# direct methods
.method public synthetic constructor <init>(Lcs/c;I)V
    .locals 0

    .line 1
    iput p2, p0, Lcs/a;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Lcs/a;->b:Lcs/c;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 12

    .line 1
    iget v0, p0, Lcs/a;->a:I

    .line 2
    .line 3
    iget-object p0, p0, Lcs/a;->b:Lcs/c;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    iput-boolean v0, p0, Lcs/c;->a:Z

    .line 10
    .line 11
    iget-object p0, p0, Lcs/c;->c:Lgg/f;

    .line 12
    .line 13
    iget-object p0, p0, Lgg/f;->c:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast p0, Lzs/e;

    .line 16
    .line 17
    iget-object p0, p0, Lzs/e;->c:Lkt/c;

    .line 18
    .line 19
    iget-object v1, p0, Lkt/c;->n:Lzs/e;

    .line 20
    .line 21
    new-instance v2, Ljava/lang/StringBuilder;

    .line 22
    .line 23
    const-string/jumbo v3, "rescheduleScrollToPosition# runnable null : "

    .line 24
    .line 25
    .line 26
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    iget-object v3, p0, Lkt/c;->p:Lkt/a;

    .line 30
    .line 31
    const/4 v4, 0x1

    .line 32
    if-nez v3, :cond_0

    .line 33
    .line 34
    move v0, v4

    .line 35
    :cond_0
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    const-string v2, "NotesPenRecyclerViewController"

    .line 43
    .line 44
    invoke-static {v2, v0}, Lyd0/m0;->A(Ljava/lang/String;Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    iget-object v0, p0, Lkt/c;->p:Lkt/a;

    .line 48
    .line 49
    if-nez v0, :cond_1

    .line 50
    .line 51
    goto :goto_0

    .line 52
    :cond_1
    iget-boolean v0, p0, Lkt/c;->f:Z

    .line 53
    .line 54
    if-eqz v0, :cond_2

    .line 55
    .line 56
    iget-boolean v0, p0, Lkt/c;->e:Z

    .line 57
    .line 58
    if-nez v0, :cond_2

    .line 59
    .line 60
    iget-object v0, v1, Lzs/e;->a:Lcom/samsung/android/support/senl/nt/app/main/common/view/NotesPenRecyclerView;

    .line 61
    .line 62
    iget v2, p0, Lkt/c;->b:I

    .line 63
    .line 64
    iget v3, p0, Lkt/c;->c:I

    .line 65
    .line 66
    invoke-virtual {v0, v2, v3}, Lcom/samsung/android/support/senl/nt/app/main/common/view/NotesPenRecyclerView;->S(II)V

    .line 67
    .line 68
    .line 69
    :cond_2
    iget-object v0, p0, Lkt/c;->m:Landroid/os/Handler;

    .line 70
    .line 71
    iget-object v2, p0, Lkt/c;->p:Lkt/a;

    .line 72
    .line 73
    invoke-virtual {v0, v2}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 74
    .line 75
    .line 76
    iget-object v0, v1, Lzs/e;->a:Lcom/samsung/android/support/senl/nt/app/main/common/view/NotesPenRecyclerView;

    .line 77
    .line 78
    iget-boolean v1, p0, Lkt/c;->l:Z

    .line 79
    .line 80
    if-eqz v1, :cond_3

    .line 81
    .line 82
    goto :goto_0

    .line 83
    :cond_3
    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 84
    .line 85
    .line 86
    move-result-object v1

    .line 87
    invoke-virtual {v1}, Landroid/view/ViewTreeObserver;->isAlive()Z

    .line 88
    .line 89
    .line 90
    move-result v2

    .line 91
    if-nez v2, :cond_4

    .line 92
    .line 93
    goto :goto_0

    .line 94
    :cond_4
    iput-boolean v4, p0, Lkt/c;->l:Z

    .line 95
    .line 96
    new-instance v2, Lkt/b;

    .line 97
    .line 98
    invoke-direct {v2, p0, v0}, Lkt/b;-><init>(Lkt/c;Lcom/samsung/android/support/senl/nt/app/main/common/view/NotesPenRecyclerView;)V

    .line 99
    .line 100
    .line 101
    invoke-virtual {v1, v2}, Landroid/view/ViewTreeObserver;->addOnPreDrawListener(Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    .line 102
    .line 103
    .line 104
    :goto_0
    return-void

    .line 105
    :pswitch_0
    iget-object v0, p0, Lcs/c;->d:Lyr/i;

    .line 106
    .line 107
    iget-object v1, v0, Lyr/i;->b:Lwl0/a;

    .line 108
    .line 109
    iget-object v2, v0, Lyr/i;->a:Lr1/l;

    .line 110
    .line 111
    iget-object v3, v0, Lyr/i;->c:Lyr/l;

    .line 112
    .line 113
    iget-object v4, v0, Lyr/i;->e:Lcom/samsung/android/support/senl/nt/app/main/noteslist/model/StateInfo;

    .line 114
    .line 115
    invoke-virtual {v4}, Lcom/samsung/android/support/senl/nt/app/main/noteslist/model/StateInfo;->b()Ljava/lang/String;

    .line 116
    .line 117
    .line 118
    move-result-object v5

    .line 119
    iget v6, v4, Lcom/samsung/android/support/senl/nt/app/main/noteslist/model/StateInfo;->y:I

    .line 120
    .line 121
    new-instance v7, Ljava/lang/StringBuilder;

    .line 122
    .line 123
    const-string v8, "initCommonDisplayList# ModeIndex : "

    .line 124
    .line 125
    invoke-direct {v7, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 126
    .line 127
    .line 128
    iget v8, v4, Lcom/samsung/android/support/senl/nt/app/main/noteslist/model/StateInfo;->z:I

    .line 129
    .line 130
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 131
    .line 132
    .line 133
    const-string v8, ", FolderUuid : "

    .line 134
    .line 135
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 136
    .line 137
    .line 138
    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 139
    .line 140
    .line 141
    const-string v8, ", HashTagNames : "

    .line 142
    .line 143
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 144
    .line 145
    .line 146
    invoke-virtual {v4}, Lcom/samsung/android/support/senl/nt/app/main/noteslist/model/StateInfo;->f()Ljava/util/Set;

    .line 147
    .line 148
    .line 149
    move-result-object v8

    .line 150
    invoke-virtual {v8}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 151
    .line 152
    .line 153
    move-result-object v8

    .line 154
    invoke-static {v8}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->getEncode(Ljava/lang/String;)Ljava/lang/String;

    .line 155
    .line 156
    .line 157
    move-result-object v8

    .line 158
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 159
    .line 160
    .line 161
    const-string v8, ", SpaceId : "

    .line 162
    .line 163
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 164
    .line 165
    .line 166
    iget-object v8, v4, Lcom/samsung/android/support/senl/nt/app/main/noteslist/model/StateInfo;->d:Ljava/lang/String;

    .line 167
    .line 168
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 169
    .line 170
    .line 171
    const-string v8, ", Caller : "

    .line 172
    .line 173
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 174
    .line 175
    .line 176
    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 177
    .line 178
    .line 179
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 180
    .line 181
    .line 182
    move-result-object v6

    .line 183
    const-string v7, "DocumentMap"

    .line 184
    .line 185
    invoke-static {v7, v6}, Lyd0/m0;->m(Ljava/lang/String;Ljava/lang/String;)V

    .line 186
    .line 187
    .line 188
    iget-object v6, v0, Lyr/i;->d:Ljava/util/ArrayList;

    .line 189
    .line 190
    if-nez v6, :cond_5

    .line 191
    .line 192
    new-instance v6, Ljava/util/ArrayList;

    .line 193
    .line 194
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 195
    .line 196
    .line 197
    iput-object v6, v0, Lyr/i;->d:Ljava/util/ArrayList;

    .line 198
    .line 199
    :cond_5
    invoke-virtual {v2}, Lr1/l;->g()V

    .line 200
    .line 201
    .line 202
    new-instance v6, Ljava/util/ArrayList;

    .line 203
    .line 204
    invoke-virtual {v1}, Lwl0/a;->w()Ljava/util/ArrayList;

    .line 205
    .line 206
    .line 207
    move-result-object v8

    .line 208
    invoke-direct {v6, v8}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 209
    .line 210
    .line 211
    iget-object v1, v1, Lwl0/a;->d:Ljava/lang/Object;

    .line 212
    .line 213
    check-cast v1, Ljava/util/ArrayList;

    .line 214
    .line 215
    const/4 v8, 0x0

    .line 216
    move v9, v8

    .line 217
    :goto_1
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 218
    .line 219
    .line 220
    move-result v10

    .line 221
    if-ge v9, v10, :cond_6

    .line 222
    .line 223
    invoke-virtual {v1, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 224
    .line 225
    .line 226
    move-result-object v10

    .line 227
    check-cast v10, Lyr/h;

    .line 228
    .line 229
    iget-object v10, v10, Lyr/h;->l:Ljava/util/ArrayList;

    .line 230
    .line 231
    sget-object v11, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 232
    .line 233
    invoke-static {v10, v11}, Ljava/util/Collections;->fill(Ljava/util/List;Ljava/lang/Object;)V

    .line 234
    .line 235
    .line 236
    add-int/lit8 v9, v9, 0x1

    .line 237
    .line 238
    goto :goto_1

    .line 239
    :cond_6
    const/4 v1, -0x1

    .line 240
    invoke-virtual {v4, v1, v8}, Lcom/samsung/android/support/senl/nt/app/main/noteslist/model/StateInfo;->h(IZ)V

    .line 241
    .line 242
    .line 243
    iget v1, v4, Lcom/samsung/android/support/senl/nt/app/main/noteslist/model/StateInfo;->z:I

    .line 244
    .line 245
    invoke-static {v1}, Lcom/samsung/android/support/senl/nt/app/common/util/e;->e(I)Z

    .line 246
    .line 247
    .line 248
    move-result v1

    .line 249
    if-eqz v1, :cond_7

    .line 250
    .line 251
    invoke-virtual {v3}, Lyr/l;->b()Ljava/util/ArrayList;

    .line 252
    .line 253
    .line 254
    move-result-object v1

    .line 255
    invoke-virtual {v6, v1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 256
    .line 257
    .line 258
    new-instance v1, Ljava/util/ArrayList;

    .line 259
    .line 260
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 261
    .line 262
    .line 263
    iget-object v2, v3, Lyr/l;->g:Lyr/b;

    .line 264
    .line 265
    invoke-virtual {v2, v1}, Lyr/b;->b(Ljava/util/ArrayList;)V

    .line 266
    .line 267
    .line 268
    invoke-virtual {v6, v1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 269
    .line 270
    .line 271
    goto :goto_2

    .line 272
    :cond_7
    iget v1, v4, Lcom/samsung/android/support/senl/nt/app/main/noteslist/model/StateInfo;->z:I

    .line 273
    .line 274
    invoke-static {v1}, Lcom/samsung/android/support/senl/nt/app/common/util/e;->p(I)Z

    .line 275
    .line 276
    .line 277
    move-result v1

    .line 278
    if-eqz v1, :cond_8

    .line 279
    .line 280
    invoke-virtual {v2}, Lr1/l;->d()Ljava/util/List;

    .line 281
    .line 282
    .line 283
    move-result-object v1

    .line 284
    invoke-virtual {v6, v1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 285
    .line 286
    .line 287
    :cond_8
    :goto_2
    invoke-virtual {v3, v5, v6}, Lyr/l;->a(Ljava/lang/String;Ljava/util/ArrayList;)V

    .line 288
    .line 289
    .line 290
    invoke-virtual {v0, v6}, Lyr/i;->B(Ljava/util/ArrayList;)Z

    .line 291
    .line 292
    .line 293
    move-result v1

    .line 294
    if-eqz v1, :cond_9

    .line 295
    .line 296
    invoke-virtual {v0}, Lyr/i;->F()V

    .line 297
    .line 298
    .line 299
    new-instance v1, Ljava/lang/StringBuilder;

    .line 300
    .line 301
    const-string v2, "initCommonDisplayList# new displayData and old displayData are same, commonDisplayList size : "

    .line 302
    .line 303
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 304
    .line 305
    .line 306
    iget-object v2, v0, Lyr/i;->d:Ljava/util/ArrayList;

    .line 307
    .line 308
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 309
    .line 310
    .line 311
    move-result v2

    .line 312
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 313
    .line 314
    .line 315
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 316
    .line 317
    .line 318
    move-result-object v1

    .line 319
    invoke-static {v7, v1}, Lyd0/m0;->A(Ljava/lang/String;Ljava/lang/String;)V

    .line 320
    .line 321
    .line 322
    goto :goto_3

    .line 323
    :cond_9
    iget-object v1, v0, Lyr/i;->d:Ljava/util/ArrayList;

    .line 324
    .line 325
    invoke-virtual {v1}, Ljava/util/ArrayList;->clear()V

    .line 326
    .line 327
    .line 328
    invoke-virtual {v0}, Lyr/i;->F()V

    .line 329
    .line 330
    .line 331
    iget-object v1, v0, Lyr/i;->d:Ljava/util/ArrayList;

    .line 332
    .line 333
    invoke-virtual {v1, v6}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 334
    .line 335
    .line 336
    new-instance v1, Ljava/lang/StringBuilder;

    .line 337
    .line 338
    const-string v2, "initCommonDisplayList# commonDisplayList size "

    .line 339
    .line 340
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 341
    .line 342
    .line 343
    iget-object v2, v0, Lyr/i;->d:Ljava/util/ArrayList;

    .line 344
    .line 345
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 346
    .line 347
    .line 348
    move-result v2

    .line 349
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 350
    .line 351
    .line 352
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 353
    .line 354
    .line 355
    move-result-object v1

    .line 356
    invoke-static {v7, v1}, Lyd0/m0;->A(Ljava/lang/String;Ljava/lang/String;)V

    .line 357
    .line 358
    .line 359
    :goto_3
    const-string/jumbo v1, "updateDataChangeFromToggleFolderExpandState"

    .line 360
    .line 361
    .line 362
    invoke-virtual {p0, v1}, Lcs/c;->e0(Ljava/lang/String;)V

    .line 363
    .line 364
    .line 365
    iget-object p0, p0, Lcs/c;->c:Lgg/f;

    .line 366
    .line 367
    iget-object p0, p0, Lgg/f;->c:Ljava/lang/Object;

    .line 368
    .line 369
    check-cast p0, Lzs/e;

    .line 370
    .line 371
    sget-object v2, Lcom/samsung/android/support/senl/nt/app/common/util/f;->a:[Ljava/lang/String;

    .line 372
    .line 373
    invoke-virtual {v0, v2}, Lyr/i;->h([Ljava/lang/String;)I

    .line 374
    .line 375
    .line 376
    move-result v0

    .line 377
    invoke-virtual {p0, v0, v1}, Lzs/e;->j(ILjava/lang/String;)V

    .line 378
    .line 379
    .line 380
    return-void

    .line 381
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
