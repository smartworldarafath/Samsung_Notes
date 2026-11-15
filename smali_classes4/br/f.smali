.class public Lbr/f;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Lyq/a;


# instance fields
.field public final a:Lcom/samsung/android/support/senl/nt/app/main/common/view/c;

.field public final b:Lcom/samsung/android/support/senl/nt/app/main/common/view/c;

.field public final c:Lcom/samsung/android/support/senl/nt/app/main/common/view/FolderPenRecyclerView;

.field public d:Lar/b;

.field public final e:Lyq/b;

.field public f:Ljava/lang/String;

.field public g:Ljava/lang/String;

.field public h:I

.field public i:Landroidx/lifecycle/v0;

.field public j:Landroidx/lifecycle/v0;

.field public k:Lld/j;

.field public final l:Landroid/os/Handler;

.field public m:Lcom/samsung/android/support/senl/nt/app/main/common/task/i;

.field public final n:Lbr/b;

.field public final o:Lbr/d;

.field public final p:Lp6/a;

.field public final q:Lp6/c;

.field public final r:Lbr/e;

.field public final s:Lbr/e;

.field public final t:Lbr/e;

.field public final u:Lbr/b;

.field public v:Lav/a;


# direct methods
.method public constructor <init>(Lcom/samsung/android/support/senl/nt/app/main/common/view/c;Lcom/samsung/android/support/senl/nt/app/main/common/view/FolderPenRecyclerView;Lbr/g;)V
    .locals 6

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Landroid/os/Handler;

    .line 5
    .line 6
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 11
    .line 12
    .line 13
    iput-object v0, p0, Lbr/f;->l:Landroid/os/Handler;

    .line 14
    .line 15
    new-instance v0, Lbr/b;

    .line 16
    .line 17
    const/4 v1, 0x0

    .line 18
    invoke-direct {v0, p0, v1}, Lbr/b;-><init>(Lbr/f;I)V

    .line 19
    .line 20
    .line 21
    iput-object v0, p0, Lbr/f;->n:Lbr/b;

    .line 22
    .line 23
    new-instance v0, Lbr/d;

    .line 24
    .line 25
    invoke-direct {v0, p0, v1}, Lbr/d;-><init>(Ljava/lang/Object;I)V

    .line 26
    .line 27
    .line 28
    iput-object v0, p0, Lbr/f;->o:Lbr/d;

    .line 29
    .line 30
    new-instance v0, Lp6/a;

    .line 31
    .line 32
    const/4 v1, 0x4

    .line 33
    invoke-direct {v0, p0, v1}, Lp6/a;-><init>(Ljava/lang/Object;I)V

    .line 34
    .line 35
    .line 36
    iput-object v0, p0, Lbr/f;->p:Lp6/a;

    .line 37
    .line 38
    new-instance v0, Lp6/c;

    .line 39
    .line 40
    invoke-direct {v0, p0}, Lp6/c;-><init>(Ljava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    iput-object v0, p0, Lbr/f;->q:Lp6/c;

    .line 44
    .line 45
    new-instance v0, Lbr/e;

    .line 46
    .line 47
    const/4 v1, 0x0

    .line 48
    invoke-direct {v0, p0, v1}, Lbr/e;-><init>(Lbr/f;I)V

    .line 49
    .line 50
    .line 51
    iput-object v0, p0, Lbr/f;->r:Lbr/e;

    .line 52
    .line 53
    new-instance v1, Lbr/e;

    .line 54
    .line 55
    const/4 v2, 0x1

    .line 56
    invoke-direct {v1, p0, v2}, Lbr/e;-><init>(Lbr/f;I)V

    .line 57
    .line 58
    .line 59
    iput-object v1, p0, Lbr/f;->s:Lbr/e;

    .line 60
    .line 61
    new-instance v2, Lbr/e;

    .line 62
    .line 63
    const/4 v3, 0x2

    .line 64
    invoke-direct {v2, p0, v3}, Lbr/e;-><init>(Lbr/f;I)V

    .line 65
    .line 66
    .line 67
    iput-object v2, p0, Lbr/f;->t:Lbr/e;

    .line 68
    .line 69
    new-instance v3, Lbr/b;

    .line 70
    .line 71
    const/4 v4, 0x1

    .line 72
    invoke-direct {v3, p0, v4}, Lbr/b;-><init>(Lbr/f;I)V

    .line 73
    .line 74
    .line 75
    iput-object v3, p0, Lbr/f;->u:Lbr/b;

    .line 76
    .line 77
    new-instance v3, Lav/a;

    .line 78
    .line 79
    const/4 v4, 0x5

    .line 80
    invoke-direct {v3, p0, v4}, Lav/a;-><init>(Ljava/lang/Object;I)V

    .line 81
    .line 82
    .line 83
    iput-object v3, p0, Lbr/f;->v:Lav/a;

    .line 84
    .line 85
    iput-object p1, p0, Lbr/f;->a:Lcom/samsung/android/support/senl/nt/app/main/common/view/c;

    .line 86
    .line 87
    iput-object p2, p0, Lbr/f;->c:Lcom/samsung/android/support/senl/nt/app/main/common/view/FolderPenRecyclerView;

    .line 88
    .line 89
    move-object v3, p3

    .line 90
    check-cast v3, Lcom/samsung/android/support/senl/nt/app/main/common/view/c;

    .line 91
    .line 92
    iput-object v3, p0, Lbr/f;->b:Lcom/samsung/android/support/senl/nt/app/main/common/view/c;

    .line 93
    .line 94
    invoke-virtual {p2}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 95
    .line 96
    .line 97
    move-result-object v3

    .line 98
    invoke-static {v3}, Lcom/samsung/android/support/senl/nt/base/common/util/ResourceUtils;->isDrawerTypeSliding(Landroid/content/Context;)Z

    .line 99
    .line 100
    .line 101
    move-result v3

    .line 102
    invoke-virtual {p0, v3}, Lbr/f;->h(Z)V

    .line 103
    .line 104
    .line 105
    new-instance v3, Lyq/b;

    .line 106
    .line 107
    invoke-virtual {p1}, Landroidx/fragment/app/j0;->getContext()Landroid/content/Context;

    .line 108
    .line 109
    .line 110
    move-result-object v4

    .line 111
    iget-object v5, p0, Lbr/f;->d:Lar/b;

    .line 112
    .line 113
    invoke-direct {v3, v4, p0, v5}, Lyq/b;-><init>(Landroid/content/Context;Lbr/f;Lar/b;)V

    .line 114
    .line 115
    .line 116
    iput-object v3, p0, Lbr/f;->e:Lyq/b;

    .line 117
    .line 118
    invoke-virtual {p2, v3}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/q1;)V

    .line 119
    .line 120
    .line 121
    invoke-virtual {p1}, Landroidx/fragment/app/j0;->getActivity()Landroidx/fragment/app/o0;

    .line 122
    .line 123
    .line 124
    move-result-object p2

    .line 125
    if-nez p2, :cond_0

    .line 126
    .line 127
    invoke-virtual {p0}, Lbr/f;->g()Ljava/lang/String;

    .line 128
    .line 129
    .line 130
    move-result-object p2

    .line 131
    const-string v3, "initMap failed"

    .line 132
    .line 133
    invoke-static {p2, v3}, Lyd0/m0;->r(Ljava/lang/String;Ljava/lang/String;)V

    .line 134
    .line 135
    .line 136
    goto :goto_0

    .line 137
    :cond_0
    iget-object p2, p0, Lbr/f;->d:Lar/b;

    .line 138
    .line 139
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 140
    .line 141
    .line 142
    invoke-static {}, Lnq/a;->j()Lnq/a;

    .line 143
    .line 144
    .line 145
    move-result-object v4

    .line 146
    iget-object v5, v4, Lnq/a;->a:Ljava/util/LinkedHashMap;

    .line 147
    .line 148
    if-nez v5, :cond_1

    .line 149
    .line 150
    new-instance p2, Lcom/samsung/android/support/senl/nt/app/main/common/task/i;

    .line 151
    .line 152
    const-string v3, "DrawerInitMap"

    .line 153
    .line 154
    invoke-direct {p2, v3}, Lcom/samsung/android/support/senl/nt/app/main/common/task/i;-><init>(Ljava/lang/String;)V

    .line 155
    .line 156
    .line 157
    iput-object p2, p0, Lbr/f;->m:Lcom/samsung/android/support/senl/nt/app/main/common/task/i;

    .line 158
    .line 159
    new-instance v3, La30/r;

    .line 160
    .line 161
    const/16 v4, 0x9

    .line 162
    .line 163
    invoke-direct {v3, p0, v4}, La30/r;-><init>(Ljava/lang/Object;I)V

    .line 164
    .line 165
    .line 166
    new-instance v4, Lkp/a;

    .line 167
    .line 168
    invoke-direct {v4, v3}, Lkp/a;-><init>(Ljava/lang/Object;)V

    .line 169
    .line 170
    .line 171
    iput-object v4, p2, Lcom/samsung/android/support/senl/nt/app/main/common/task/r;->b:Lcom/samsung/android/support/senl/nt/app/main/common/task/p;

    .line 172
    .line 173
    new-instance v3, Lcom/samsung/android/support/senl/nt/app/main/common/task/h;

    .line 174
    .line 175
    new-instance v4, Lbr/a;

    .line 176
    .line 177
    const/4 v5, 0x1

    .line 178
    invoke-direct {v4, p0, v5}, Lbr/a;-><init>(Lbr/f;I)V

    .line 179
    .line 180
    .line 181
    invoke-direct {v3, v4}, Lcom/samsung/android/support/senl/nt/app/main/common/task/h;-><init>(Ljava/lang/Runnable;)V

    .line 182
    .line 183
    .line 184
    invoke-virtual {p2, v3}, Lcom/samsung/android/support/senl/nt/app/main/common/task/r;->i(Ljava/lang/Object;)V

    .line 185
    .line 186
    .line 187
    goto :goto_0

    .line 188
    :cond_1
    invoke-virtual {v4}, Lnq/a;->h()Ljava/util/LinkedHashMap;

    .line 189
    .line 190
    .line 191
    move-result-object v4

    .line 192
    iput-object v4, p2, Lar/b;->a:Ljava/util/LinkedHashMap;

    .line 193
    .line 194
    new-instance v4, Ljava/lang/StringBuilder;

    .line 195
    .line 196
    const-string/jumbo v5, "tryInitFolderMapFromCache# size : "

    .line 197
    .line 198
    .line 199
    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 200
    .line 201
    .line 202
    iget-object p2, p2, Lar/b;->a:Ljava/util/LinkedHashMap;

    .line 203
    .line 204
    invoke-interface {p2}, Ljava/util/Map;->size()I

    .line 205
    .line 206
    .line 207
    move-result p2

    .line 208
    invoke-virtual {v4, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 209
    .line 210
    .line 211
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 212
    .line 213
    .line 214
    move-result-object p2

    .line 215
    const-string v4, "DrawerModel"

    .line 216
    .line 217
    invoke-static {v4, p2}, Lyd0/m0;->A(Ljava/lang/String;Ljava/lang/String;)V

    .line 218
    .line 219
    .line 220
    invoke-virtual {p0}, Lbr/f;->g()Ljava/lang/String;

    .line 221
    .line 222
    .line 223
    move-result-object p2

    .line 224
    const-string v4, "initMap# reuse FolderDataManager cache"

    .line 225
    .line 226
    invoke-static {p2, v4}, Lyd0/m0;->A(Ljava/lang/String;Ljava/lang/String;)V

    .line 227
    .line 228
    .line 229
    invoke-static {}, Lnq/a;->j()Lnq/a;

    .line 230
    .line 231
    .line 232
    move-result-object p2

    .line 233
    iget-object v4, p0, Lbr/f;->d:Lar/b;

    .line 234
    .line 235
    invoke-virtual {v4}, Lar/b;->k()Ljava/util/Map;

    .line 236
    .line 237
    .line 238
    move-result-object v4

    .line 239
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 240
    .line 241
    .line 242
    invoke-static {v4}, Lnq/a;->q(Ljava/util/Map;)V

    .line 243
    .line 244
    .line 245
    iget-object p2, p0, Lbr/f;->d:Lar/b;

    .line 246
    .line 247
    invoke-virtual {p2}, Lar/b;->n()V

    .line 248
    .line 249
    .line 250
    invoke-virtual {p0}, Lbr/f;->w()V

    .line 251
    .line 252
    .line 253
    const-string p2, "DrawerInitMap cache"

    .line 254
    .line 255
    invoke-virtual {v3, p2}, Lyq/b;->a(Ljava/lang/String;)V

    .line 256
    .line 257
    .line 258
    :goto_0
    invoke-interface {p3}, Lbr/g;->n()V

    .line 259
    .line 260
    .line 261
    invoke-virtual {p0}, Lbr/f;->g()Ljava/lang/String;

    .line 262
    .line 263
    .line 264
    move-result-object p2

    .line 265
    const-string/jumbo p3, "setObserver"

    .line 266
    .line 267
    .line 268
    invoke-static {p2, p3}, Lyd0/m0;->A(Ljava/lang/String;Ljava/lang/String;)V

    .line 269
    .line 270
    .line 271
    :try_start_0
    iget-object p2, p0, Lbr/f;->i:Landroidx/lifecycle/v0;

    .line 272
    .line 273
    if-nez p2, :cond_2

    .line 274
    .line 275
    iget-object p2, p0, Lbr/f;->d:Lar/b;

    .line 276
    .line 277
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 278
    .line 279
    .line 280
    invoke-static {}, Lar/b;->d()Landroidx/lifecycle/v0;

    .line 281
    .line 282
    .line 283
    move-result-object p2

    .line 284
    if-eqz p2, :cond_2

    .line 285
    .line 286
    iput-object p2, p0, Lbr/f;->i:Landroidx/lifecycle/v0;

    .line 287
    .line 288
    goto :goto_1

    .line 289
    :catch_0
    move-exception p1

    .line 290
    goto :goto_2

    .line 291
    :cond_2
    :goto_1
    iget-object p2, p0, Lbr/f;->j:Landroidx/lifecycle/v0;

    .line 292
    .line 293
    if-nez p2, :cond_3

    .line 294
    .line 295
    invoke-static {}, Lwg0/a;->h()Lwg0/a;

    .line 296
    .line 297
    .line 298
    move-result-object p2

    .line 299
    invoke-virtual {p2}, Lwg0/a;->f()Landroidx/lifecycle/v0;

    .line 300
    .line 301
    .line 302
    move-result-object p2

    .line 303
    iput-object p2, p0, Lbr/f;->j:Landroidx/lifecycle/v0;

    .line 304
    .line 305
    :cond_3
    iget-object p2, p0, Lbr/f;->k:Lld/j;

    .line 306
    .line 307
    if-nez p2, :cond_4

    .line 308
    .line 309
    invoke-virtual {p1}, Landroidx/fragment/app/j0;->getContext()Landroid/content/Context;

    .line 310
    .line 311
    .line 312
    move-result-object p2

    .line 313
    invoke-static {p2}, Lcom/samsung/android/support/senl/nt/app/common/util/j;->r(Landroid/content/Context;)Z

    .line 314
    .line 315
    .line 316
    move-result p2

    .line 317
    if-eqz p2, :cond_4

    .line 318
    .line 319
    invoke-virtual {p1}, Landroidx/fragment/app/j0;->getContext()Landroid/content/Context;

    .line 320
    .line 321
    .line 322
    move-result-object p2

    .line 323
    invoke-static {}, Lcom/samsung/android/support/senl/nt/app/common/util/j;->i()Lpe0/d;

    .line 324
    .line 325
    .line 326
    move-result-object p3

    .line 327
    new-instance v3, Lld/j;

    .line 328
    .line 329
    invoke-direct {v3, p2, p3}, Lld/j;-><init>(Landroid/content/Context;Lpe0/d;)V

    .line 330
    .line 331
    .line 332
    iput-object v3, p0, Lbr/f;->k:Lld/j;

    .line 333
    .line 334
    :cond_4
    iget-object p2, p0, Lbr/f;->i:Landroidx/lifecycle/v0;

    .line 335
    .line 336
    if-eqz p2, :cond_5

    .line 337
    .line 338
    invoke-virtual {p1}, Landroidx/fragment/app/j0;->getViewLifecycleOwner()Landroidx/lifecycle/h0;

    .line 339
    .line 340
    .line 341
    move-result-object p3

    .line 342
    invoke-virtual {p2, p3, v0}, Landroidx/lifecycle/r0;->d(Landroidx/lifecycle/h0;Landroidx/lifecycle/x0;)V

    .line 343
    .line 344
    .line 345
    :cond_5
    iget-object p2, p0, Lbr/f;->j:Landroidx/lifecycle/v0;

    .line 346
    .line 347
    invoke-virtual {p1}, Landroidx/fragment/app/j0;->getViewLifecycleOwner()Landroidx/lifecycle/h0;

    .line 348
    .line 349
    .line 350
    move-result-object p3

    .line 351
    invoke-virtual {p2, p3, v1}, Landroidx/lifecycle/r0;->d(Landroidx/lifecycle/h0;Landroidx/lifecycle/x0;)V

    .line 352
    .line 353
    .line 354
    iget-object p2, p0, Lbr/f;->k:Lld/j;

    .line 355
    .line 356
    if-eqz p2, :cond_6

    .line 357
    .line 358
    invoke-virtual {p1}, Landroidx/fragment/app/j0;->getViewLifecycleOwner()Landroidx/lifecycle/h0;

    .line 359
    .line 360
    .line 361
    move-result-object p1

    .line 362
    invoke-virtual {p2, p1, v2}, Landroidx/lifecycle/r0;->d(Landroidx/lifecycle/h0;Landroidx/lifecycle/x0;)V
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    .line 363
    .line 364
    .line 365
    :cond_6
    return-void

    .line 366
    :goto_2
    invoke-virtual {p0}, Lbr/f;->g()Ljava/lang/String;

    .line 367
    .line 368
    .line 369
    move-result-object p0

    .line 370
    new-instance p2, Ljava/lang/StringBuilder;

    .line 371
    .line 372
    const-string/jumbo p3, "setObserver# : "

    .line 373
    .line 374
    .line 375
    invoke-direct {p2, p3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 376
    .line 377
    .line 378
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 379
    .line 380
    .line 381
    move-result-object p1

    .line 382
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 383
    .line 384
    .line 385
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 386
    .line 387
    .line 388
    move-result-object p1

    .line 389
    invoke-static {p0, p1}, Lyd0/m0;->r(Ljava/lang/String;Ljava/lang/String;)V

    .line 390
    .line 391
    .line 392
    return-void
.end method

.method public static d(Lbr/f;)Z
    .locals 4

    .line 1
    iget-object v0, p0, Lbr/f;->b:Lcom/samsung/android/support/senl/nt/app/main/common/view/c;

    .line 2
    .line 3
    iget-object p0, p0, Lbr/f;->a:Lcom/samsung/android/support/senl/nt/app/main/common/view/c;

    .line 4
    .line 5
    invoke-virtual {p0}, Landroidx/fragment/app/j0;->getActivity()Landroidx/fragment/app/o0;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    if-nez p0, :cond_0

    .line 10
    .line 11
    invoke-interface {v0}, Lbr/g;->b()Z

    .line 12
    .line 13
    .line 14
    move-result p0

    .line 15
    if-nez p0, :cond_2

    .line 16
    .line 17
    invoke-interface {v0}, Lbr/g;->H()Z

    .line 18
    .line 19
    .line 20
    move-result p0

    .line 21
    if-eqz p0, :cond_1

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    invoke-interface {v0}, Lbr/g;->b()Z

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    if-nez v1, :cond_2

    .line 29
    .line 30
    invoke-interface {v0}, Lbr/g;->H()Z

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    if-nez v0, :cond_2

    .line 35
    .line 36
    check-cast p0, Lcom/samsung/android/support/senl/nt/base/common/ThreePaneController;

    .line 37
    .line 38
    invoke-interface {p0}, Lcom/samsung/android/support/senl/nt/base/common/ThreePaneController;->getScreenType()J

    .line 39
    .line 40
    .line 41
    move-result-wide v0

    .line 42
    const-wide/16 v2, 0x10

    .line 43
    .line 44
    cmp-long v0, v0, v2

    .line 45
    .line 46
    if-eqz v0, :cond_2

    .line 47
    .line 48
    invoke-interface {p0}, Lcom/samsung/android/support/senl/nt/base/common/ThreePaneController;->getScreenType()J

    .line 49
    .line 50
    .line 51
    move-result-wide v0

    .line 52
    const-wide/16 v2, 0x4

    .line 53
    .line 54
    cmp-long p0, v0, v2

    .line 55
    .line 56
    if-nez p0, :cond_1

    .line 57
    .line 58
    goto :goto_0

    .line 59
    :cond_1
    const/4 p0, 0x0

    .line 60
    return p0

    .line 61
    :cond_2
    :goto_0
    const/4 p0, 0x1

    .line 62
    return p0
.end method


# virtual methods
.method public a()I
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public b(Lyq/e;)V
    .locals 0

    .line 1
    return-void
.end method

.method public c()V
    .locals 0

    .line 1
    return-void
.end method

.method public final e()V
    .locals 4

    .line 1
    invoke-virtual {p0}, Lbr/f;->g()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Ljava/lang/StringBuilder;

    .line 6
    .line 7
    const-string v2, "deleteItems# "

    .line 8
    .line 9
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    iget-object v2, p0, Lbr/f;->g:Ljava/lang/String;

    .line 13
    .line 14
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    invoke-static {v0, v1}, Lyd0/m0;->m(Ljava/lang/String;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    iget-object v0, p0, Lbr/f;->g:Ljava/lang/String;

    .line 25
    .line 26
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    if-eqz v0, :cond_0

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_0
    iget-object v0, p0, Lbr/f;->d:Lar/b;

    .line 34
    .line 35
    iget-object v1, p0, Lbr/f;->g:Ljava/lang/String;

    .line 36
    .line 37
    invoke-virtual {v0, v1}, Lar/b;->j(Ljava/lang/String;)Lce0/c;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    if-nez v0, :cond_1

    .line 42
    .line 43
    :goto_0
    return-void

    .line 44
    :cond_1
    iget-object v0, v0, Lae0/j;->b:Ljava/lang/String;

    .line 45
    .line 46
    iput-object v0, p0, Lbr/f;->f:Ljava/lang/String;

    .line 47
    .line 48
    new-instance v0, Ljava/util/ArrayList;

    .line 49
    .line 50
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 51
    .line 52
    .line 53
    iget-object v1, p0, Lbr/f;->g:Ljava/lang/String;

    .line 54
    .line 55
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 56
    .line 57
    .line 58
    new-instance v1, Lcom/samsung/android/support/senl/nt/app/main/common/task/d;

    .line 59
    .line 60
    iget-object v2, p0, Lbr/f;->a:Lcom/samsung/android/support/senl/nt/app/main/common/view/c;

    .line 61
    .line 62
    invoke-virtual {v2}, Landroidx/fragment/app/j0;->getActivity()Landroidx/fragment/app/o0;

    .line 63
    .line 64
    .line 65
    move-result-object v2

    .line 66
    invoke-direct {v1, v2}, Lcom/samsung/android/support/senl/nt/app/main/common/task/d;-><init>(Landroidx/fragment/app/o0;)V

    .line 67
    .line 68
    .line 69
    new-instance v2, Lpc/a;

    .line 70
    .line 71
    const/4 v3, 0x5

    .line 72
    invoke-direct {v2, p0, v3}, Lpc/a;-><init>(Ljava/lang/Object;I)V

    .line 73
    .line 74
    .line 75
    iput-object v2, v1, Lcom/samsung/android/support/senl/nt/app/main/common/task/r;->b:Lcom/samsung/android/support/senl/nt/app/main/common/task/p;

    .line 76
    .line 77
    invoke-virtual {v1, v0}, Lcom/samsung/android/support/senl/nt/app/main/common/task/r;->i(Ljava/lang/Object;)V

    .line 78
    .line 79
    .line 80
    return-void
.end method

.method public final f(Lce0/c;)V
    .locals 12

    .line 1
    iget-object v0, p1, Lae0/j;->a:Ljava/lang/String;

    .line 2
    .line 3
    iget-object v1, p0, Lbr/f;->d:Lar/b;

    .line 4
    .line 5
    invoke-virtual {v1}, Lar/b;->q()Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    if-nez v1, :cond_f

    .line 10
    .line 11
    iget-object v1, p0, Lbr/f;->m:Lcom/samsung/android/support/senl/nt/app/main/common/task/i;

    .line 12
    .line 13
    if-eqz v1, :cond_0

    .line 14
    .line 15
    goto/16 :goto_5

    .line 16
    .line 17
    :cond_0
    iget-object v1, p0, Lbr/f;->d:Lar/b;

    .line 18
    .line 19
    iget-object v2, v1, Lar/b;->h:Lcom/samsung/android/support/senl/nt/app/main/drawer/common/DrawerState;

    .line 20
    .line 21
    sget-object v3, Lcom/samsung/android/support/senl/nt/app/main/drawer/common/DrawerState;->Closed:Lcom/samsung/android/support/senl/nt/app/main/drawer/common/DrawerState;

    .line 22
    .line 23
    if-ne v2, v3, :cond_1

    .line 24
    .line 25
    goto/16 :goto_5

    .line 26
    .line 27
    :cond_1
    invoke-virtual {v1}, Lar/b;->i()Ljava/util/ArrayList;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->indexOf(Ljava/lang/Object;)I

    .line 32
    .line 33
    .line 34
    move-result v1

    .line 35
    if-gez v1, :cond_2

    .line 36
    .line 37
    goto/16 :goto_5

    .line 38
    .line 39
    :cond_2
    iget-boolean v2, p1, Lce0/c;->v:Z

    .line 40
    .line 41
    iget-object v3, p0, Lbr/f;->c:Lcom/samsung/android/support/senl/nt/app/main/common/view/FolderPenRecyclerView;

    .line 42
    .line 43
    const/4 v4, 0x0

    .line 44
    const/4 v5, 0x0

    .line 45
    if-eqz v3, :cond_5

    .line 46
    .line 47
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 48
    .line 49
    .line 50
    move-result v6

    .line 51
    if-eqz v6, :cond_3

    .line 52
    .line 53
    goto :goto_1

    .line 54
    :cond_3
    invoke-virtual {v3}, Landroid/view/ViewGroup;->getChildCount()I

    .line 55
    .line 56
    .line 57
    move-result v6

    .line 58
    move v7, v4

    .line 59
    :goto_0
    if-ge v7, v6, :cond_5

    .line 60
    .line 61
    invoke-virtual {v3, v7}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 62
    .line 63
    .line 64
    move-result-object v8

    .line 65
    invoke-virtual {v3, v8}, Landroidx/recyclerview/widget/RecyclerView;->getChildViewHolder(Landroid/view/View;)Landroidx/recyclerview/widget/e3;

    .line 66
    .line 67
    .line 68
    move-result-object v8

    .line 69
    check-cast v8, Lyq/e;

    .line 70
    .line 71
    if-eqz v8, :cond_4

    .line 72
    .line 73
    iget-object v9, v8, Lyq/e;->v:Ljq/d;

    .line 74
    .line 75
    iget-object v9, v9, Ljq/d;->h:Ljava/lang/String;

    .line 76
    .line 77
    invoke-virtual {v0, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 78
    .line 79
    .line 80
    move-result v9

    .line 81
    if-eqz v9, :cond_4

    .line 82
    .line 83
    move-object v5, v8

    .line 84
    goto :goto_1

    .line 85
    :cond_4
    add-int/lit8 v7, v7, 0x1

    .line 86
    .line 87
    goto :goto_0

    .line 88
    :cond_5
    :goto_1
    iget-object v6, p0, Lbr/f;->e:Lyq/b;

    .line 89
    .line 90
    const/4 v7, 0x1

    .line 91
    if-eqz v5, :cond_8

    .line 92
    .line 93
    iget-object v5, v5, Lyq/e;->v:Ljq/d;

    .line 94
    .line 95
    if-eqz v5, :cond_7

    .line 96
    .line 97
    iget-object v8, p0, Lbr/f;->d:Lar/b;

    .line 98
    .line 99
    iget-object v8, v8, Lar/b;->h:Lcom/samsung/android/support/senl/nt/app/main/drawer/common/DrawerState;

    .line 100
    .line 101
    sget-object v9, Lcom/samsung/android/support/senl/nt/app/main/drawer/common/DrawerState;->Closed:Lcom/samsung/android/support/senl/nt/app/main/drawer/common/DrawerState;

    .line 102
    .line 103
    if-ne v8, v9, :cond_6

    .line 104
    .line 105
    move v8, v7

    .line 106
    goto :goto_2

    .line 107
    :cond_6
    move v8, v4

    .line 108
    :goto_2
    invoke-virtual {v5, v0, v2, v8}, Ljq/d;->c(Ljava/lang/String;ZZ)V

    .line 109
    .line 110
    .line 111
    :cond_7
    sget-object v5, Lho/e;->a:Ljava/lang/String;

    .line 112
    .line 113
    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 114
    .line 115
    .line 116
    move-result v5

    .line 117
    if-eqz v5, :cond_8

    .line 118
    .line 119
    const/4 v5, 0x3

    .line 120
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 121
    .line 122
    .line 123
    move-result-object v5

    .line 124
    invoke-virtual {v6, v1, v5}, Landroidx/recyclerview/widget/q1;->notifyItemChanged(ILjava/lang/Object;)V

    .line 125
    .line 126
    .line 127
    :cond_8
    const-string v5, "DrawerModel"

    .line 128
    .line 129
    const-string v8, ", itemCount : "

    .line 130
    .line 131
    if-eqz v2, :cond_9

    .line 132
    .line 133
    iget-object v3, p0, Lbr/f;->d:Lar/b;

    .line 134
    .line 135
    invoke-virtual {v3, p1}, Lar/b;->a(Lce0/c;)I

    .line 136
    .line 137
    .line 138
    move-result v3

    .line 139
    add-int/2addr v1, v7

    .line 140
    invoke-virtual {v6, v1, v3}, Landroidx/recyclerview/widget/q1;->notifyItemRangeRemoved(II)V

    .line 141
    .line 142
    .line 143
    invoke-virtual {p0}, Lbr/f;->g()Ljava/lang/String;

    .line 144
    .line 145
    .line 146
    move-result-object v4

    .line 147
    new-instance v6, Ljava/lang/StringBuilder;

    .line 148
    .line 149
    const-string/jumbo v9, "setExpandedStatus# collapse position : "

    .line 150
    .line 151
    .line 152
    invoke-direct {v6, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 153
    .line 154
    .line 155
    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 156
    .line 157
    .line 158
    invoke-virtual {v6, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 159
    .line 160
    .line 161
    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 162
    .line 163
    .line 164
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 165
    .line 166
    .line 167
    move-result-object v1

    .line 168
    invoke-static {v4, v1}, Lyd0/m0;->m(Ljava/lang/String;Ljava/lang/String;)V

    .line 169
    .line 170
    .line 171
    goto :goto_4

    .line 172
    :cond_9
    iget-object v9, p0, Lbr/f;->d:Lar/b;

    .line 173
    .line 174
    add-int/2addr v1, v7

    .line 175
    invoke-virtual {v9}, Lar/b;->q()Z

    .line 176
    .line 177
    .line 178
    move-result v10

    .line 179
    if-nez v10, :cond_c

    .line 180
    .line 181
    iget-object v10, v9, Lar/b;->a:Ljava/util/LinkedHashMap;

    .line 182
    .line 183
    invoke-virtual {v10, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 184
    .line 185
    .line 186
    move-result-object v10

    .line 187
    if-nez v10, :cond_a

    .line 188
    .line 189
    goto :goto_3

    .line 190
    :cond_a
    invoke-virtual {v9, v0}, Lar/b;->f(Ljava/lang/String;)Ljava/util/ArrayList;

    .line 191
    .line 192
    .line 193
    move-result-object v10

    .line 194
    if-nez v10, :cond_b

    .line 195
    .line 196
    goto :goto_3

    .line 197
    :cond_b
    new-instance v4, Ljava/lang/StringBuilder;

    .line 198
    .line 199
    const-string v11, "expandedDrawerDisplayData# children : "

    .line 200
    .line 201
    invoke-direct {v4, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 202
    .line 203
    .line 204
    invoke-interface {v10}, Ljava/util/List;->size()I

    .line 205
    .line 206
    .line 207
    move-result v11

    .line 208
    invoke-virtual {v4, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 209
    .line 210
    .line 211
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 212
    .line 213
    .line 214
    move-result-object v4

    .line 215
    invoke-static {v5, v4}, Lyd0/m0;->A(Ljava/lang/String;Ljava/lang/String;)V

    .line 216
    .line 217
    .line 218
    iget-object v4, v9, Lar/b;->b:Ljava/util/ArrayList;

    .line 219
    .line 220
    invoke-virtual {v4, v1, v10}, Ljava/util/ArrayList;->addAll(ILjava/util/Collection;)Z

    .line 221
    .line 222
    .line 223
    invoke-interface {v10}, Ljava/util/List;->size()I

    .line 224
    .line 225
    .line 226
    move-result v4

    .line 227
    :cond_c
    :goto_3
    invoke-virtual {v6, v1, v4}, Landroidx/recyclerview/widget/q1;->notifyItemRangeInserted(II)V

    .line 228
    .line 229
    .line 230
    invoke-virtual {v3, v1}, Lcom/samsung/android/support/senl/nt/app/main/common/view/FolderPenRecyclerView;->N(I)V

    .line 231
    .line 232
    .line 233
    invoke-virtual {p0}, Lbr/f;->g()Ljava/lang/String;

    .line 234
    .line 235
    .line 236
    move-result-object v3

    .line 237
    new-instance v6, Ljava/lang/StringBuilder;

    .line 238
    .line 239
    const-string/jumbo v9, "setExpandedStatus# expand position : "

    .line 240
    .line 241
    .line 242
    invoke-direct {v6, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 243
    .line 244
    .line 245
    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 246
    .line 247
    .line 248
    invoke-virtual {v6, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 249
    .line 250
    .line 251
    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 252
    .line 253
    .line 254
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 255
    .line 256
    .line 257
    move-result-object v1

    .line 258
    invoke-static {v3, v1}, Lyd0/m0;->m(Ljava/lang/String;Ljava/lang/String;)V

    .line 259
    .line 260
    .line 261
    :goto_4
    xor-int/lit8 v1, v2, 0x1

    .line 262
    .line 263
    iput-boolean v1, p1, Lce0/c;->v:Z

    .line 264
    .line 265
    iget-object p0, p0, Lbr/f;->d:Lar/b;

    .line 266
    .line 267
    invoke-virtual {p0}, Lar/b;->q()Z

    .line 268
    .line 269
    .line 270
    move-result v1

    .line 271
    if-eqz v1, :cond_d

    .line 272
    .line 273
    const-string/jumbo p0, "updateFolderData not init"

    .line 274
    .line 275
    .line 276
    invoke-static {v5, p0}, Lyd0/m0;->m(Ljava/lang/String;Ljava/lang/String;)V

    .line 277
    .line 278
    .line 279
    return-void

    .line 280
    :cond_d
    iget-object v1, p0, Lar/b;->a:Ljava/util/LinkedHashMap;

    .line 281
    .line 282
    invoke-virtual {v1, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 283
    .line 284
    .line 285
    move-result-object v0

    .line 286
    check-cast v0, Lce0/c;

    .line 287
    .line 288
    if-nez v0, :cond_e

    .line 289
    .line 290
    goto :goto_5

    .line 291
    :cond_e
    iget-object v0, v0, Lae0/j;->a:Ljava/lang/String;

    .line 292
    .line 293
    new-instance v1, Ljava/lang/StringBuilder;

    .line 294
    .line 295
    const-string/jumbo v2, "updateFolderData# folderName : "

    .line 296
    .line 297
    .line 298
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 299
    .line 300
    .line 301
    iget-object v2, p1, Lae0/j;->i:Ljava/lang/String;

    .line 302
    .line 303
    invoke-static {v2}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->getEncode(Ljava/lang/String;)Ljava/lang/String;

    .line 304
    .line 305
    .line 306
    move-result-object v2

    .line 307
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 308
    .line 309
    .line 310
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 311
    .line 312
    .line 313
    move-result-object v1

    .line 314
    invoke-static {v5, v1}, Lyd0/m0;->A(Ljava/lang/String;Ljava/lang/String;)V

    .line 315
    .line 316
    .line 317
    iget-object v1, p0, Lar/b;->a:Ljava/util/LinkedHashMap;

    .line 318
    .line 319
    invoke-interface {v1, v0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 320
    .line 321
    .line 322
    iget-object v1, p0, Lar/b;->b:Ljava/util/ArrayList;

    .line 323
    .line 324
    if-eqz v1, :cond_f

    .line 325
    .line 326
    invoke-virtual {p0, v0}, Lar/b;->m(Ljava/lang/String;)I

    .line 327
    .line 328
    .line 329
    move-result v0

    .line 330
    const/4 v1, -0x1

    .line 331
    if-le v0, v1, :cond_f

    .line 332
    .line 333
    iget-object v1, p0, Lar/b;->b:Ljava/util/ArrayList;

    .line 334
    .line 335
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 336
    .line 337
    .line 338
    iget-object p0, p0, Lar/b;->b:Ljava/util/ArrayList;

    .line 339
    .line 340
    invoke-virtual {p0, v0, p1}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    .line 341
    .line 342
    .line 343
    :cond_f
    :goto_5
    return-void
.end method

.method public g()Ljava/lang/String;
    .locals 0

    .line 1
    const-string p0, "DrawerPresenter"

    .line 2
    .line 3
    return-object p0
.end method

.method public h(Z)V
    .locals 1

    .line 1
    new-instance p1, Lar/b;

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    invoke-direct {p1, v0}, Lar/b;-><init>(Z)V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lbr/f;->d:Lar/b;

    .line 8
    .line 9
    return-void
.end method

.method public i(I)V
    .locals 0

    .line 1
    invoke-static {p1}, Lzq/a;->a(I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public j()V
    .locals 3

    .line 1
    invoke-virtual {p0}, Lbr/f;->r()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lbr/f;->g()Ljava/lang/String;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    const-string/jumbo v1, "removeObserver"

    .line 9
    .line 10
    .line 11
    invoke-static {v0, v1}, Lyd0/m0;->A(Ljava/lang/String;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    iget-object v0, p0, Lbr/f;->i:Landroidx/lifecycle/v0;

    .line 15
    .line 16
    const/4 v1, 0x0

    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    iget-object v2, p0, Lbr/f;->r:Lbr/e;

    .line 20
    .line 21
    invoke-virtual {v0, v2}, Landroidx/lifecycle/r0;->i(Landroidx/lifecycle/x0;)V

    .line 22
    .line 23
    .line 24
    iput-object v1, p0, Lbr/f;->i:Landroidx/lifecycle/v0;

    .line 25
    .line 26
    :cond_0
    iget-object v0, p0, Lbr/f;->j:Landroidx/lifecycle/v0;

    .line 27
    .line 28
    if-eqz v0, :cond_1

    .line 29
    .line 30
    iget-object v2, p0, Lbr/f;->s:Lbr/e;

    .line 31
    .line 32
    invoke-virtual {v0, v2}, Landroidx/lifecycle/r0;->i(Landroidx/lifecycle/x0;)V

    .line 33
    .line 34
    .line 35
    iput-object v1, p0, Lbr/f;->j:Landroidx/lifecycle/v0;

    .line 36
    .line 37
    :cond_1
    iget-object v0, p0, Lbr/f;->k:Lld/j;

    .line 38
    .line 39
    if-eqz v0, :cond_2

    .line 40
    .line 41
    iget-object v2, p0, Lbr/f;->t:Lbr/e;

    .line 42
    .line 43
    invoke-virtual {v0, v2}, Landroidx/lifecycle/r0;->i(Landroidx/lifecycle/x0;)V

    .line 44
    .line 45
    .line 46
    iput-object v1, p0, Lbr/f;->k:Lld/j;

    .line 47
    .line 48
    :cond_2
    return-void
.end method

.method public final k(Ljava/lang/String;Ljava/util/ArrayList;)V
    .locals 9

    .line 1
    invoke-virtual {p0}, Lbr/f;->g()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Ljava/lang/StringBuilder;

    .line 6
    .line 7
    const-string v2, "onFoldersDataMove# checkedFolderUuidList count : "

    .line 8
    .line 9
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    const-string v2, " toParentUuid : "

    .line 20
    .line 21
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    invoke-static {v0, v1}, Lyd0/m0;->A(Ljava/lang/String;Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    iget-object v0, p0, Lbr/f;->a:Lcom/samsung/android/support/senl/nt/app/main/common/view/c;

    .line 35
    .line 36
    invoke-virtual {v0}, Landroidx/fragment/app/j0;->getActivity()Landroidx/fragment/app/o0;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    invoke-static {v0}, Lcom/samsung/android/support/senl/nt/app/common/util/b;->b(Landroid/app/Activity;)Z

    .line 41
    .line 42
    .line 43
    move-result v1

    .line 44
    if-eqz v1, :cond_0

    .line 45
    .line 46
    return-void

    .line 47
    :cond_0
    sget-object v1, Lho/g;->a:Ljava/lang/String;

    .line 48
    .line 49
    invoke-virtual {v1, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 50
    .line 51
    .line 52
    move-result v1

    .line 53
    if-eqz v1, :cond_1

    .line 54
    .line 55
    new-instance p0, Lcom/samsung/android/support/senl/nt/app/main/common/task/d;

    .line 56
    .line 57
    invoke-direct {p0, v0}, Lcom/samsung/android/support/senl/nt/app/main/common/task/d;-><init>(Landroidx/fragment/app/o0;)V

    .line 58
    .line 59
    .line 60
    invoke-virtual {p0, p2}, Lcom/samsung/android/support/senl/nt/app/main/common/task/r;->i(Ljava/lang/Object;)V

    .line 61
    .line 62
    .line 63
    return-void

    .line 64
    :cond_1
    const/4 v0, 0x0

    .line 65
    filled-new-array {v0}, [I

    .line 66
    .line 67
    .line 68
    move-result-object v6

    .line 69
    filled-new-array {v0}, [I

    .line 70
    .line 71
    .line 72
    move-result-object v5

    .line 73
    new-instance v0, Lcom/samsung/android/support/senl/nt/app/main/common/task/i;

    .line 74
    .line 75
    const-string v1, "FolderMove"

    .line 76
    .line 77
    invoke-direct {v0, v1}, Lcom/samsung/android/support/senl/nt/app/main/common/task/i;-><init>(Ljava/lang/String;)V

    .line 78
    .line 79
    .line 80
    new-instance v1, Lb5/i;

    .line 81
    .line 82
    const/4 v2, 0x2

    .line 83
    invoke-direct {v1, p0, v2, v6, v5}, Lb5/i;-><init>(Ljava/lang/Object;ILjava/lang/Object;Ljava/lang/Object;)V

    .line 84
    .line 85
    .line 86
    new-instance v2, Lkp/a;

    .line 87
    .line 88
    invoke-direct {v2, v1}, Lkp/a;-><init>(Ljava/lang/Object;)V

    .line 89
    .line 90
    .line 91
    iput-object v2, v0, Lcom/samsung/android/support/senl/nt/app/main/common/task/r;->b:Lcom/samsung/android/support/senl/nt/app/main/common/task/p;

    .line 92
    .line 93
    new-instance v8, Lcom/samsung/android/support/senl/nt/app/main/common/task/h;

    .line 94
    .line 95
    new-instance v1, Landroidx/compose/foundation/text/d;

    .line 96
    .line 97
    const/4 v7, 0x2

    .line 98
    move-object v2, p0

    .line 99
    move-object v3, p1

    .line 100
    move-object v4, p2

    .line 101
    invoke-direct/range {v1 .. v7}, Landroidx/compose/foundation/text/d;-><init>(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 102
    .line 103
    .line 104
    invoke-direct {v8, v1}, Lcom/samsung/android/support/senl/nt/app/main/common/task/h;-><init>(Ljava/lang/Runnable;)V

    .line 105
    .line 106
    .line 107
    invoke-virtual {v0, v8}, Lcom/samsung/android/support/senl/nt/app/main/common/task/r;->i(Ljava/lang/Object;)V

    .line 108
    .line 109
    .line 110
    return-void
.end method

.method public final l(Landroid/os/Bundle;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lbr/f;->a:Lcom/samsung/android/support/senl/nt/app/main/common/view/c;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroidx/fragment/app/j0;->getChildFragmentManager()Landroidx/fragment/app/i1;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const-string v1, "folder_name_dialog"

    .line 8
    .line 9
    invoke-virtual {v0, v1}, Landroidx/fragment/app/i1;->F(Ljava/lang/String;)Landroidx/fragment/app/j0;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    if-eqz v1, :cond_0

    .line 14
    .line 15
    check-cast v1, Loq/r;

    .line 16
    .line 17
    iget-object v2, p0, Lbr/f;->o:Lbr/d;

    .line 18
    .line 19
    iput-object v2, v1, Loq/r;->z:Lcom/samsung/android/support/senl/nt/base/winset/app/dialog/IEditDialogResult;

    .line 20
    .line 21
    :cond_0
    const-string v1, "delete_confirm_dialog"

    .line 22
    .line 23
    invoke-virtual {v0, v1}, Landroidx/fragment/app/i1;->F(Ljava/lang/String;)Landroidx/fragment/app/j0;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    if-eqz v1, :cond_1

    .line 28
    .line 29
    check-cast v1, Loq/c;

    .line 30
    .line 31
    iget-object v2, p0, Lbr/f;->p:Lp6/a;

    .line 32
    .line 33
    iput-object v2, v1, Loq/c;->q:Loq/j;

    .line 34
    .line 35
    :cond_1
    const-string v1, "change_color_dialog"

    .line 36
    .line 37
    invoke-virtual {v0, v1}, Landroidx/fragment/app/i1;->F(Ljava/lang/String;)Landroidx/fragment/app/j0;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    if-eqz v0, :cond_2

    .line 42
    .line 43
    check-cast v0, Loq/a;

    .line 44
    .line 45
    iget-object v1, p0, Lbr/f;->q:Lp6/c;

    .line 46
    .line 47
    iput-object v1, v0, Loq/a;->d:Loq/i;

    .line 48
    .line 49
    :cond_2
    invoke-static {}, Lcom/samsung/android/support/senl/nt/app/common/util/j;->f()Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    const-string v1, "folderUuid"

    .line 54
    .line 55
    invoke-virtual {p1, v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    invoke-virtual {p0, v0}, Lbr/f;->p(Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    const-string v0, "key_data_update_type"

    .line 63
    .line 64
    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 65
    .line 66
    .line 67
    move-result v0

    .line 68
    iput v0, p0, Lbr/f;->h:I

    .line 69
    .line 70
    invoke-virtual {p1, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object p1

    .line 74
    iput-object p1, p0, Lbr/f;->g:Ljava/lang/String;

    .line 75
    .line 76
    return-void
.end method

.method public final m(Ljava/lang/String;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lbr/f;->d:Lar/b;

    .line 2
    .line 3
    iget-object v1, v0, Lar/b;->h:Lcom/samsung/android/support/senl/nt/app/main/drawer/common/DrawerState;

    .line 4
    .line 5
    sget-object v2, Lcom/samsung/android/support/senl/nt/app/main/drawer/common/DrawerState;->Closed:Lcom/samsung/android/support/senl/nt/app/main/drawer/common/DrawerState;

    .line 6
    .line 7
    if-ne v1, v2, :cond_0

    .line 8
    .line 9
    goto :goto_1

    .line 10
    :cond_0
    invoke-virtual {v0, p1}, Lar/b;->j(Ljava/lang/String;)Lce0/c;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    if-nez p1, :cond_1

    .line 15
    .line 16
    const/4 v0, 0x0

    .line 17
    goto :goto_0

    .line 18
    :cond_1
    iget-object v0, p1, Lce0/c;->r:Lce0/c;

    .line 19
    .line 20
    :goto_0
    iget-object v1, p0, Lbr/f;->d:Lar/b;

    .line 21
    .line 22
    invoke-virtual {v1}, Lar/b;->i()Ljava/util/ArrayList;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    if-eqz v0, :cond_2

    .line 27
    .line 28
    iget-object v2, v0, Lae0/j;->a:Ljava/lang/String;

    .line 29
    .line 30
    invoke-virtual {p0, v2}, Lbr/f;->m(Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    invoke-static {v0}, Lcom/samsung/android/support/senl/nt/app/common/util/f;->d(Lce0/c;)Z

    .line 34
    .line 35
    .line 36
    move-result v2

    .line 37
    if-eqz v2, :cond_2

    .line 38
    .line 39
    iget-boolean v2, v0, Lce0/c;->v:Z

    .line 40
    .line 41
    if-nez v2, :cond_2

    .line 42
    .line 43
    if-eqz v1, :cond_2

    .line 44
    .line 45
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 46
    .line 47
    .line 48
    move-result v2

    .line 49
    if-nez v2, :cond_2

    .line 50
    .line 51
    invoke-virtual {p0, v0}, Lbr/f;->f(Lce0/c;)V

    .line 52
    .line 53
    .line 54
    :cond_2
    if-eqz p1, :cond_4

    .line 55
    .line 56
    iget v0, p1, Lce0/c;->t:I

    .line 57
    .line 58
    if-eqz v0, :cond_3

    .line 59
    .line 60
    const/4 v2, 0x3

    .line 61
    if-ne v0, v2, :cond_4

    .line 62
    .line 63
    :cond_3
    invoke-static {p1}, Lcom/samsung/android/support/senl/nt/app/common/util/f;->d(Lce0/c;)Z

    .line 64
    .line 65
    .line 66
    move-result v0

    .line 67
    if-eqz v0, :cond_4

    .line 68
    .line 69
    iget-boolean v0, p1, Lce0/c;->v:Z

    .line 70
    .line 71
    if-nez v0, :cond_4

    .line 72
    .line 73
    if-eqz v1, :cond_4

    .line 74
    .line 75
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 76
    .line 77
    .line 78
    move-result v0

    .line 79
    if-nez v0, :cond_4

    .line 80
    .line 81
    invoke-virtual {p0, p1}, Lbr/f;->f(Lce0/c;)V

    .line 82
    .line 83
    .line 84
    :cond_4
    :goto_1
    return-void
.end method

.method public final n()V
    .locals 5

    .line 1
    iget-object v0, p0, Lbr/f;->c:Lcom/samsung/android/support/senl/nt/app/main/common/view/FolderPenRecyclerView;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    goto :goto_2

    .line 6
    :cond_0
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->isComputingLayout()Z

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    if-eqz v1, :cond_1

    .line 11
    .line 12
    new-instance v1, Lbr/a;

    .line 13
    .line 14
    const/4 v2, 0x0

    .line 15
    invoke-direct {v1, p0, v2}, Lbr/a;-><init>(Lbr/f;I)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, v1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 19
    .line 20
    .line 21
    return-void

    .line 22
    :cond_1
    iget-object p0, p0, Lbr/f;->d:Lar/b;

    .line 23
    .line 24
    invoke-virtual {p0}, Lar/b;->l()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    const/4 v2, 0x0

    .line 33
    :goto_0
    if-ge v2, v1, :cond_5

    .line 34
    .line 35
    invoke-virtual {v0, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 36
    .line 37
    .line 38
    move-result-object v3

    .line 39
    if-nez v3, :cond_2

    .line 40
    .line 41
    goto :goto_1

    .line 42
    :cond_2
    invoke-virtual {v0, v3}, Landroidx/recyclerview/widget/RecyclerView;->getChildViewHolder(Landroid/view/View;)Landroidx/recyclerview/widget/e3;

    .line 43
    .line 44
    .line 45
    move-result-object v3

    .line 46
    check-cast v3, Lyq/e;

    .line 47
    .line 48
    if-eqz v3, :cond_4

    .line 49
    .line 50
    iget-object v4, v3, Lyq/e;->v:Ljq/d;

    .line 51
    .line 52
    if-nez v4, :cond_3

    .line 53
    .line 54
    goto :goto_1

    .line 55
    :cond_3
    iget-object v4, v4, Ljq/d;->h:Ljava/lang/String;

    .line 56
    .line 57
    invoke-static {p0, v4}, Lcom/samsung/android/support/senl/nt/app/common/util/f;->g(Ljava/lang/String;Ljava/lang/String;)Z

    .line 58
    .line 59
    .line 60
    move-result v4

    .line 61
    invoke-virtual {v3, v4}, Lyq/e;->e(Z)V

    .line 62
    .line 63
    .line 64
    :cond_4
    :goto_1
    add-int/lit8 v2, v2, 0x1

    .line 65
    .line 66
    goto :goto_0

    .line 67
    :cond_5
    :goto_2
    return-void
.end method

.method public final o()V
    .locals 3

    .line 1
    iget-object v0, p0, Lbr/f;->v:Lav/a;

    .line 2
    .line 3
    sget-object v1, Lio/b;->c:Lio/a;

    .line 4
    .line 5
    invoke-virtual {v1, v0}, Lio/a;->a(Lav/a;)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lbr/f;->v:Lav/a;

    .line 9
    .line 10
    invoke-static {}, Lcom/samsung/android/support/senl/nt/platform/framework/support/BaseUtils;->getContext()Landroid/content/Context;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    invoke-static {v1}, Lcom/samsung/android/support/senl/nt/app/common/util/j;->r(Landroid/content/Context;)Z

    .line 15
    .line 16
    .line 17
    move-result v2

    .line 18
    if-eqz v2, :cond_0

    .line 19
    .line 20
    invoke-static {v1}, Lih/d;->y(Landroid/content/Context;)Z

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    if-nez v1, :cond_0

    .line 25
    .line 26
    sget-object v1, Lio/b;->b:Lio/a;

    .line 27
    .line 28
    invoke-virtual {v1, v0}, Lio/a;->a(Lav/a;)V

    .line 29
    .line 30
    .line 31
    :cond_0
    iget-object p0, p0, Lbr/f;->v:Lav/a;

    .line 32
    .line 33
    invoke-static {}, Lcom/samsung/android/support/senl/nt/app/common/util/j;->w()Z

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    if-nez v0, :cond_1

    .line 38
    .line 39
    return-void

    .line 40
    :cond_1
    sget-object v0, Lio/b;->a:Lio/a;

    .line 41
    .line 42
    invoke-virtual {v0, p0}, Lio/a;->a(Lav/a;)V

    .line 43
    .line 44
    .line 45
    return-void
.end method

.method public final p(Ljava/lang/String;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lbr/f;->d:Lar/b;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    new-instance v1, Ljava/lang/StringBuilder;

    .line 7
    .line 8
    const-string/jumbo v2, "setFolderUuid# "

    .line 9
    .line 10
    .line 11
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    const-string v2, "DrawerModel"

    .line 22
    .line 23
    invoke-static {v2, v1}, Lyd0/m0;->m(Ljava/lang/String;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    iput-object p1, v0, Lar/b;->g:Ljava/lang/String;

    .line 27
    .line 28
    invoke-virtual {p0, p1}, Lbr/f;->m(Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    return-void
.end method

.method public final q()V
    .locals 3

    .line 1
    iget-object v0, p0, Lbr/f;->l:Landroid/os/Handler;

    .line 2
    .line 3
    iget-object p0, p0, Lbr/f;->n:Lbr/b;

    .line 4
    .line 5
    invoke-virtual {v0, p0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 6
    .line 7
    .line 8
    const-wide/16 v1, 0x5dc

    .line 9
    .line 10
    invoke-virtual {v0, p0, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public final r()V
    .locals 2

    .line 1
    iget-object v0, p0, Lbr/f;->v:Lav/a;

    .line 2
    .line 3
    sget-object v1, Lio/b;->c:Lio/a;

    .line 4
    .line 5
    invoke-virtual {v1, v0}, Lio/a;->b(Lav/a;)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lbr/f;->v:Lav/a;

    .line 9
    .line 10
    sget-object v1, Lio/b;->b:Lio/a;

    .line 11
    .line 12
    invoke-virtual {v1, v0}, Lio/a;->b(Lav/a;)V

    .line 13
    .line 14
    .line 15
    iget-object v0, p0, Lbr/f;->v:Lav/a;

    .line 16
    .line 17
    sget-object v1, Lio/b;->a:Lio/a;

    .line 18
    .line 19
    invoke-virtual {v1, v0}, Lio/a;->b(Lav/a;)V

    .line 20
    .line 21
    .line 22
    const/4 v0, 0x0

    .line 23
    iput-object v0, p0, Lbr/f;->v:Lav/a;

    .line 24
    .line 25
    return-void
.end method

.method public final s(Ljava/util/List;)V
    .locals 6

    .line 1
    iget-object v0, p0, Lbr/f;->d:Lar/b;

    .line 2
    .line 3
    sget-object v1, Lho/c;->a:Ljava/lang/String;

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Lar/b;->m(Ljava/lang/String;)I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    invoke-virtual {p0}, Lbr/f;->g()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    new-instance v3, Ljava/lang/StringBuilder;

    .line 14
    .line 15
    const-string v4, "[CS9] Coedit LiveData onChanged# coeditCount: "

    .line 16
    .line 17
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 21
    .line 22
    .line 23
    move-result v4

    .line 24
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    const-string v4, ", coeditIndex: "

    .line 28
    .line 29
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v3

    .line 39
    invoke-static {v2, v3}, Lyd0/m0;->A(Ljava/lang/String;Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    iget-object v2, p0, Lbr/f;->d:Lar/b;

    .line 43
    .line 44
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 45
    .line 46
    .line 47
    move-result p1

    .line 48
    iget-object v3, v2, Lar/b;->d:Ljava/util/LinkedHashMap;

    .line 49
    .line 50
    iget-object v2, v2, Lar/b;->c:Ljava/util/LinkedHashMap;

    .line 51
    .line 52
    invoke-virtual {v2, v1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object v4

    .line 56
    check-cast v4, Lbe0/b;

    .line 57
    .line 58
    if-nez v4, :cond_0

    .line 59
    .line 60
    new-instance v4, Lbe0/b;

    .line 61
    .line 62
    invoke-direct {v4}, Lbe0/b;-><init>()V

    .line 63
    .line 64
    .line 65
    iput-object v1, v4, Lbe0/b;->a:Ljava/lang/String;

    .line 66
    .line 67
    goto :goto_0

    .line 68
    :cond_0
    iget v5, v4, Lbe0/b;->j:I

    .line 69
    .line 70
    if-ne v5, p1, :cond_1

    .line 71
    .line 72
    return-void

    .line 73
    :cond_1
    :goto_0
    iput p1, v4, Lbe0/b;->j:I

    .line 74
    .line 75
    invoke-interface {v3, v1, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    invoke-interface {v2, v3}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    .line 79
    .line 80
    .line 81
    const/4 p1, 0x2

    .line 82
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 83
    .line 84
    .line 85
    move-result-object p1

    .line 86
    iget-object p0, p0, Lbr/f;->e:Lyq/b;

    .line 87
    .line 88
    invoke-virtual {p0, v0, p1}, Landroidx/recyclerview/widget/q1;->notifyItemChanged(ILjava/lang/Object;)V

    .line 89
    .line 90
    .line 91
    return-void
.end method

.method public final t(Ljava/util/Map;)V
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v2, p1

    .line 4
    .line 5
    invoke-virtual {v0}, Lbr/f;->g()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    new-instance v3, Ljava/lang/StringBuilder;

    .line 10
    .line 11
    const-string v4, "DocumentCount LiveData onChanged# countEntryMap : "

    .line 12
    .line 13
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    invoke-interface {v2}, Ljava/util/Map;->size()I

    .line 17
    .line 18
    .line 19
    move-result v4

    .line 20
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v3

    .line 27
    invoke-static {v1, v3}, Lyd0/m0;->A(Ljava/lang/String;Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    new-instance v11, Ljava/util/ArrayList;

    .line 31
    .line 32
    iget-object v1, v0, Lbr/f;->d:Lar/b;

    .line 33
    .line 34
    invoke-virtual {v1}, Lar/b;->i()Ljava/util/ArrayList;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    invoke-direct {v11, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 39
    .line 40
    .line 41
    iget-object v1, v0, Lbr/f;->d:Lar/b;

    .line 42
    .line 43
    iget-object v12, v1, Lar/b;->c:Ljava/util/LinkedHashMap;

    .line 44
    .line 45
    new-instance v3, Ljava/lang/StringBuilder;

    .line 46
    .line 47
    const-string/jumbo v4, "updateAllDocumentCountMap# countMap : "

    .line 48
    .line 49
    .line 50
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    invoke-interface {v2}, Ljava/util/Map;->size()I

    .line 54
    .line 55
    .line 56
    move-result v4

    .line 57
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v3

    .line 64
    const-string v4, "DrawerModel"

    .line 65
    .line 66
    invoke-static {v4, v3}, Lyd0/m0;->A(Ljava/lang/String;Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    invoke-virtual {v1}, Lar/b;->q()Z

    .line 70
    .line 71
    .line 72
    move-result v3

    .line 73
    if-eqz v3, :cond_0

    .line 74
    .line 75
    const/16 v18, 0x0

    .line 76
    .line 77
    goto/16 :goto_17

    .line 78
    .line 79
    :cond_0
    iget-object v3, v1, Lar/b;->b:Ljava/util/ArrayList;

    .line 80
    .line 81
    if-nez v3, :cond_1

    .line 82
    .line 83
    invoke-virtual {v1}, Lar/b;->n()V

    .line 84
    .line 85
    .line 86
    :cond_1
    const-string/jumbo v3, "updateFilterDrawer"

    .line 87
    .line 88
    .line 89
    invoke-static {v4, v3}, Lyd0/m0;->m(Ljava/lang/String;Ljava/lang/String;)V

    .line 90
    .line 91
    .line 92
    new-instance v14, Ljava/util/ArrayList;

    .line 93
    .line 94
    iget-object v3, v1, Lar/b;->b:Ljava/util/ArrayList;

    .line 95
    .line 96
    invoke-direct {v14, v3}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 97
    .line 98
    .line 99
    iget-object v3, v1, Lar/b;->b:Ljava/util/ArrayList;

    .line 100
    .line 101
    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 102
    .line 103
    .line 104
    move-result-object v3

    .line 105
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 106
    .line 107
    .line 108
    move-result v4

    .line 109
    const/16 v15, 0x3f0

    .line 110
    .line 111
    if-eqz v4, :cond_3

    .line 112
    .line 113
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 114
    .line 115
    .line 116
    move-result-object v4

    .line 117
    check-cast v4, Lce0/c;

    .line 118
    .line 119
    iget v5, v4, Lce0/c;->t:I

    .line 120
    .line 121
    if-le v5, v15, :cond_2

    .line 122
    .line 123
    goto :goto_1

    .line 124
    :cond_2
    invoke-virtual {v14, v4}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 125
    .line 126
    .line 127
    goto :goto_0

    .line 128
    :cond_3
    :goto_1
    iget-object v3, v1, Lar/b;->b:Ljava/util/ArrayList;

    .line 129
    .line 130
    invoke-virtual {v3}, Ljava/util/ArrayList;->clear()V

    .line 131
    .line 132
    .line 133
    iget-object v3, v1, Lar/b;->a:Ljava/util/LinkedHashMap;

    .line 134
    .line 135
    sget-object v4, Lho/b;->a:Ljava/lang/String;

    .line 136
    .line 137
    invoke-virtual {v3, v4}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 138
    .line 139
    .line 140
    move-result-object v3

    .line 141
    check-cast v3, Lce0/c;

    .line 142
    .line 143
    if-nez v3, :cond_4

    .line 144
    .line 145
    goto :goto_2

    .line 146
    :cond_4
    iget-object v4, v1, Lar/b;->b:Ljava/util/ArrayList;

    .line 147
    .line 148
    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 149
    .line 150
    .line 151
    :goto_2
    sget-object v5, Lho/f;->a:Ljava/lang/String;

    .line 152
    .line 153
    invoke-interface {v2, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 154
    .line 155
    .line 156
    move-result-object v3

    .line 157
    check-cast v3, Lbe0/b;

    .line 158
    .line 159
    const-string v4, "old_converted_notes"

    .line 160
    .line 161
    invoke-interface {v2, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 162
    .line 163
    .line 164
    move-result-object v6

    .line 165
    check-cast v6, Lbe0/b;

    .line 166
    .line 167
    const/16 v16, 0x1

    .line 168
    .line 169
    const-string v17, "FolderInfo"

    .line 170
    .line 171
    if-eqz v3, :cond_b

    .line 172
    .line 173
    if-eqz v6, :cond_b

    .line 174
    .line 175
    iget v7, v3, Lbe0/b;->e:I

    .line 176
    .line 177
    if-eqz v7, :cond_5

    .line 178
    .line 179
    goto :goto_6

    .line 180
    :cond_5
    iget v6, v6, Lbe0/b;->j:I

    .line 181
    .line 182
    iget v7, v3, Lbe0/b;->j:I

    .line 183
    .line 184
    invoke-virtual {v12, v5}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 185
    .line 186
    .line 187
    move-result-object v8

    .line 188
    if-eq v3, v8, :cond_6

    .line 189
    .line 190
    sub-int/2addr v7, v6

    .line 191
    :cond_6
    if-gtz v7, :cond_8

    .line 192
    .line 193
    if-lez v6, :cond_7

    .line 194
    .line 195
    goto :goto_3

    .line 196
    :cond_7
    const/4 v3, 0x0

    .line 197
    goto :goto_4

    .line 198
    :cond_8
    :goto_3
    move/from16 v3, v16

    .line 199
    .line 200
    :goto_4
    if-gtz v7, :cond_9

    .line 201
    .line 202
    invoke-static/range {v17 .. v17}, Lcom/samsung/android/support/senl/nt/platform/framework/content/SharedPreferencesCompat;->getInstance(Ljava/lang/String;)Lcom/samsung/android/support/senl/nt/platform/framework/content/SharedPreferencesCompat;

    .line 203
    .line 204
    .line 205
    move-result-object v8

    .line 206
    invoke-virtual {v8, v5}, Lcom/samsung/android/support/senl/nt/platform/framework/content/SharedPreferencesCompat;->remove(Ljava/lang/String;)V

    .line 207
    .line 208
    .line 209
    :cond_9
    if-gtz v6, :cond_a

    .line 210
    .line 211
    invoke-static/range {v17 .. v17}, Lcom/samsung/android/support/senl/nt/platform/framework/content/SharedPreferencesCompat;->getInstance(Ljava/lang/String;)Lcom/samsung/android/support/senl/nt/platform/framework/content/SharedPreferencesCompat;

    .line 212
    .line 213
    .line 214
    move-result-object v6

    .line 215
    invoke-virtual {v6, v4}, Lcom/samsung/android/support/senl/nt/platform/framework/content/SharedPreferencesCompat;->remove(Ljava/lang/String;)V

    .line 216
    .line 217
    .line 218
    goto :goto_5

    .line 219
    :cond_a
    invoke-static/range {v17 .. v17}, Lcom/samsung/android/support/senl/nt/platform/framework/content/SharedPreferencesCompat;->getInstance(Ljava/lang/String;)Lcom/samsung/android/support/senl/nt/platform/framework/content/SharedPreferencesCompat;

    .line 220
    .line 221
    .line 222
    move-result-object v8

    .line 223
    invoke-virtual {v8, v4, v6}, Lcom/samsung/android/support/senl/nt/platform/framework/content/SharedPreferencesCompat;->putInt(Ljava/lang/String;I)V

    .line 224
    .line 225
    .line 226
    :goto_5
    move v4, v7

    .line 227
    goto :goto_7

    .line 228
    :cond_b
    :goto_6
    invoke-static {}, Lnq/a;->j()Lnq/a;

    .line 229
    .line 230
    .line 231
    move-result-object v3

    .line 232
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 233
    .line 234
    .line 235
    invoke-static {}, Lnq/a;->p()Z

    .line 236
    .line 237
    .line 238
    move-result v3

    .line 239
    const/16 v4, 0x3eb

    .line 240
    .line 241
    invoke-virtual {v1, v4, v5}, Lar/b;->g(ILjava/lang/String;)I

    .line 242
    .line 243
    .line 244
    move-result v7

    .line 245
    goto :goto_5

    .line 246
    :goto_7
    sget-object v6, Lho/f;->c:Ljava/lang/String;

    .line 247
    .line 248
    sget-object v7, Lho/f;->b:Ljava/lang/String;

    .line 249
    .line 250
    const/16 v8, 0x3eb

    .line 251
    .line 252
    const-wide/16 v9, -0x2

    .line 253
    .line 254
    invoke-virtual/range {v1 .. v10}, Lar/b;->r(Ljava/util/Map;ZILjava/lang/String;Ljava/lang/String;Ljava/lang/String;IJ)V

    .line 255
    .line 256
    .line 257
    invoke-static {}, Lko/b;->c()Lko/b;

    .line 258
    .line 259
    .line 260
    move-result-object v2

    .line 261
    invoke-virtual {v2}, Lko/b;->d()Lnf0/f;

    .line 262
    .line 263
    .line 264
    move-result-object v2

    .line 265
    if-nez v2, :cond_c

    .line 266
    .line 267
    const/4 v4, 0x0

    .line 268
    goto :goto_8

    .line 269
    :cond_c
    invoke-virtual {v2}, Lnf0/f;->f()I

    .line 270
    .line 271
    .line 272
    move-result v2

    .line 273
    move v4, v2

    .line 274
    :goto_8
    if-lez v4, :cond_d

    .line 275
    .line 276
    move/from16 v3, v16

    .line 277
    .line 278
    :goto_9
    move-object v2, v5

    .line 279
    goto :goto_a

    .line 280
    :cond_d
    const/4 v3, 0x0

    .line 281
    goto :goto_9

    .line 282
    :goto_a
    const-string v5, "favorite:///"

    .line 283
    .line 284
    const-string v6, "Favorite"

    .line 285
    .line 286
    const-string v7, "favorite:///"

    .line 287
    .line 288
    const/16 v8, 0x3ec

    .line 289
    .line 290
    const-wide/16 v9, -0x3

    .line 291
    .line 292
    move-object v13, v2

    .line 293
    const/16 v18, 0x0

    .line 294
    .line 295
    move-object/from16 v2, p1

    .line 296
    .line 297
    invoke-virtual/range {v1 .. v10}, Lar/b;->r(Ljava/util/Map;ZILjava/lang/String;Ljava/lang/String;Ljava/lang/String;IJ)V

    .line 298
    .line 299
    .line 300
    invoke-static {}, Lnq/c;->i()Lnq/c;

    .line 301
    .line 302
    .line 303
    invoke-static/range {v18 .. v18}, Lnq/c;->j(Z)I

    .line 304
    .line 305
    .line 306
    move-result v4

    .line 307
    if-lez v4, :cond_e

    .line 308
    .line 309
    move/from16 v3, v16

    .line 310
    .line 311
    goto :goto_b

    .line 312
    :cond_e
    move/from16 v3, v18

    .line 313
    .line 314
    :goto_b
    const-string v5, "lock:///"

    .line 315
    .line 316
    const-string v6, "Lock"

    .line 317
    .line 318
    const-string v7, "lock:///"

    .line 319
    .line 320
    const/16 v8, 0x3ed

    .line 321
    .line 322
    const-wide/16 v9, -0x5

    .line 323
    .line 324
    move-object/from16 v2, p1

    .line 325
    .line 326
    invoke-virtual/range {v1 .. v10}, Lar/b;->r(Ljava/util/Map;ZILjava/lang/String;Ljava/lang/String;Ljava/lang/String;IJ)V

    .line 327
    .line 328
    .line 329
    iget-object v3, v1, Lar/b;->b:Ljava/util/ArrayList;

    .line 330
    .line 331
    invoke-static {}, Lnq/a;->j()Lnq/a;

    .line 332
    .line 333
    .line 334
    move-result-object v4

    .line 335
    iget-object v5, v1, Lar/b;->a:Ljava/util/LinkedHashMap;

    .line 336
    .line 337
    iget-object v6, v4, Lnq/a;->b:Lly/c;

    .line 338
    .line 339
    if-nez v6, :cond_f

    .line 340
    .line 341
    new-instance v6, Lly/c;

    .line 342
    .line 343
    const/16 v7, 0x8

    .line 344
    .line 345
    invoke-direct {v6, v7}, Lly/c;-><init>(I)V

    .line 346
    .line 347
    .line 348
    iput-object v6, v4, Lnq/a;->b:Lly/c;

    .line 349
    .line 350
    :cond_f
    iget-object v4, v4, Lnq/a;->b:Lly/c;

    .line 351
    .line 352
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 353
    .line 354
    .line 355
    new-instance v6, Ljava/util/ArrayList;

    .line 356
    .line 357
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 358
    .line 359
    .line 360
    iget-object v4, v4, Lly/c;->b:Ljava/lang/Object;

    .line 361
    .line 362
    check-cast v4, Lkotlin/reflect/jvm/internal/d0;

    .line 363
    .line 364
    iget-object v4, v4, Lkotlin/reflect/jvm/internal/d0;->b:Ljava/lang/Object;

    .line 365
    .line 366
    check-cast v4, Lo30/c;

    .line 367
    .line 368
    invoke-virtual {v4}, Lo30/c;->b()I

    .line 369
    .line 370
    .line 371
    move-result v4

    .line 372
    const-string/jumbo v7, "recentlyImported:///"

    .line 373
    .line 374
    .line 375
    invoke-virtual {v5, v7}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 376
    .line 377
    .line 378
    move-result-object v8

    .line 379
    check-cast v8, Lce0/c;

    .line 380
    .line 381
    invoke-virtual {v12, v7}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 382
    .line 383
    .line 384
    move-result-object v9

    .line 385
    check-cast v9, Lbe0/b;

    .line 386
    .line 387
    const-string v10, "SmartFilterController"

    .line 388
    .line 389
    const-string v15, "filterDrawer RecentlyImported# "

    .line 390
    .line 391
    invoke-static {v4, v15, v10}, Lorg/apache/commons/collections/h;->t(ILjava/lang/String;Ljava/lang/String;)V

    .line 392
    .line 393
    .line 394
    if-gtz v4, :cond_10

    .line 395
    .line 396
    if-eqz v8, :cond_13

    .line 397
    .line 398
    invoke-interface {v5, v7}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 399
    .line 400
    .line 401
    invoke-interface {v12, v7}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 402
    .line 403
    .line 404
    goto :goto_e

    .line 405
    :cond_10
    if-nez v8, :cond_11

    .line 406
    .line 407
    new-instance v8, Lce0/c;

    .line 408
    .line 409
    const/4 v10, 0x0

    .line 410
    const-string v15, "Recently Imported"

    .line 411
    .line 412
    invoke-direct {v8, v7, v10, v15, v7}, Lce0/c;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 413
    .line 414
    .line 415
    const/16 v10, 0x3ee

    .line 416
    .line 417
    iput v10, v8, Lce0/c;->t:I

    .line 418
    .line 419
    move-object v15, v9

    .line 420
    const-wide/16 v9, -0x6

    .line 421
    .line 422
    iput-wide v9, v8, Lce0/c;->u:J

    .line 423
    .line 424
    invoke-interface {v5, v7, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 425
    .line 426
    .line 427
    goto :goto_c

    .line 428
    :cond_11
    move-object v15, v9

    .line 429
    :goto_c
    if-nez v15, :cond_12

    .line 430
    .line 431
    new-instance v9, Lbe0/b;

    .line 432
    .line 433
    invoke-direct {v9}, Lbe0/b;-><init>()V

    .line 434
    .line 435
    .line 436
    iput-object v7, v9, Lbe0/b;->a:Ljava/lang/String;

    .line 437
    .line 438
    goto :goto_d

    .line 439
    :cond_12
    move-object v9, v15

    .line 440
    :goto_d
    iput v4, v9, Lbe0/b;->j:I

    .line 441
    .line 442
    invoke-interface {v2, v7, v9}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 443
    .line 444
    .line 445
    invoke-virtual {v6, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 446
    .line 447
    .line 448
    :cond_13
    :goto_e
    invoke-virtual {v3, v6}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 449
    .line 450
    .line 451
    iget-object v3, v1, Lar/b;->a:Ljava/util/LinkedHashMap;

    .line 452
    .line 453
    sget-object v4, Lho/i;->a:Ljava/lang/String;

    .line 454
    .line 455
    invoke-virtual {v3, v4}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 456
    .line 457
    .line 458
    move-result-object v3

    .line 459
    check-cast v3, Lce0/c;

    .line 460
    .line 461
    if-nez v3, :cond_14

    .line 462
    .line 463
    goto :goto_f

    .line 464
    :cond_14
    iget-object v4, v1, Lar/b;->b:Ljava/util/ArrayList;

    .line 465
    .line 466
    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 467
    .line 468
    .line 469
    :goto_f
    iget-object v3, v1, Lar/b;->a:Ljava/util/LinkedHashMap;

    .line 470
    .line 471
    sget-object v4, Lho/c;->a:Ljava/lang/String;

    .line 472
    .line 473
    invoke-virtual {v3, v4}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 474
    .line 475
    .line 476
    move-result-object v3

    .line 477
    check-cast v3, Lce0/c;

    .line 478
    .line 479
    if-nez v3, :cond_15

    .line 480
    .line 481
    goto :goto_10

    .line 482
    :cond_15
    iget-object v4, v1, Lar/b;->b:Ljava/util/ArrayList;

    .line 483
    .line 484
    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 485
    .line 486
    .line 487
    :goto_10
    iget-object v3, v1, Lar/b;->b:Ljava/util/ArrayList;

    .line 488
    .line 489
    invoke-virtual {v3, v14}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 490
    .line 491
    .line 492
    const-string v3, "favorite:///"

    .line 493
    .line 494
    const-string v4, "lock:///"

    .line 495
    .line 496
    filled-new-array {v13, v3, v4, v7}, [Ljava/lang/String;

    .line 497
    .line 498
    .line 499
    move-result-object v3

    .line 500
    move/from16 v4, v18

    .line 501
    .line 502
    :goto_11
    const/4 v5, 0x4

    .line 503
    if-ge v4, v5, :cond_17

    .line 504
    .line 505
    aget-object v5, v3, v4

    .line 506
    .line 507
    invoke-interface {v2, v5}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 508
    .line 509
    .line 510
    move-result v6

    .line 511
    if-nez v6, :cond_16

    .line 512
    .line 513
    invoke-static/range {v17 .. v17}, Lcom/samsung/android/support/senl/nt/platform/framework/content/SharedPreferencesCompat;->getInstance(Ljava/lang/String;)Lcom/samsung/android/support/senl/nt/platform/framework/content/SharedPreferencesCompat;

    .line 514
    .line 515
    .line 516
    move-result-object v6

    .line 517
    invoke-virtual {v6, v5}, Lcom/samsung/android/support/senl/nt/platform/framework/content/SharedPreferencesCompat;->remove(Ljava/lang/String;)V

    .line 518
    .line 519
    .line 520
    :cond_16
    add-int/lit8 v4, v4, 0x1

    .line 521
    .line 522
    goto :goto_11

    .line 523
    :cond_17
    sget-object v3, Lho/e;->a:Ljava/lang/String;

    .line 524
    .line 525
    invoke-virtual {v1, v3}, Lar/b;->f(Ljava/lang/String;)Ljava/util/ArrayList;

    .line 526
    .line 527
    .line 528
    move-result-object v3

    .line 529
    if-eqz v3, :cond_18

    .line 530
    .line 531
    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    .line 532
    .line 533
    .line 534
    move-result v3

    .line 535
    if-nez v3, :cond_18

    .line 536
    .line 537
    move/from16 v3, v16

    .line 538
    .line 539
    goto :goto_12

    .line 540
    :cond_18
    move/from16 v3, v18

    .line 541
    .line 542
    :goto_12
    invoke-static/range {v17 .. v17}, Lcom/samsung/android/support/senl/nt/platform/framework/content/SharedPreferencesCompat;->getInstance(Ljava/lang/String;)Lcom/samsung/android/support/senl/nt/platform/framework/content/SharedPreferencesCompat;

    .line 543
    .line 544
    .line 545
    move-result-object v4

    .line 546
    const-string v5, "myfolders_has_child"

    .line 547
    .line 548
    invoke-virtual {v4, v5, v3}, Lcom/samsung/android/support/senl/nt/platform/framework/content/SharedPreferencesCompat;->putBoolean(Ljava/lang/String;Z)V

    .line 549
    .line 550
    .line 551
    iget-object v3, v1, Lar/b;->b:Ljava/util/ArrayList;

    .line 552
    .line 553
    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 554
    .line 555
    .line 556
    move-result-object v3

    .line 557
    :goto_13
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 558
    .line 559
    .line 560
    move-result v4

    .line 561
    if-eqz v4, :cond_20

    .line 562
    .line 563
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 564
    .line 565
    .line 566
    move-result-object v4

    .line 567
    check-cast v4, Lce0/c;

    .line 568
    .line 569
    if-nez v4, :cond_19

    .line 570
    .line 571
    goto :goto_13

    .line 572
    :cond_19
    iget-object v5, v4, Lae0/j;->a:Ljava/lang/String;

    .line 573
    .line 574
    invoke-interface {v2, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 575
    .line 576
    .line 577
    move-result-object v6

    .line 578
    check-cast v6, Lbe0/b;

    .line 579
    .line 580
    iget v7, v4, Lce0/c;->t:I

    .line 581
    .line 582
    const/16 v8, 0x3e9

    .line 583
    .line 584
    if-ge v8, v7, :cond_1f

    .line 585
    .line 586
    const/16 v8, 0x3f2

    .line 587
    .line 588
    if-ge v7, v8, :cond_1f

    .line 589
    .line 590
    if-eqz v6, :cond_1a

    .line 591
    .line 592
    iget v8, v6, Lbe0/b;->j:I

    .line 593
    .line 594
    goto :goto_14

    .line 595
    :cond_1a
    iget v8, v4, Lce0/c;->p:I

    .line 596
    .line 597
    :goto_14
    const/16 v9, 0x3f1

    .line 598
    .line 599
    if-eq v7, v9, :cond_1c

    .line 600
    .line 601
    if-eqz v7, :cond_1c

    .line 602
    .line 603
    const/4 v9, 0x3

    .line 604
    if-ne v7, v9, :cond_1b

    .line 605
    .line 606
    goto :goto_15

    .line 607
    :cond_1b
    move/from16 v4, v18

    .line 608
    .line 609
    goto :goto_16

    .line 610
    :cond_1c
    :goto_15
    iget-object v4, v4, Lce0/c;->s:Ljava/util/ArrayList;

    .line 611
    .line 612
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 613
    .line 614
    .line 615
    move-result v4

    .line 616
    :goto_16
    add-int/2addr v8, v4

    .line 617
    if-gtz v8, :cond_1e

    .line 618
    .line 619
    const/16 v4, 0x3f0

    .line 620
    .line 621
    if-nez v6, :cond_1d

    .line 622
    .line 623
    if-ne v4, v7, :cond_1d

    .line 624
    .line 625
    invoke-static/range {v17 .. v17}, Lcom/samsung/android/support/senl/nt/platform/framework/content/SharedPreferencesCompat;->getInstance(Ljava/lang/String;)Lcom/samsung/android/support/senl/nt/platform/framework/content/SharedPreferencesCompat;

    .line 626
    .line 627
    .line 628
    move-result-object v6

    .line 629
    invoke-virtual {v6, v5}, Lcom/samsung/android/support/senl/nt/platform/framework/content/SharedPreferencesCompat;->contains(Ljava/lang/String;)Z

    .line 630
    .line 631
    .line 632
    move-result v6

    .line 633
    if-eqz v6, :cond_1d

    .line 634
    .line 635
    goto :goto_13

    .line 636
    :cond_1d
    invoke-static/range {v17 .. v17}, Lcom/samsung/android/support/senl/nt/platform/framework/content/SharedPreferencesCompat;->getInstance(Ljava/lang/String;)Lcom/samsung/android/support/senl/nt/platform/framework/content/SharedPreferencesCompat;

    .line 637
    .line 638
    .line 639
    move-result-object v6

    .line 640
    invoke-virtual {v6, v5}, Lcom/samsung/android/support/senl/nt/platform/framework/content/SharedPreferencesCompat;->remove(Ljava/lang/String;)V

    .line 641
    .line 642
    .line 643
    goto :goto_13

    .line 644
    :cond_1e
    const/16 v4, 0x3f0

    .line 645
    .line 646
    invoke-static/range {v17 .. v17}, Lcom/samsung/android/support/senl/nt/platform/framework/content/SharedPreferencesCompat;->getInstance(Ljava/lang/String;)Lcom/samsung/android/support/senl/nt/platform/framework/content/SharedPreferencesCompat;

    .line 647
    .line 648
    .line 649
    move-result-object v6

    .line 650
    invoke-virtual {v6, v5, v8}, Lcom/samsung/android/support/senl/nt/platform/framework/content/SharedPreferencesCompat;->putInt(Ljava/lang/String;I)V

    .line 651
    .line 652
    .line 653
    goto :goto_13

    .line 654
    :cond_1f
    const/16 v4, 0x3f0

    .line 655
    .line 656
    goto :goto_13

    .line 657
    :cond_20
    :goto_17
    invoke-virtual {v12}, Ljava/util/LinkedHashMap;->clear()V

    .line 658
    .line 659
    .line 660
    invoke-interface {v12, v2}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    .line 661
    .line 662
    .line 663
    iget-object v1, v1, Lar/b;->d:Ljava/util/LinkedHashMap;

    .line 664
    .line 665
    invoke-interface {v12, v1}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    .line 666
    .line 667
    .line 668
    iget-object v1, v0, Lbr/f;->b:Lcom/samsung/android/support/senl/nt/app/main/common/view/c;

    .line 669
    .line 670
    invoke-interface {v1, v2}, Lbr/g;->F(Ljava/util/Map;)V

    .line 671
    .line 672
    .line 673
    move/from16 v2, v18

    .line 674
    .line 675
    invoke-interface {v1, v2}, Lbr/g;->h(Z)V

    .line 676
    .line 677
    .line 678
    iget-object v0, v0, Lbr/f;->e:Lyq/b;

    .line 679
    .line 680
    iget-object v1, v0, Lyq/b;->b:Lar/b;

    .line 681
    .line 682
    invoke-virtual {v1}, Lar/b;->i()Ljava/util/ArrayList;

    .line 683
    .line 684
    .line 685
    move-result-object v1

    .line 686
    const-string v2, "DocumentCount LiveData onChanged"

    .line 687
    .line 688
    if-eqz v1, :cond_25

    .line 689
    .line 690
    invoke-virtual {v11}, Ljava/util/ArrayList;->size()I

    .line 691
    .line 692
    .line 693
    move-result v3

    .line 694
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 695
    .line 696
    .line 697
    move-result v4

    .line 698
    if-eq v3, v4, :cond_21

    .line 699
    .line 700
    goto :goto_19

    .line 701
    :cond_21
    const/4 v3, 0x0

    .line 702
    :goto_18
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 703
    .line 704
    .line 705
    move-result v4

    .line 706
    if-ge v3, v4, :cond_23

    .line 707
    .line 708
    invoke-virtual {v11, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 709
    .line 710
    .line 711
    move-result-object v4

    .line 712
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 713
    .line 714
    .line 715
    move-result-object v5

    .line 716
    if-eq v4, v5, :cond_22

    .line 717
    .line 718
    invoke-virtual {v0, v2}, Lyq/b;->a(Ljava/lang/String;)V

    .line 719
    .line 720
    .line 721
    return-void

    .line 722
    :cond_22
    add-int/lit8 v3, v3, 0x1

    .line 723
    .line 724
    goto :goto_18

    .line 725
    :cond_23
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 726
    .line 727
    .line 728
    move-result v2

    .line 729
    if-nez v2, :cond_24

    .line 730
    .line 731
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 732
    .line 733
    .line 734
    move-result v1

    .line 735
    const/4 v2, 0x2

    .line 736
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 737
    .line 738
    .line 739
    move-result-object v2

    .line 740
    const/4 v3, 0x0

    .line 741
    invoke-virtual {v0, v3, v1, v2}, Landroidx/recyclerview/widget/q1;->notifyItemRangeChanged(IILjava/lang/Object;)V

    .line 742
    .line 743
    .line 744
    :cond_24
    return-void

    .line 745
    :cond_25
    :goto_19
    invoke-virtual {v0, v2}, Lyq/b;->a(Ljava/lang/String;)V

    .line 746
    .line 747
    .line 748
    return-void
.end method

.method public final u()V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lbr/f;->g()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string/jumbo v1, "updateDrawerDisplayData"

    .line 6
    .line 7
    .line 8
    invoke-static {v0, v1}, Lyd0/m0;->A(Ljava/lang/String;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lbr/f;->c:Lcom/samsung/android/support/senl/nt/app/main/common/view/FolderPenRecyclerView;

    .line 12
    .line 13
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->isComputingLayout()Z

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    iget-object p0, p0, Lbr/f;->u:Lbr/b;

    .line 18
    .line 19
    if-eqz v1, :cond_0

    .line 20
    .line 21
    invoke-virtual {v0, p0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 22
    .line 23
    .line 24
    return-void

    .line 25
    :cond_0
    invoke-virtual {p0}, Lbr/b;->run()V

    .line 26
    .line 27
    .line 28
    return-void
.end method

.method public final v(Lce0/a;)V
    .locals 11

    .line 1
    invoke-virtual {p0}, Lbr/f;->g()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Ljava/lang/StringBuilder;

    .line 6
    .line 7
    const-string v2, "Drawer LiveData onChanged# childCount : "

    .line 8
    .line 9
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    iget-object v2, p1, Lce0/a;->a:Ljava/util/Map;

    .line 13
    .line 14
    invoke-interface {v2}, Ljava/util/Map;->size()I

    .line 15
    .line 16
    .line 17
    move-result v2

    .line 18
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    const-string v2, ", DataUpdateType : "

    .line 22
    .line 23
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    iget v2, p0, Lbr/f;->h:I

    .line 27
    .line 28
    invoke-static {v1, v2, v0}, Lcom/samsung/android/sdk/smp/common/database/a;->u(Ljava/lang/StringBuilder;ILjava/lang/String;)V

    .line 29
    .line 30
    .line 31
    iget-object v0, p0, Lbr/f;->d:Lar/b;

    .line 32
    .line 33
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 34
    .line 35
    .line 36
    new-instance v1, Ljava/lang/StringBuilder;

    .line 37
    .line 38
    const-string/jumbo v2, "updateDrawerData# size "

    .line 39
    .line 40
    .line 41
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    iget-object p1, p1, Lce0/a;->a:Ljava/util/Map;

    .line 45
    .line 46
    invoke-interface {p1}, Ljava/util/Map;->size()I

    .line 47
    .line 48
    .line 49
    move-result v2

    .line 50
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v1

    .line 57
    const-string v2, "DrawerModel"

    .line 58
    .line 59
    invoke-static {v2, v1}, Lyd0/m0;->A(Ljava/lang/String;Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    invoke-virtual {v0}, Lar/b;->q()Z

    .line 63
    .line 64
    .line 65
    move-result v1

    .line 66
    if-eqz v1, :cond_0

    .line 67
    .line 68
    const-string/jumbo p1, "updateDrawerData# skip, isInitFolderMapNeed"

    .line 69
    .line 70
    .line 71
    invoke-static {v2, p1}, Lyd0/m0;->A(Ljava/lang/String;Ljava/lang/String;)V

    .line 72
    .line 73
    .line 74
    goto/16 :goto_2

    .line 75
    .line 76
    :cond_0
    invoke-static {}, Lcom/samsung/android/support/senl/nt/app/main/drawer/common/FilterType;->getEntries()Lkotlin/enums/a;

    .line 77
    .line 78
    .line 79
    move-result-object v1

    .line 80
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 81
    .line 82
    .line 83
    move-result-object v1

    .line 84
    :cond_1
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 85
    .line 86
    .line 87
    move-result v3

    .line 88
    if-eqz v3, :cond_2

    .line 89
    .line 90
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    move-result-object v3

    .line 94
    check-cast v3, Lcom/samsung/android/support/senl/nt/app/main/drawer/common/FilterType;

    .line 95
    .line 96
    iget-object v4, v0, Lar/b;->a:Ljava/util/LinkedHashMap;

    .line 97
    .line 98
    invoke-virtual {v3}, Lcom/samsung/android/support/senl/nt/app/main/drawer/common/FilterType;->getUuid()Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    move-result-object v5

    .line 102
    invoke-virtual {v4, v5}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 103
    .line 104
    .line 105
    move-result-object v4

    .line 106
    check-cast v4, Lce0/c;

    .line 107
    .line 108
    if-eqz v4, :cond_1

    .line 109
    .line 110
    invoke-virtual {v3}, Lcom/samsung/android/support/senl/nt/app/main/drawer/common/FilterType;->getUuid()Ljava/lang/String;

    .line 111
    .line 112
    .line 113
    move-result-object v3

    .line 114
    invoke-interface {p1, v3, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 115
    .line 116
    .line 117
    goto :goto_0

    .line 118
    :cond_2
    invoke-interface {p1}, Ljava/util/Map;->values()Ljava/util/Collection;

    .line 119
    .line 120
    .line 121
    move-result-object v1

    .line 122
    invoke-interface {v1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 123
    .line 124
    .line 125
    move-result-object v1

    .line 126
    :cond_3
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 127
    .line 128
    .line 129
    move-result v3

    .line 130
    if-eqz v3, :cond_4

    .line 131
    .line 132
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 133
    .line 134
    .line 135
    move-result-object v3

    .line 136
    check-cast v3, Lce0/c;

    .line 137
    .line 138
    iget-object v4, v0, Lar/b;->a:Ljava/util/LinkedHashMap;

    .line 139
    .line 140
    iget-object v5, v3, Lae0/j;->a:Ljava/lang/String;

    .line 141
    .line 142
    invoke-virtual {v4, v5}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 143
    .line 144
    .line 145
    move-result-object v4

    .line 146
    check-cast v4, Lce0/c;

    .line 147
    .line 148
    if-eqz v4, :cond_3

    .line 149
    .line 150
    iget v5, v4, Lce0/c;->t:I

    .line 151
    .line 152
    const/4 v6, 0x3

    .line 153
    if-gt v5, v6, :cond_3

    .line 154
    .line 155
    iget-boolean v6, v4, Lce0/c;->v:Z

    .line 156
    .line 157
    iput-boolean v6, v3, Lce0/c;->v:Z

    .line 158
    .line 159
    iput v5, v3, Lce0/c;->t:I

    .line 160
    .line 161
    iget-wide v4, v4, Lce0/c;->u:J

    .line 162
    .line 163
    iput-wide v4, v3, Lce0/c;->u:J

    .line 164
    .line 165
    goto :goto_1

    .line 166
    :cond_4
    iget-object v1, v0, Lar/b;->a:Ljava/util/LinkedHashMap;

    .line 167
    .line 168
    invoke-virtual {v1}, Ljava/util/LinkedHashMap;->clear()V

    .line 169
    .line 170
    .line 171
    iget-object v1, v0, Lar/b;->a:Ljava/util/LinkedHashMap;

    .line 172
    .line 173
    invoke-static {}, Lnq/a;->j()Lnq/a;

    .line 174
    .line 175
    .line 176
    move-result-object v3

    .line 177
    invoke-virtual {v3, p1}, Lnq/a;->c(Ljava/util/Map;)Ljava/util/LinkedHashMap;

    .line 178
    .line 179
    .line 180
    move-result-object p1

    .line 181
    invoke-interface {v1, p1}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    .line 182
    .line 183
    .line 184
    new-instance p1, Ljava/lang/StringBuilder;

    .line 185
    .line 186
    const-string/jumbo v1, "updateDrawerData# refreshed, new size : "

    .line 187
    .line 188
    .line 189
    invoke-direct {p1, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 190
    .line 191
    .line 192
    iget-object v1, v0, Lar/b;->a:Ljava/util/LinkedHashMap;

    .line 193
    .line 194
    invoke-interface {v1}, Ljava/util/Map;->size()I

    .line 195
    .line 196
    .line 197
    move-result v1

    .line 198
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 199
    .line 200
    .line 201
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 202
    .line 203
    .line 204
    move-result-object p1

    .line 205
    invoke-static {v2, p1}, Lyd0/m0;->A(Ljava/lang/String;Ljava/lang/String;)V

    .line 206
    .line 207
    .line 208
    invoke-virtual {v0}, Lar/b;->n()V

    .line 209
    .line 210
    .line 211
    :goto_2
    iget-object p1, p0, Lbr/f;->d:Lar/b;

    .line 212
    .line 213
    iget-object v0, p0, Lbr/f;->f:Ljava/lang/String;

    .line 214
    .line 215
    invoke-virtual {p1, v0}, Lar/b;->j(Ljava/lang/String;)Lce0/c;

    .line 216
    .line 217
    .line 218
    move-result-object p1

    .line 219
    const/4 v0, 0x0

    .line 220
    iput-object v0, p0, Lbr/f;->f:Ljava/lang/String;

    .line 221
    .line 222
    iget-object v1, p0, Lbr/f;->d:Lar/b;

    .line 223
    .line 224
    invoke-virtual {v1}, Lar/b;->i()Ljava/util/ArrayList;

    .line 225
    .line 226
    .line 227
    move-result-object v1

    .line 228
    const-string v2, "Drawer LiveData onChanged"

    .line 229
    .line 230
    iget-object v3, p0, Lbr/f;->b:Lcom/samsung/android/support/senl/nt/app/main/common/view/c;

    .line 231
    .line 232
    const/4 v4, 0x0

    .line 233
    const/4 v5, 0x1

    .line 234
    iget-object v6, p0, Lbr/f;->e:Lyq/b;

    .line 235
    .line 236
    if-eqz p1, :cond_b

    .line 237
    .line 238
    iget-object v7, p1, Lae0/j;->a:Ljava/lang/String;

    .line 239
    .line 240
    if-nez v1, :cond_5

    .line 241
    .line 242
    goto/16 :goto_6

    .line 243
    .line 244
    :cond_5
    invoke-virtual {p0}, Lbr/f;->g()Ljava/lang/String;

    .line 245
    .line 246
    .line 247
    move-result-object v8

    .line 248
    new-instance v9, Ljava/lang/StringBuilder;

    .line 249
    .line 250
    const-string v10, "Drawer LiveData onChanged# drawerDisplayDataList size : "

    .line 251
    .line 252
    invoke-direct {v9, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 253
    .line 254
    .line 255
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 256
    .line 257
    .line 258
    move-result v10

    .line 259
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 260
    .line 261
    .line 262
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 263
    .line 264
    .line 265
    move-result-object v9

    .line 266
    invoke-static {v8, v9}, Lyd0/m0;->A(Ljava/lang/String;Ljava/lang/String;)V

    .line 267
    .line 268
    .line 269
    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->indexOf(Ljava/lang/Object;)I

    .line 270
    .line 271
    .line 272
    move-result v1

    .line 273
    iget v8, p0, Lbr/f;->h:I

    .line 274
    .line 275
    if-eq v8, v5, :cond_9

    .line 276
    .line 277
    const/4 p1, 0x2

    .line 278
    if-eq v8, p1, :cond_8

    .line 279
    .line 280
    const/4 p1, 0x5

    .line 281
    if-eq v8, p1, :cond_6

    .line 282
    .line 283
    invoke-virtual {v6, v2}, Lyq/b;->a(Ljava/lang/String;)V

    .line 284
    .line 285
    .line 286
    goto :goto_5

    .line 287
    :cond_6
    iget-object p1, p0, Lbr/f;->d:Lar/b;

    .line 288
    .line 289
    invoke-virtual {p1, v7}, Lar/b;->f(Ljava/lang/String;)Ljava/util/ArrayList;

    .line 290
    .line 291
    .line 292
    move-result-object p1

    .line 293
    if-nez p1, :cond_7

    .line 294
    .line 295
    move p1, v4

    .line 296
    goto :goto_3

    .line 297
    :cond_7
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 298
    .line 299
    .line 300
    move-result p1

    .line 301
    :goto_3
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 302
    .line 303
    .line 304
    move-result-object v2

    .line 305
    invoke-virtual {v6, v1, v2}, Landroidx/recyclerview/widget/q1;->notifyItemChanged(ILjava/lang/Object;)V

    .line 306
    .line 307
    .line 308
    add-int/lit8 v2, v1, 0x1

    .line 309
    .line 310
    invoke-virtual {v6, v2, p1}, Landroidx/recyclerview/widget/q1;->notifyItemRangeChanged(II)V

    .line 311
    .line 312
    .line 313
    iget-object v2, p0, Lbr/f;->d:Lar/b;

    .line 314
    .line 315
    sget-object v5, Lho/g;->a:Ljava/lang/String;

    .line 316
    .line 317
    invoke-virtual {v2, v5}, Lar/b;->m(Ljava/lang/String;)I

    .line 318
    .line 319
    .line 320
    move-result v2

    .line 321
    invoke-virtual {v6, v2}, Landroidx/recyclerview/widget/q1;->notifyItemChanged(I)V

    .line 322
    .line 323
    .line 324
    iput-object v0, p0, Lbr/f;->g:Ljava/lang/String;

    .line 325
    .line 326
    invoke-virtual {p0}, Lbr/f;->g()Ljava/lang/String;

    .line 327
    .line 328
    .line 329
    move-result-object p0

    .line 330
    const-string v0, "Drawer LiveData onChanged# delete position : "

    .line 331
    .line 332
    const-string v2, ", itemCount : "

    .line 333
    .line 334
    invoke-static {v0, v2, p0, v1, p1}, Lcom/samsung/android/sdk/smp/common/database/a;->y(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;II)V

    .line 335
    .line 336
    .line 337
    goto :goto_5

    .line 338
    :cond_8
    invoke-virtual {v6, v1}, Landroidx/recyclerview/widget/q1;->notifyItemChanged(I)V

    .line 339
    .line 340
    .line 341
    invoke-virtual {p0}, Lbr/f;->g()Ljava/lang/String;

    .line 342
    .line 343
    .line 344
    move-result-object p0

    .line 345
    const-string p1, "Drawer LiveData onChanged# rename position : "

    .line 346
    .line 347
    invoke-static {v1, p1, p0}, Lorg/apache/commons/collections/h;->t(ILjava/lang/String;Ljava/lang/String;)V

    .line 348
    .line 349
    .line 350
    goto :goto_5

    .line 351
    :cond_9
    iget-boolean v0, p1, Lce0/c;->v:Z

    .line 352
    .line 353
    if-eqz v0, :cond_a

    .line 354
    .line 355
    iget-object p1, p1, Lce0/c;->s:Ljava/util/ArrayList;

    .line 356
    .line 357
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 358
    .line 359
    .line 360
    move-result p1

    .line 361
    add-int/2addr p1, v5

    .line 362
    add-int/2addr v1, p1

    .line 363
    invoke-virtual {v6, v1}, Landroidx/recyclerview/widget/q1;->notifyItemInserted(I)V

    .line 364
    .line 365
    .line 366
    goto :goto_4

    .line 367
    :cond_a
    invoke-virtual {p0, p1}, Lbr/f;->f(Lce0/c;)V

    .line 368
    .line 369
    .line 370
    :goto_4
    invoke-virtual {p0}, Lbr/f;->g()Ljava/lang/String;

    .line 371
    .line 372
    .line 373
    move-result-object p0

    .line 374
    const-string p1, "Drawer LiveData onChanged# add position : "

    .line 375
    .line 376
    invoke-static {v1, p1, p0}, Lorg/apache/commons/collections/h;->t(ILjava/lang/String;Ljava/lang/String;)V

    .line 377
    .line 378
    .line 379
    :goto_5
    invoke-interface {v3, v4}, Lbr/g;->h(Z)V

    .line 380
    .line 381
    .line 382
    invoke-interface {v3, v7}, Lbr/g;->C(Ljava/lang/String;)V

    .line 383
    .line 384
    .line 385
    return-void

    .line 386
    :cond_b
    :goto_6
    invoke-virtual {p0}, Lbr/f;->g()Ljava/lang/String;

    .line 387
    .line 388
    .line 389
    move-result-object v0

    .line 390
    new-instance v7, Ljava/lang/StringBuilder;

    .line 391
    .line 392
    const-string v8, "Drawer LiveData onChanged# folder null# "

    .line 393
    .line 394
    invoke-direct {v7, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 395
    .line 396
    .line 397
    if-nez p1, :cond_c

    .line 398
    .line 399
    move p1, v5

    .line 400
    goto :goto_7

    .line 401
    :cond_c
    move p1, v4

    .line 402
    :goto_7
    invoke-virtual {v7, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 403
    .line 404
    .line 405
    const-string p1, " drawerDisplayDataList null# "

    .line 406
    .line 407
    invoke-virtual {v7, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 408
    .line 409
    .line 410
    if-nez v1, :cond_d

    .line 411
    .line 412
    goto :goto_8

    .line 413
    :cond_d
    move v5, v4

    .line 414
    :goto_8
    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 415
    .line 416
    .line 417
    const-string p1, " isInitFolderMapNeed# "

    .line 418
    .line 419
    invoke-virtual {v7, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 420
    .line 421
    .line 422
    iget-object p0, p0, Lbr/f;->d:Lar/b;

    .line 423
    .line 424
    invoke-virtual {p0}, Lar/b;->q()Z

    .line 425
    .line 426
    .line 427
    move-result p0

    .line 428
    invoke-virtual {v7, p0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 429
    .line 430
    .line 431
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 432
    .line 433
    .line 434
    move-result-object p0

    .line 435
    invoke-static {v0, p0}, Lyd0/m0;->A(Ljava/lang/String;Ljava/lang/String;)V

    .line 436
    .line 437
    .line 438
    invoke-virtual {v6, v2}, Lyq/b;->a(Ljava/lang/String;)V

    .line 439
    .line 440
    .line 441
    invoke-interface {v3, v4}, Lbr/g;->h(Z)V

    .line 442
    .line 443
    .line 444
    return-void
.end method

.method public final w()V
    .locals 1

    .line 1
    iget-object v0, p0, Lbr/f;->d:Lar/b;

    .line 2
    .line 3
    iget-object v0, v0, Lar/b;->e:Lrr/b;

    .line 4
    .line 5
    iget-object v0, v0, Lrr/b;->c:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v0, Lce0/a;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-virtual {p0, v0}, Lbr/f;->v(Lce0/a;)V

    .line 12
    .line 13
    .line 14
    :cond_0
    iget-object v0, p0, Lbr/f;->d:Lar/b;

    .line 15
    .line 16
    iget-object v0, v0, Lar/b;->e:Lrr/b;

    .line 17
    .line 18
    iget-object v0, v0, Lrr/b;->b:Ljava/lang/Object;

    .line 19
    .line 20
    check-cast v0, Ljava/util/Map;

    .line 21
    .line 22
    if-eqz v0, :cond_1

    .line 23
    .line 24
    invoke-virtual {p0, v0}, Lbr/f;->t(Ljava/util/Map;)V

    .line 25
    .line 26
    .line 27
    :cond_1
    iget-object v0, p0, Lbr/f;->d:Lar/b;

    .line 28
    .line 29
    iget-object v0, v0, Lar/b;->e:Lrr/b;

    .line 30
    .line 31
    iget-object v0, v0, Lrr/b;->d:Ljava/lang/Object;

    .line 32
    .line 33
    check-cast v0, Ljava/util/List;

    .line 34
    .line 35
    if-eqz v0, :cond_2

    .line 36
    .line 37
    invoke-virtual {p0, v0}, Lbr/f;->s(Ljava/util/List;)V

    .line 38
    .line 39
    .line 40
    :cond_2
    iget-object p0, p0, Lbr/f;->d:Lar/b;

    .line 41
    .line 42
    iget-object p0, p0, Lar/b;->e:Lrr/b;

    .line 43
    .line 44
    const/4 v0, 0x0

    .line 45
    iput-object v0, p0, Lrr/b;->b:Ljava/lang/Object;

    .line 46
    .line 47
    iput-object v0, p0, Lrr/b;->c:Ljava/lang/Object;

    .line 48
    .line 49
    iput-object v0, p0, Lrr/b;->d:Ljava/lang/Object;

    .line 50
    .line 51
    return-void
.end method
