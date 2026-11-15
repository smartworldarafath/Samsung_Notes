.class public final synthetic Landroidx/compose/foundation/text/d;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;

.field public final synthetic f:Ljava/lang/Object;

.field public final synthetic g:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p6, p0, Landroidx/compose/foundation/text/d;->a:I

    iput-object p1, p0, Landroidx/compose/foundation/text/d;->c:Ljava/lang/Object;

    iput-object p2, p0, Landroidx/compose/foundation/text/d;->d:Ljava/lang/Object;

    iput-object p3, p0, Landroidx/compose/foundation/text/d;->b:Ljava/lang/Object;

    iput-object p4, p0, Landroidx/compose/foundation/text/d;->f:Ljava/lang/Object;

    iput-object p5, p0, Landroidx/compose/foundation/text/d;->g:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;I)V
    .locals 0

    .line 2
    iput p6, p0, Landroidx/compose/foundation/text/d;->a:I

    iput-object p1, p0, Landroidx/compose/foundation/text/d;->c:Ljava/lang/Object;

    iput-object p2, p0, Landroidx/compose/foundation/text/d;->d:Ljava/lang/Object;

    iput-object p3, p0, Landroidx/compose/foundation/text/d;->f:Ljava/lang/Object;

    iput-object p4, p0, Landroidx/compose/foundation/text/d;->b:Ljava/lang/Object;

    iput-object p5, p0, Landroidx/compose/foundation/text/d;->g:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    .line 3
    iput p6, p0, Landroidx/compose/foundation/text/d;->a:I

    iput-object p1, p0, Landroidx/compose/foundation/text/d;->c:Ljava/lang/Object;

    iput-object p2, p0, Landroidx/compose/foundation/text/d;->b:Ljava/lang/Object;

    iput-object p3, p0, Landroidx/compose/foundation/text/d;->d:Ljava/lang/Object;

    iput-object p4, p0, Landroidx/compose/foundation/text/d;->f:Ljava/lang/Object;

    iput-object p5, p0, Landroidx/compose/foundation/text/d;->g:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lnf0/i;Lcom/samsung/android/support/senl/nt/data/database/core/document/entity/NotesDocumentEntity;Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;Lgf0/a;Lik0/a;Lah/b;)V
    .locals 0

    .line 4
    const/16 p4, 0xc

    iput p4, p0, Landroidx/compose/foundation/text/d;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/compose/foundation/text/d;->c:Ljava/lang/Object;

    iput-object p2, p0, Landroidx/compose/foundation/text/d;->d:Ljava/lang/Object;

    iput-object p3, p0, Landroidx/compose/foundation/text/d;->b:Ljava/lang/Object;

    iput-object p5, p0, Landroidx/compose/foundation/text/d;->f:Ljava/lang/Object;

    iput-object p6, p0, Landroidx/compose/foundation/text/d;->g:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 14

    .line 1
    iget v0, p0, Landroidx/compose/foundation/text/d;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Landroidx/compose/foundation/text/d;->c:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Lt20/c0;

    .line 9
    .line 10
    iget-object v1, p0, Landroidx/compose/foundation/text/d;->b:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast v1, Ljava/lang/String;

    .line 13
    .line 14
    iget-object v2, p0, Landroidx/compose/foundation/text/d;->d:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast v2, Ljava/util/ArrayList;

    .line 17
    .line 18
    iget-object v3, p0, Landroidx/compose/foundation/text/d;->f:Ljava/lang/Object;

    .line 19
    .line 20
    check-cast v3, Landroid/graphics/RectF;

    .line 21
    .line 22
    iget-object p0, p0, Landroidx/compose/foundation/text/d;->g:Ljava/lang/Object;

    .line 23
    .line 24
    check-cast p0, Ljava/lang/Runnable;

    .line 25
    .line 26
    iget-object v4, v0, Lt20/c0;->e:Lx20/e;

    .line 27
    .line 28
    invoke-virtual {v4}, Lx20/e;->k()Z

    .line 29
    .line 30
    .line 31
    move-result v4

    .line 32
    if-eqz v4, :cond_0

    .line 33
    .line 34
    const-string p0, "AiDrawingManager"

    .line 35
    .line 36
    const-string v4, "handleSelectionPositionUpdate, caller: "

    .line 37
    .line 38
    const-string v5, ", selectedObject size: "

    .line 39
    .line 40
    invoke-static {v4, v1, v5}, La4/a;->q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 45
    .line 46
    .line 47
    move-result v4

    .line 48
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    const-string v4, ", contentRect: "

    .line 52
    .line 53
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v1

    .line 63
    invoke-static {p0, v1}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    const-string p0, "handleSelectionPositionUpdate"

    .line 67
    .line 68
    const/4 v1, 0x0

    .line 69
    invoke-virtual {v0, p0, v2, v1}, Lt20/c0;->m(Ljava/lang/String;Ljava/util/ArrayList;Z)V

    .line 70
    .line 71
    .line 72
    goto :goto_0

    .line 73
    :cond_0
    if-eqz p0, :cond_1

    .line 74
    .line 75
    invoke-interface {p0}, Ljava/lang/Runnable;->run()V

    .line 76
    .line 77
    .line 78
    :cond_1
    :goto_0
    return-void

    .line 79
    :pswitch_0
    iget-object v0, p0, Landroidx/compose/foundation/text/d;->c:Ljava/lang/Object;

    .line 80
    .line 81
    check-cast v0, Ls50/h0;

    .line 82
    .line 83
    iget-object v1, p0, Landroidx/compose/foundation/text/d;->d:Ljava/lang/Object;

    .line 84
    .line 85
    check-cast v1, Lo00/c;

    .line 86
    .line 87
    iget-object v2, p0, Landroidx/compose/foundation/text/d;->b:Ljava/lang/Object;

    .line 88
    .line 89
    move-object v5, v2

    .line 90
    check-cast v5, Ljava/lang/String;

    .line 91
    .line 92
    iget-object v2, p0, Landroidx/compose/foundation/text/d;->f:Ljava/lang/Object;

    .line 93
    .line 94
    move-object v6, v2

    .line 95
    check-cast v6, Ljava/lang/String;

    .line 96
    .line 97
    iget-object p0, p0, Landroidx/compose/foundation/text/d;->g:Ljava/lang/Object;

    .line 98
    .line 99
    check-cast p0, Landroid/app/Activity;

    .line 100
    .line 101
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 102
    .line 103
    .line 104
    new-instance v8, Lpg/a;

    .line 105
    .line 106
    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    .line 107
    .line 108
    .line 109
    iput-object v0, v8, Lpg/a;->f:Ljava/lang/Object;

    .line 110
    .line 111
    iput-object v1, v8, Lpg/a;->a:Ljava/lang/Object;

    .line 112
    .line 113
    iput-object v5, v8, Lpg/a;->b:Ljava/lang/Object;

    .line 114
    .line 115
    iput-object v6, v8, Lpg/a;->c:Ljava/lang/Object;

    .line 116
    .line 117
    iput-object p0, v8, Lpg/a;->d:Ljava/lang/Object;

    .line 118
    .line 119
    :try_start_0
    new-instance v3, Lai0/a;

    .line 120
    .line 121
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 122
    .line 123
    .line 124
    move-result-object v4

    .line 125
    const/16 v7, 0x3e8

    .line 126
    .line 127
    invoke-direct/range {v3 .. v8}, Lai0/a;-><init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;ILpg/a;)V

    .line 128
    .line 129
    .line 130
    const/4 p0, 0x1

    .line 131
    iput-boolean p0, v3, Lai0/a;->e:Z

    .line 132
    .line 133
    iput-boolean p0, v3, Lai0/a;->h:Z

    .line 134
    .line 135
    iget-boolean p0, v1, Lo00/c;->p:Z

    .line 136
    .line 137
    iput-boolean p0, v3, Lai0/a;->i:Z

    .line 138
    .line 139
    invoke-virtual {v3}, Lai0/a;->a()Ljava/lang/Boolean;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 140
    .line 141
    .line 142
    goto :goto_1

    .line 143
    :catch_0
    sget-object p0, Ls50/h0;->h:Ljava/lang/String;

    .line 144
    .line 145
    const-string v0, "fail to call RestoreSaveFailedNote"

    .line 146
    .line 147
    invoke-static {p0, v0}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 148
    .line 149
    .line 150
    const/4 p0, 0x0

    .line 151
    invoke-virtual {v8, p0}, Lpg/a;->k(Z)V

    .line 152
    .line 153
    .line 154
    :goto_1
    return-void

    .line 155
    :pswitch_1
    iget-object v0, p0, Landroidx/compose/foundation/text/d;->c:Ljava/lang/Object;

    .line 156
    .line 157
    check-cast v0, Landroidx/compose/foundation/lazy/u;

    .line 158
    .line 159
    iget-object v1, p0, Landroidx/compose/foundation/text/d;->d:Ljava/lang/Object;

    .line 160
    .line 161
    check-cast v1, Ltg0/e;

    .line 162
    .line 163
    iget-object v2, p0, Landroidx/compose/foundation/text/d;->f:Ljava/lang/Object;

    .line 164
    .line 165
    check-cast v2, Lcom/samsung/android/support/senl/nt/document/core/data/DocumentDataSource;

    .line 166
    .line 167
    iget-object v3, p0, Landroidx/compose/foundation/text/d;->b:Ljava/lang/Object;

    .line 168
    .line 169
    check-cast v3, Ljava/lang/String;

    .line 170
    .line 171
    iget-object p0, p0, Landroidx/compose/foundation/text/d;->g:Ljava/lang/Object;

    .line 172
    .line 173
    check-cast p0, Ljava/lang/Runnable;

    .line 174
    .line 175
    iget-object v0, v0, Landroidx/compose/foundation/lazy/u;->f:Ljava/lang/Object;

    .line 176
    .line 177
    check-cast v0, Lqg0/d;

    .line 178
    .line 179
    if-eqz v1, :cond_2

    .line 180
    .line 181
    invoke-interface {v1, v2, v3}, Ltg0/e;->e(Lcom/samsung/android/support/senl/nt/document/core/data/DocumentDataSource;Ljava/lang/String;)V

    .line 182
    .line 183
    .line 184
    :cond_2
    if-eqz p0, :cond_3

    .line 185
    .line 186
    invoke-interface {p0}, Ljava/lang/Runnable;->run()V

    .line 187
    .line 188
    .line 189
    :cond_3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 190
    .line 191
    .line 192
    iget-object p0, v0, Lqg0/d;->h:Log/b;

    .line 193
    .line 194
    if-eqz p0, :cond_4

    .line 195
    .line 196
    sget-object v0, Lcom/samsung/android/support/senl/nt/document/core/service/a;->g:Ljava/lang/String;

    .line 197
    .line 198
    const-string v1, "TaskProgressListener$onEnd"

    .line 199
    .line 200
    invoke-static {v0, v1}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 201
    .line 202
    .line 203
    iget-object p0, p0, Log/b;->b:Ljava/lang/Object;

    .line 204
    .line 205
    check-cast p0, Lcom/samsung/android/support/senl/nt/document/core/service/a;

    .line 206
    .line 207
    invoke-virtual {p0}, Lcom/samsung/android/support/senl/nt/document/core/service/a;->r()V

    .line 208
    .line 209
    .line 210
    :cond_4
    return-void

    .line 211
    :pswitch_2
    iget-object v0, p0, Landroidx/compose/foundation/text/d;->c:Ljava/lang/Object;

    .line 212
    .line 213
    check-cast v0, Lmz/j;

    .line 214
    .line 215
    iget-object v1, p0, Landroidx/compose/foundation/text/d;->d:Ljava/lang/Object;

    .line 216
    .line 217
    check-cast v1, Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;

    .line 218
    .line 219
    iget-object v2, p0, Landroidx/compose/foundation/text/d;->b:Ljava/lang/Object;

    .line 220
    .line 221
    check-cast v2, Ljava/lang/String;

    .line 222
    .line 223
    iget-object v3, p0, Landroidx/compose/foundation/text/d;->f:Ljava/lang/Object;

    .line 224
    .line 225
    check-cast v3, Ljava/lang/String;

    .line 226
    .line 227
    iget-object p0, p0, Landroidx/compose/foundation/text/d;->g:Ljava/lang/Object;

    .line 228
    .line 229
    check-cast p0, Lyz/e;

    .line 230
    .line 231
    iget-object v0, v0, Lmz/j;->a:Lmz/p;

    .line 232
    .line 233
    invoke-interface {v0, v1, v2, v3, p0}, Lmz/p;->u(Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;Ljava/lang/String;Ljava/lang/String;Lyz/e;)V

    .line 234
    .line 235
    .line 236
    return-void

    .line 237
    :pswitch_3
    iget-object v0, p0, Landroidx/compose/foundation/text/d;->c:Ljava/lang/Object;

    .line 238
    .line 239
    check-cast v0, Ljh0/e;

    .line 240
    .line 241
    iget-object v1, p0, Landroidx/compose/foundation/text/d;->d:Ljava/lang/Object;

    .line 242
    .line 243
    check-cast v1, Lcom/samsung/android/support/senl/nt/data/database/core/document/entity/NotesDocumentEntity;

    .line 244
    .line 245
    iget-object v2, p0, Landroidx/compose/foundation/text/d;->b:Ljava/lang/Object;

    .line 246
    .line 247
    check-cast v2, Ljava/util/ArrayList;

    .line 248
    .line 249
    iget-object v3, p0, Landroidx/compose/foundation/text/d;->f:Ljava/lang/Object;

    .line 250
    .line 251
    check-cast v3, Ljava/util/ArrayList;

    .line 252
    .line 253
    iget-object p0, p0, Landroidx/compose/foundation/text/d;->g:Ljava/lang/Object;

    .line 254
    .line 255
    check-cast p0, Ljava/util/ArrayList;

    .line 256
    .line 257
    iget-object v0, v0, Ljh0/g;->a:Landroid/content/Context;

    .line 258
    .line 259
    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 260
    .line 261
    .line 262
    new-instance v0, Lnf0/g;

    .line 263
    .line 264
    invoke-direct {v0}, Lnf0/g;-><init>()V

    .line 265
    .line 266
    .line 267
    iget-object v4, v1, Lcom/samsung/android/support/senl/nt/data/database/core/document/entity/AbsNotesDocumentEntity;->b:Ljava/lang/String;

    .line 268
    .line 269
    sget-object v5, Lnf0/g;->c:Ljava/lang/String;

    .line 270
    .line 271
    new-instance v6, Ljava/lang/StringBuilder;

    .line 272
    .line 273
    const-string v7, "deleteBySDocUuid, sdocUuid: "

    .line 274
    .line 275
    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 276
    .line 277
    .line 278
    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 279
    .line 280
    .line 281
    const-string v7, ", excludedTypes: "

    .line 282
    .line 283
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 284
    .line 285
    .line 286
    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 287
    .line 288
    .line 289
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 290
    .line 291
    .line 292
    move-result-object v6

    .line 293
    invoke-static {v5, v6}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 294
    .line 295
    .line 296
    iget-object v5, v0, Lnf0/g;->a:Lyd0/z;

    .line 297
    .line 298
    check-cast v5, Lyd0/a0;

    .line 299
    .line 300
    iget-object v5, v5, Lyd0/a0;->b:Lcom/samsung/android/support/senl/nt/data/database/access/NotesDatabase_Impl;

    .line 301
    .line 302
    const-string v6, "DELETE FROM content WHERE sdocUUID=? AND mime_type NOT IN ("

    .line 303
    .line 304
    invoke-static {v5, v6}, Lr/a;->i(Lcom/samsung/android/support/senl/nt/data/database/access/NotesDatabase_Impl;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 305
    .line 306
    .line 307
    move-result-object v6

    .line 308
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 309
    .line 310
    .line 311
    move-result v7

    .line 312
    invoke-static {v7, v6}, Landroidx/room/util/a;->a(ILjava/lang/StringBuilder;)V

    .line 313
    .line 314
    .line 315
    const-string v7, ")"

    .line 316
    .line 317
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 318
    .line 319
    .line 320
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 321
    .line 322
    .line 323
    move-result-object v6

    .line 324
    invoke-virtual {v5, v6}, Landroidx/room/b0;->d(Ljava/lang/String;)Lx4/g;

    .line 325
    .line 326
    .line 327
    move-result-object v6

    .line 328
    const/4 v7, 0x1

    .line 329
    if-nez v4, :cond_5

    .line 330
    .line 331
    invoke-interface {v6, v7}, Lx4/d;->h(I)V

    .line 332
    .line 333
    .line 334
    goto :goto_2

    .line 335
    :cond_5
    invoke-interface {v6, v7, v4}, Lx4/d;->O(ILjava/lang/String;)V

    .line 336
    .line 337
    .line 338
    :goto_2
    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 339
    .line 340
    .line 341
    move-result-object v2

    .line 342
    const/4 v4, 0x2

    .line 343
    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 344
    .line 345
    .line 346
    move-result v8

    .line 347
    if-eqz v8, :cond_7

    .line 348
    .line 349
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 350
    .line 351
    .line 352
    move-result-object v8

    .line 353
    check-cast v8, Ljava/lang/String;

    .line 354
    .line 355
    if-nez v8, :cond_6

    .line 356
    .line 357
    invoke-interface {v6, v4}, Lx4/d;->h(I)V

    .line 358
    .line 359
    .line 360
    goto :goto_4

    .line 361
    :cond_6
    invoke-interface {v6, v4, v8}, Lx4/d;->O(ILjava/lang/String;)V

    .line 362
    .line 363
    .line 364
    :goto_4
    add-int/lit8 v4, v4, 0x1

    .line 365
    .line 366
    goto :goto_3

    .line 367
    :cond_7
    invoke-virtual {v5}, Landroidx/room/b0;->c()V

    .line 368
    .line 369
    .line 370
    :try_start_1
    invoke-interface {v6}, Lx4/g;->r()I

    .line 371
    .line 372
    .line 373
    invoke-virtual {v5}, Landroidx/room/b0;->y()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 374
    .line 375
    .line 376
    invoke-virtual {v5}, Landroidx/room/b0;->s()V

    .line 377
    .line 378
    .line 379
    invoke-virtual {v0, v3}, Lnf0/g;->d(Ljava/util/ArrayList;)V

    .line 380
    .line 381
    .line 382
    invoke-static {}, Lcom/samsung/android/support/senl/nt/base/common/ai/common/AiFeatureBridge;->isSupportSTTFunction()Z

    .line 383
    .line 384
    .line 385
    move-result v0

    .line 386
    if-eqz v0, :cond_9

    .line 387
    .line 388
    new-instance v0, Lnf0/o;

    .line 389
    .line 390
    invoke-direct {v0}, Lnf0/o;-><init>()V

    .line 391
    .line 392
    .line 393
    iget-object v1, v1, Lcom/samsung/android/support/senl/nt/data/database/core/document/entity/AbsNotesDocumentEntity;->b:Ljava/lang/String;

    .line 394
    .line 395
    sget-object v2, Lnf0/o;->b:Ljava/lang/String;

    .line 396
    .line 397
    const-string v3, "deleteByUuid, docUuid : "

    .line 398
    .line 399
    invoke-static {v3, v1, v2}, Lr/a;->x(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 400
    .line 401
    .line 402
    iget-object v2, v0, Lnf0/o;->a:Lyd0/g2;

    .line 403
    .line 404
    check-cast v2, Lyd0/h2;

    .line 405
    .line 406
    iget-object v3, v2, Lyd0/h2;->a:Lcom/samsung/android/support/senl/nt/data/database/access/NotesDatabase_Impl;

    .line 407
    .line 408
    invoke-virtual {v3}, Landroidx/room/b0;->b()V

    .line 409
    .line 410
    .line 411
    iget-object v2, v2, Lyd0/h2;->d:Lyd0/x0;

    .line 412
    .line 413
    invoke-virtual {v2}, Landroidx/compose/runtime/a;->l()Lx4/g;

    .line 414
    .line 415
    .line 416
    move-result-object v4

    .line 417
    if-nez v1, :cond_8

    .line 418
    .line 419
    invoke-interface {v4, v7}, Lx4/d;->h(I)V

    .line 420
    .line 421
    .line 422
    goto :goto_5

    .line 423
    :cond_8
    invoke-interface {v4, v7, v1}, Lx4/d;->O(ILjava/lang/String;)V

    .line 424
    .line 425
    .line 426
    :goto_5
    invoke-virtual {v3}, Landroidx/room/b0;->c()V

    .line 427
    .line 428
    .line 429
    :try_start_2
    invoke-interface {v4}, Lx4/g;->r()I

    .line 430
    .line 431
    .line 432
    invoke-virtual {v3}, Landroidx/room/b0;->y()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 433
    .line 434
    .line 435
    invoke-virtual {v3}, Landroidx/room/b0;->s()V

    .line 436
    .line 437
    .line 438
    invoke-virtual {v2, v4}, Landroidx/compose/runtime/a;->D(Lx4/g;)V

    .line 439
    .line 440
    .line 441
    invoke-virtual {v0, p0}, Lnf0/o;->a(Ljava/util/ArrayList;)V

    .line 442
    .line 443
    .line 444
    goto :goto_6

    .line 445
    :catchall_0
    move-exception v0

    .line 446
    move-object p0, v0

    .line 447
    invoke-virtual {v3}, Landroidx/room/b0;->s()V

    .line 448
    .line 449
    .line 450
    invoke-virtual {v2, v4}, Landroidx/compose/runtime/a;->D(Lx4/g;)V

    .line 451
    .line 452
    .line 453
    throw p0

    .line 454
    :cond_9
    :goto_6
    return-void

    .line 455
    :catchall_1
    move-exception v0

    .line 456
    move-object p0, v0

    .line 457
    invoke-virtual {v5}, Landroidx/room/b0;->s()V

    .line 458
    .line 459
    .line 460
    throw p0

    .line 461
    :pswitch_4
    iget-object v0, p0, Landroidx/compose/foundation/text/d;->c:Ljava/lang/Object;

    .line 462
    .line 463
    check-cast v0, Lnf0/i;

    .line 464
    .line 465
    iget-object v1, p0, Landroidx/compose/foundation/text/d;->d:Ljava/lang/Object;

    .line 466
    .line 467
    check-cast v1, Lcom/samsung/android/support/senl/nt/data/database/core/document/entity/NotesDocumentEntity;

    .line 468
    .line 469
    iget-object v2, p0, Landroidx/compose/foundation/text/d;->b:Ljava/lang/Object;

    .line 470
    .line 471
    check-cast v2, Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;

    .line 472
    .line 473
    iget-object v3, p0, Landroidx/compose/foundation/text/d;->f:Ljava/lang/Object;

    .line 474
    .line 475
    check-cast v3, Lik0/a;

    .line 476
    .line 477
    iget-object p0, p0, Landroidx/compose/foundation/text/d;->g:Ljava/lang/Object;

    .line 478
    .line 479
    check-cast p0, Lah/b;

    .line 480
    .line 481
    const-string v4, ""

    .line 482
    .line 483
    invoke-virtual {v0, v1}, Lnf0/i;->P(Lcom/samsung/android/support/senl/nt/data/database/core/document/entity/NotesDocumentEntity;)V

    .line 484
    .line 485
    .line 486
    const/4 v5, 0x1

    .line 487
    if-eqz v2, :cond_e

    .line 488
    .line 489
    new-instance v6, Lnf0/b;

    .line 490
    .line 491
    invoke-direct {v6}, Lnf0/b;-><init>()V

    .line 492
    .line 493
    .line 494
    new-instance v7, Lae0/e;

    .line 495
    .line 496
    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    .line 497
    .line 498
    .line 499
    iput-object v4, v7, Lae0/e;->a:Ljava/lang/String;

    .line 500
    .line 501
    const/4 v8, 0x0

    .line 502
    iput v8, v7, Lae0/e;->g:I

    .line 503
    .line 504
    iput v8, v7, Lae0/e;->h:I

    .line 505
    .line 506
    iget-object v9, v1, Lcom/samsung/android/support/senl/nt/data/database/core/document/entity/AbsNotesDocumentEntity;->b:Ljava/lang/String;

    .line 507
    .line 508
    iput-object v9, v7, Lae0/e;->a:Ljava/lang/String;

    .line 509
    .line 510
    invoke-virtual {v2}, Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;->hasCustomObject()Z

    .line 511
    .line 512
    .line 513
    move-result v9

    .line 514
    iput v9, v7, Lae0/e;->b:I

    .line 515
    .line 516
    const/4 v9, 0x3

    .line 517
    invoke-virtual {v2, v9}, Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;->hasObject(I)Z

    .line 518
    .line 519
    .line 520
    move-result v10

    .line 521
    if-nez v10, :cond_b

    .line 522
    .line 523
    invoke-virtual {v2, v9}, Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;->hasBodyObject(I)Z

    .line 524
    .line 525
    .line 526
    move-result v9

    .line 527
    if-eqz v9, :cond_a

    .line 528
    .line 529
    goto :goto_7

    .line 530
    :cond_a
    move v9, v8

    .line 531
    goto :goto_8

    .line 532
    :cond_b
    :goto_7
    move v9, v5

    .line 533
    :goto_8
    iput v9, v7, Lae0/e;->c:I

    .line 534
    .line 535
    invoke-virtual {v2, v5}, Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;->hasObject(I)Z

    .line 536
    .line 537
    .line 538
    move-result v9

    .line 539
    iput v9, v7, Lae0/e;->d:I

    .line 540
    .line 541
    invoke-virtual {v2}, Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;->getPageList()Ljava/util/ArrayList;

    .line 542
    .line 543
    .line 544
    move-result-object v9

    .line 545
    invoke-virtual {v9}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 546
    .line 547
    .line 548
    move-result-object v9

    .line 549
    :cond_c
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    .line 550
    .line 551
    .line 552
    move-result v10

    .line 553
    if-eqz v10, :cond_d

    .line 554
    .line 555
    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 556
    .line 557
    .line 558
    move-result-object v10

    .line 559
    check-cast v10, Lcom/samsung/android/sdk/pen/worddoc/SpenWPage;

    .line 560
    .line 561
    invoke-static {v10}, Lr50/b;->M(Lcom/samsung/android/sdk/pen/worddoc/SpenWPage;)Z

    .line 562
    .line 563
    .line 564
    move-result v10

    .line 565
    if-eqz v10, :cond_c

    .line 566
    .line 567
    move v8, v5

    .line 568
    :cond_d
    iput v8, v7, Lae0/e;->e:I

    .line 569
    .line 570
    invoke-virtual {v2}, Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;->getMinUnknownVersion()I

    .line 571
    .line 572
    .line 573
    move-result v8

    .line 574
    iput v8, v7, Lae0/e;->f:I

    .line 575
    .line 576
    invoke-virtual {v2}, Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;->getFormatVersion()I

    .line 577
    .line 578
    .line 579
    move-result v8

    .line 580
    iput v8, v7, Lae0/e;->g:I

    .line 581
    .line 582
    invoke-virtual {v2}, Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;->getEditableFormatVersion()I

    .line 583
    .line 584
    .line 585
    move-result v8

    .line 586
    iput v8, v7, Lae0/e;->h:I

    .line 587
    .line 588
    sget-object v8, Lnf0/b;->b:Ljava/lang/String;

    .line 589
    .line 590
    new-instance v9, Ljava/lang/StringBuilder;

    .line 591
    .line 592
    const-string v10, "insert, uuid: "

    .line 593
    .line 594
    invoke-direct {v9, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 595
    .line 596
    .line 597
    iget-object v10, v7, Lae0/e;->a:Ljava/lang/String;

    .line 598
    .line 599
    invoke-static {v10, v8, v9}, Lf/n0;->v(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    .line 600
    .line 601
    .line 602
    iget-object v6, v6, Lnf0/b;->a:Lyd0/h;

    .line 603
    .line 604
    check-cast v6, Lyd0/i;

    .line 605
    .line 606
    invoke-virtual {v6, v7}, Lyd0/i;->a(Ljava/lang/Object;)Landroid/util/Pair;

    .line 607
    .line 608
    .line 609
    new-instance v6, Lnf0/d;

    .line 610
    .line 611
    invoke-direct {v6}, Lnf0/d;-><init>()V

    .line 612
    .line 613
    .line 614
    iget-object v7, v1, Lcom/samsung/android/support/senl/nt/data/database/core/document/entity/AbsNotesDocumentEntity;->b:Ljava/lang/String;

    .line 615
    .line 616
    invoke-static {v6, v7, v3}, Ljh0/c;->a(Lnf0/d;Ljava/lang/String;Lik0/a;)V

    .line 617
    .line 618
    .line 619
    :cond_e
    iget-object v3, v0, Landroidx/compose/ui/platform/c;->c:Ljava/lang/Object;

    .line 620
    .line 621
    check-cast v3, Lcom/samsung/android/support/senl/nt/data/database/access/NotesDatabase;

    .line 622
    .line 623
    invoke-virtual {v3}, Lcom/samsung/android/support/senl/nt/data/database/access/NotesDatabase;->n0()Lve0/p;

    .line 624
    .line 625
    .line 626
    move-result-object v3

    .line 627
    iget-object v6, v1, Lcom/samsung/android/support/senl/nt/data/database/core/document/entity/AbsNotesDocumentEntity;->b:Ljava/lang/String;

    .line 628
    .line 629
    sget-object v7, Ljh0/c;->a:Ljava/lang/String;

    .line 630
    .line 631
    const-string v8, "getSyncInfoEntity"

    .line 632
    .line 633
    invoke-static {v7, v8}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 634
    .line 635
    .line 636
    invoke-virtual {v3, v6}, Lve0/p;->b(Ljava/lang/String;)Lwe0/k;

    .line 637
    .line 638
    .line 639
    move-result-object v7

    .line 640
    if-nez v7, :cond_f

    .line 641
    .line 642
    new-instance v7, Lwe0/k;

    .line 643
    .line 644
    invoke-direct {v7}, Lwe0/k;-><init>()V

    .line 645
    .line 646
    .line 647
    iput-object v6, v7, Lwe0/k;->c:Ljava/lang/String;

    .line 648
    .line 649
    :cond_f
    iget-object v6, v1, Lcom/samsung/android/support/senl/nt/data/database/core/document/entity/AbsNotesDocumentEntity;->M:Ljava/lang/String;

    .line 650
    .line 651
    iget-wide v8, v7, Lwe0/k;->H:J

    .line 652
    .line 653
    const-string v10, "shared:///"

    .line 654
    .line 655
    invoke-virtual {v10, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 656
    .line 657
    .line 658
    move-result v6

    .line 659
    if-eqz v2, :cond_15

    .line 660
    .line 661
    if-nez v6, :cond_15

    .line 662
    .line 663
    iget v6, v7, Lwe0/k;->M:I

    .line 664
    .line 665
    iget v10, p0, Lah/b;->b:I

    .line 666
    .line 667
    if-ltz v10, :cond_10

    .line 668
    .line 669
    goto :goto_9

    .line 670
    :cond_10
    invoke-virtual {v2, v5}, Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;->getPageObjectCount(I)I

    .line 671
    .line 672
    .line 673
    move-result v10

    .line 674
    :goto_9
    invoke-virtual {v2}, Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;->getPageObjectCount()I

    .line 675
    .line 676
    .line 677
    move-result v2

    .line 678
    sub-int/2addr v2, v10

    .line 679
    mul-int/lit8 v2, v2, 0x4

    .line 680
    .line 681
    add-int/2addr v2, v10

    .line 682
    const v10, 0x186a0

    .line 683
    .line 684
    .line 685
    if-eqz v6, :cond_12

    .line 686
    .line 687
    if-eq v6, v5, :cond_11

    .line 688
    .line 689
    goto :goto_a

    .line 690
    :cond_11
    const v10, 0x30d40

    .line 691
    .line 692
    .line 693
    :cond_12
    :goto_a
    if-le v2, v10, :cond_14

    .line 694
    .line 695
    if-ne v6, v5, :cond_13

    .line 696
    .line 697
    const-wide/16 v5, -0x201

    .line 698
    .line 699
    and-long/2addr v5, v8

    .line 700
    const-wide/32 v8, 0x10000

    .line 701
    .line 702
    .line 703
    or-long/2addr v8, v5

    .line 704
    goto :goto_b

    .line 705
    :cond_13
    const-wide/16 v5, 0x200

    .line 706
    .line 707
    or-long/2addr v8, v5

    .line 708
    goto :goto_b

    .line 709
    :cond_14
    const-wide/32 v5, -0x10201

    .line 710
    .line 711
    .line 712
    and-long/2addr v8, v5

    .line 713
    :cond_15
    :goto_b
    iput-wide v8, v7, Lwe0/k;->H:J

    .line 714
    .line 715
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 716
    .line 717
    .line 718
    iput-object v4, v7, Lwe0/k;->Q:Ljava/lang/String;

    .line 719
    .line 720
    iput-object v4, v7, Lwe0/k;->S:Ljava/lang/String;

    .line 721
    .line 722
    check-cast v3, Lve0/r;

    .line 723
    .line 724
    invoke-virtual {v3, v7}, Lve0/r;->a(Ljava/lang/Object;)Landroid/util/Pair;

    .line 725
    .line 726
    .line 727
    invoke-static {v1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    .line 728
    .line 729
    .line 730
    move-result-object p0

    .line 731
    check-cast p0, Ljava/util/List;

    .line 732
    .line 733
    iget-object v0, v0, Lnf0/i;->f:Lyd0/w;

    .line 734
    .line 735
    new-instance v1, Ljava/util/ArrayList;

    .line 736
    .line 737
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 738
    .line 739
    .line 740
    new-instance v2, Ljava/util/ArrayList;

    .line 741
    .line 742
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 743
    .line 744
    .line 745
    invoke-interface {p0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 746
    .line 747
    .line 748
    move-result-object p0

    .line 749
    :goto_c
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 750
    .line 751
    .line 752
    move-result v3

    .line 753
    if-eqz v3, :cond_17

    .line 754
    .line 755
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 756
    .line 757
    .line 758
    move-result-object v3

    .line 759
    check-cast v3, Lcom/samsung/android/support/senl/nt/data/database/core/document/entity/NotesDocumentEntity;

    .line 760
    .line 761
    iget-boolean v4, v3, Lcom/samsung/android/support/senl/nt/data/database/core/document/entity/AbsNotesDocumentEntity;->B0:Z

    .line 762
    .line 763
    if-eqz v4, :cond_16

    .line 764
    .line 765
    goto :goto_c

    .line 766
    :cond_16
    iget-object v4, v3, Lcom/samsung/android/support/senl/nt/data/database/core/document/entity/AbsNotesDocumentEntity;->M:Ljava/lang/String;

    .line 767
    .line 768
    new-instance v5, Lbe0/a;

    .line 769
    .line 770
    iget-wide v6, v3, Lcom/samsung/android/support/senl/nt/data/database/core/document/entity/AbsNotesDocumentEntity;->v:J

    .line 771
    .line 772
    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 773
    .line 774
    .line 775
    move-result-object v6

    .line 776
    invoke-direct {v5, v4, v6}, Lbe0/a;-><init>(Ljava/lang/String;Ljava/lang/Long;)V

    .line 777
    .line 778
    .line 779
    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 780
    .line 781
    .line 782
    new-instance v5, Lbe0/a;

    .line 783
    .line 784
    iget-object v3, v3, Lcom/samsung/android/support/senl/nt/data/database/core/document/entity/NotesDocumentEntity;->N0:Ljava/lang/Long;

    .line 785
    .line 786
    invoke-direct {v5, v4, v3}, Lbe0/a;-><init>(Ljava/lang/String;Ljava/lang/Long;)V

    .line 787
    .line 788
    .line 789
    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 790
    .line 791
    .line 792
    goto :goto_c

    .line 793
    :cond_17
    invoke-static {v0, v1}, Lhf0/a;->d(Lyd0/w;Ljava/util/List;)V

    .line 794
    .line 795
    .line 796
    invoke-static {v0, v2}, Lhf0/a;->h(Lyd0/w;Ljava/util/List;)V

    .line 797
    .line 798
    .line 799
    return-void

    .line 800
    :pswitch_5
    iget-object v0, p0, Landroidx/compose/foundation/text/d;->c:Ljava/lang/Object;

    .line 801
    .line 802
    move-object v1, v0

    .line 803
    check-cast v1, Lgr/e;

    .line 804
    .line 805
    iget-object v0, p0, Landroidx/compose/foundation/text/d;->b:Ljava/lang/Object;

    .line 806
    .line 807
    move-object v2, v0

    .line 808
    check-cast v2, Ljava/lang/String;

    .line 809
    .line 810
    iget-object v0, p0, Landroidx/compose/foundation/text/d;->d:Ljava/lang/Object;

    .line 811
    .line 812
    move-object v3, v0

    .line 813
    check-cast v3, Ljava/lang/String;

    .line 814
    .line 815
    iget-object v0, p0, Landroidx/compose/foundation/text/d;->f:Ljava/lang/Object;

    .line 816
    .line 817
    check-cast v0, Lce0/c;

    .line 818
    .line 819
    iget-object p0, p0, Landroidx/compose/foundation/text/d;->g:Ljava/lang/Object;

    .line 820
    .line 821
    check-cast p0, Lce0/c;

    .line 822
    .line 823
    :try_start_3
    invoke-static {}, Lwg0/a;->h()Lwg0/a;

    .line 824
    .line 825
    .line 826
    move-result-object v4

    .line 827
    invoke-static {v2}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    .line 828
    .line 829
    .line 830
    move-result-object v5

    .line 831
    check-cast v5, Ljava/util/List;

    .line 832
    .line 833
    invoke-virtual {v4, v3, v5}, Lwg0/a;->o(Ljava/lang/String;Ljava/util/List;)V
    :try_end_3
    .catch Lcom/samsung/android/support/senl/nt/data/common/exceptions/InvalidParentFolderException; {:try_start_3 .. :try_end_3} :catch_2

    .line 834
    .line 835
    .line 836
    iget-object v4, p0, Lce0/c;->s:Ljava/util/ArrayList;

    .line 837
    .line 838
    invoke-virtual {v1, v0, v4, v3}, Lgr/e;->a(Lce0/c;Ljava/util/ArrayList;Ljava/lang/String;)V

    .line 839
    .line 840
    .line 841
    invoke-virtual {v4}, Ljava/util/ArrayList;->isEmpty()Z

    .line 842
    .line 843
    .line 844
    move-result v0

    .line 845
    if-eqz v0, :cond_18

    .line 846
    .line 847
    const-string p0, "moveAndReorder#run : children folder empty"

    .line 848
    .line 849
    invoke-virtual {v1, v2, v3, p0}, Lgr/e;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 850
    .line 851
    .line 852
    goto :goto_d

    .line 853
    :cond_18
    :try_start_4
    invoke-static {}, Lwg0/a;->h()Lwg0/a;

    .line 854
    .line 855
    .line 856
    move-result-object v0

    .line 857
    iget-object p0, p0, Lae0/j;->a:Ljava/lang/String;

    .line 858
    .line 859
    iget-object v5, v0, Lwg0/a;->b:Lwg0/b;

    .line 860
    .line 861
    monitor-enter v5
    :try_end_4
    .catch Lcom/samsung/android/support/senl/nt/data/common/exceptions/InvalidParentFolderException; {:try_start_4 .. :try_end_4} :catch_1

    .line 862
    :try_start_5
    iget-object v0, v5, Lwg0/b;->a:Lhf0/d;

    .line 863
    .line 864
    invoke-virtual {v0, p0, v4}, Lhf0/d;->U(Ljava/lang/String;Ljava/util/Collection;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    .line 865
    .line 866
    .line 867
    :try_start_6
    monitor-exit v5
    :try_end_6
    .catch Lcom/samsung/android/support/senl/nt/data/common/exceptions/InvalidParentFolderException; {:try_start_6 .. :try_end_6} :catch_1

    .line 868
    goto :goto_d

    .line 869
    :catchall_2
    move-exception v0

    .line 870
    move-object p0, v0

    .line 871
    :try_start_7
    monitor-exit v5
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    .line 872
    :try_start_8
    throw p0
    :try_end_8
    .catch Lcom/samsung/android/support/senl/nt/data/common/exceptions/InvalidParentFolderException; {:try_start_8 .. :try_end_8} :catch_1

    .line 873
    :catch_1
    move-exception v0

    .line 874
    move-object p0, v0

    .line 875
    new-instance v0, Ljava/lang/StringBuilder;

    .line 876
    .line 877
    const-string v4, "moveAndReorder#reorder : "

    .line 878
    .line 879
    invoke-direct {v0, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 880
    .line 881
    .line 882
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 883
    .line 884
    .line 885
    move-result-object p0

    .line 886
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 887
    .line 888
    .line 889
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 890
    .line 891
    .line 892
    move-result-object p0

    .line 893
    invoke-virtual {v1, v2, v3, p0}, Lgr/e;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 894
    .line 895
    .line 896
    goto :goto_d

    .line 897
    :catch_2
    move-exception v0

    .line 898
    move-object p0, v0

    .line 899
    new-instance v0, Ljava/lang/StringBuilder;

    .line 900
    .line 901
    const-string v4, "moveAndReorder#move : "

    .line 902
    .line 903
    invoke-direct {v0, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 904
    .line 905
    .line 906
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 907
    .line 908
    .line 909
    move-result-object p0

    .line 910
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 911
    .line 912
    .line 913
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 914
    .line 915
    .line 916
    move-result-object p0

    .line 917
    invoke-virtual {v1, v2, v3, p0}, Lgr/e;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 918
    .line 919
    .line 920
    :goto_d
    return-void

    .line 921
    :pswitch_6
    iget-object v0, p0, Landroidx/compose/foundation/text/d;->c:Ljava/lang/Object;

    .line 922
    .line 923
    check-cast v0, Lcs/q;

    .line 924
    .line 925
    iget-object v1, p0, Landroidx/compose/foundation/text/d;->d:Ljava/lang/Object;

    .line 926
    .line 927
    check-cast v1, Ljava/lang/Runnable;

    .line 928
    .line 929
    iget-object v2, p0, Landroidx/compose/foundation/text/d;->b:Ljava/lang/Object;

    .line 930
    .line 931
    check-cast v2, Landroid/view/View;

    .line 932
    .line 933
    iget-object v3, p0, Landroidx/compose/foundation/text/d;->f:Ljava/lang/Object;

    .line 934
    .line 935
    check-cast v3, Landroid/view/View;

    .line 936
    .line 937
    iget-object p0, p0, Landroidx/compose/foundation/text/d;->g:Ljava/lang/Object;

    .line 938
    .line 939
    check-cast p0, Landroid/view/ViewGroup;

    .line 940
    .line 941
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 942
    .line 943
    .line 944
    invoke-interface {v1}, Ljava/lang/Runnable;->run()V

    .line 945
    .line 946
    .line 947
    iget-object v1, v0, Lcs/g;->e:Lgg/f;

    .line 948
    .line 949
    iget-object v4, v1, Lgg/f;->a:Ljava/lang/Object;

    .line 950
    .line 951
    check-cast v4, Lrr/h;

    .line 952
    .line 953
    iget-object v5, v0, Lcs/g;->a:Lcom/samsung/android/support/senl/nt/app/main/common/view/NotesPenRecyclerView;

    .line 954
    .line 955
    iget-object v1, v1, Lgg/f;->c:Ljava/lang/Object;

    .line 956
    .line 957
    check-cast v1, Lzs/e;

    .line 958
    .line 959
    invoke-virtual {v1}, Lzs/e;->d()I

    .line 960
    .line 961
    .line 962
    move-result v1

    .line 963
    iget-object v6, v0, Lcs/g;->h:Lcom/samsung/android/support/senl/nt/app/main/noteslist/model/StateInfo;

    .line 964
    .line 965
    invoke-virtual {v6}, Lcom/samsung/android/support/senl/nt/app/main/noteslist/model/StateInfo;->b()Ljava/lang/String;

    .line 966
    .line 967
    .line 968
    move-result-object v6

    .line 969
    invoke-static {v1, v6}, Lcom/samsung/android/support/senl/nt/app/common/util/e;->s(ILjava/lang/String;)Z

    .line 970
    .line 971
    .line 972
    move-result v1

    .line 973
    iget-object v6, v0, Lcs/g;->e:Lgg/f;

    .line 974
    .line 975
    iget-object v6, v6, Lgg/f;->c:Ljava/lang/Object;

    .line 976
    .line 977
    check-cast v6, Lzs/e;

    .line 978
    .line 979
    iget-object v6, v6, Lzs/e;->i:Lrr/h;

    .line 980
    .line 981
    invoke-virtual {v6}, Lrr/h;->U()Z

    .line 982
    .line 983
    .line 984
    move-result v6

    .line 985
    invoke-static {v4, v5, v1, v6}, Lyy/a;->t(Lrr/h;Landroidx/recyclerview/widget/RecyclerView;ZZ)V

    .line 986
    .line 987
    .line 988
    invoke-virtual {v0}, Lcs/q;->y()Lcom/google/android/material/oneui/floatingactioncontainer/FloatingToolbarLayout;

    .line 989
    .line 990
    .line 991
    move-result-object v1

    .line 992
    const/4 v4, 0x1

    .line 993
    invoke-static {v1, v4}, Lcs/q;->A(Landroid/view/View;Z)Landroid/animation/AnimatorSet;

    .line 994
    .line 995
    .line 996
    move-result-object v1

    .line 997
    invoke-virtual {v1}, Landroid/animation/AnimatorSet;->start()V

    .line 998
    .line 999
    .line 1000
    invoke-virtual {v0}, Lcs/q;->z()Lcom/google/android/material/oneui/floatingactioncontainer/FloatingTopLayout;

    .line 1001
    .line 1002
    .line 1003
    move-result-object v0

    .line 1004
    invoke-static {v0, v4}, Lcs/q;->A(Landroid/view/View;Z)Landroid/animation/AnimatorSet;

    .line 1005
    .line 1006
    .line 1007
    move-result-object v0

    .line 1008
    invoke-virtual {v0}, Landroid/animation/AnimatorSet;->start()V

    .line 1009
    .line 1010
    .line 1011
    if-eqz v2, :cond_19

    .line 1012
    .line 1013
    invoke-virtual {v2}, Landroid/view/View;->getVisibility()I

    .line 1014
    .line 1015
    .line 1016
    move-result v0

    .line 1017
    if-nez v0, :cond_19

    .line 1018
    .line 1019
    invoke-static {v2, v4}, Lcs/q;->A(Landroid/view/View;Z)Landroid/animation/AnimatorSet;

    .line 1020
    .line 1021
    .line 1022
    move-result-object v0

    .line 1023
    invoke-virtual {v0}, Landroid/animation/AnimatorSet;->start()V

    .line 1024
    .line 1025
    .line 1026
    :cond_19
    if-eqz v3, :cond_1a

    .line 1027
    .line 1028
    invoke-virtual {v3}, Landroid/view/View;->getVisibility()I

    .line 1029
    .line 1030
    .line 1031
    move-result v0

    .line 1032
    if-nez v0, :cond_1a

    .line 1033
    .line 1034
    invoke-static {v3, v4}, Lcs/q;->A(Landroid/view/View;Z)Landroid/animation/AnimatorSet;

    .line 1035
    .line 1036
    .line 1037
    move-result-object v0

    .line 1038
    invoke-virtual {v0}, Landroid/animation/AnimatorSet;->start()V

    .line 1039
    .line 1040
    .line 1041
    :cond_1a
    if-eqz p0, :cond_1b

    .line 1042
    .line 1043
    invoke-virtual {p0}, Landroid/view/View;->getVisibility()I

    .line 1044
    .line 1045
    .line 1046
    move-result v0

    .line 1047
    if-nez v0, :cond_1b

    .line 1048
    .line 1049
    invoke-static {p0, v4}, Lcs/q;->A(Landroid/view/View;Z)Landroid/animation/AnimatorSet;

    .line 1050
    .line 1051
    .line 1052
    move-result-object p0

    .line 1053
    invoke-virtual {p0}, Landroid/animation/AnimatorSet;->start()V

    .line 1054
    .line 1055
    .line 1056
    :cond_1b
    return-void

    .line 1057
    :pswitch_7
    iget-object v0, p0, Landroidx/compose/foundation/text/d;->c:Ljava/lang/Object;

    .line 1058
    .line 1059
    check-cast v0, Lcom/vladsch/flexmark/ext/gitlab/internal/GitLabNodeRenderer;

    .line 1060
    .line 1061
    iget-object v1, p0, Landroidx/compose/foundation/text/d;->d:Ljava/lang/Object;

    .line 1062
    .line 1063
    check-cast v1, Lcom/vladsch/flexmark/html/HtmlWriter;

    .line 1064
    .line 1065
    iget-object v2, p0, Landroidx/compose/foundation/text/d;->f:Ljava/lang/Object;

    .line 1066
    .line 1067
    check-cast v2, Lcom/vladsch/flexmark/util/ast/Node;

    .line 1068
    .line 1069
    iget-object v3, p0, Landroidx/compose/foundation/text/d;->b:Ljava/lang/Object;

    .line 1070
    .line 1071
    check-cast v3, Ljava/lang/String;

    .line 1072
    .line 1073
    iget-object p0, p0, Landroidx/compose/foundation/text/d;->g:Ljava/lang/Object;

    .line 1074
    .line 1075
    check-cast p0, Ljava/lang/String;

    .line 1076
    .line 1077
    invoke-static {v0, v1, v2, v3, p0}, Lcom/vladsch/flexmark/ext/gitlab/internal/GitLabNodeRenderer;->a(Lcom/vladsch/flexmark/ext/gitlab/internal/GitLabNodeRenderer;Lcom/vladsch/flexmark/html/HtmlWriter;Lcom/vladsch/flexmark/util/ast/Node;Ljava/lang/String;Ljava/lang/String;)V

    .line 1078
    .line 1079
    .line 1080
    return-void

    .line 1081
    :pswitch_8
    iget-object v0, p0, Landroidx/compose/foundation/text/d;->c:Ljava/lang/Object;

    .line 1082
    .line 1083
    check-cast v0, Lcom/vladsch/flexmark/ext/gfm/tasklist/internal/TaskListNodeRenderer;

    .line 1084
    .line 1085
    iget-object v1, p0, Landroidx/compose/foundation/text/d;->d:Ljava/lang/Object;

    .line 1086
    .line 1087
    check-cast v1, Lcom/vladsch/flexmark/html/HtmlWriter;

    .line 1088
    .line 1089
    iget-object v2, p0, Landroidx/compose/foundation/text/d;->b:Ljava/lang/Object;

    .line 1090
    .line 1091
    check-cast v2, Lcom/vladsch/flexmark/util/sequence/BasedSequence;

    .line 1092
    .line 1093
    iget-object v3, p0, Landroidx/compose/foundation/text/d;->f:Ljava/lang/Object;

    .line 1094
    .line 1095
    check-cast v3, Lcom/vladsch/flexmark/ext/gfm/tasklist/TaskListItem;

    .line 1096
    .line 1097
    iget-object p0, p0, Landroidx/compose/foundation/text/d;->g:Ljava/lang/Object;

    .line 1098
    .line 1099
    check-cast p0, Lcom/vladsch/flexmark/html/renderer/NodeRendererContext;

    .line 1100
    .line 1101
    invoke-static {v0, v1, v2, v3, p0}, Lcom/vladsch/flexmark/ext/gfm/tasklist/internal/TaskListNodeRenderer;->b(Lcom/vladsch/flexmark/ext/gfm/tasklist/internal/TaskListNodeRenderer;Lcom/vladsch/flexmark/html/HtmlWriter;Lcom/vladsch/flexmark/util/sequence/BasedSequence;Lcom/vladsch/flexmark/ext/gfm/tasklist/TaskListItem;Lcom/vladsch/flexmark/html/renderer/NodeRendererContext;)V

    .line 1102
    .line 1103
    .line 1104
    return-void

    .line 1105
    :pswitch_9
    iget-object v0, p0, Landroidx/compose/foundation/text/d;->c:Ljava/lang/Object;

    .line 1106
    .line 1107
    check-cast v0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/b7;

    .line 1108
    .line 1109
    iget-object v1, p0, Landroidx/compose/foundation/text/d;->d:Ljava/lang/Object;

    .line 1110
    .line 1111
    check-cast v1, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/z6;

    .line 1112
    .line 1113
    iget-object v2, p0, Landroidx/compose/foundation/text/d;->b:Ljava/lang/Object;

    .line 1114
    .line 1115
    move-object v10, v2

    .line 1116
    check-cast v10, Ljava/util/List;

    .line 1117
    .line 1118
    iget-object v2, p0, Landroidx/compose/foundation/text/d;->f:Ljava/lang/Object;

    .line 1119
    .line 1120
    move-object v11, v2

    .line 1121
    check-cast v11, Ljava/util/List;

    .line 1122
    .line 1123
    iget-object p0, p0, Landroidx/compose/foundation/text/d;->g:Ljava/lang/Object;

    .line 1124
    .line 1125
    check-cast p0, [Z

    .line 1126
    .line 1127
    iget-boolean v2, v0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/b7;->B:Z

    .line 1128
    .line 1129
    if-eqz v2, :cond_1c

    .line 1130
    .line 1131
    iget-object v2, v1, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/z6;->b:Lq00/e;

    .line 1132
    .line 1133
    iget-object v2, v2, Lq00/e;->a:Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;

    .line 1134
    .line 1135
    const/4 v3, 0x0

    .line 1136
    invoke-virtual {v2, v3}, Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;->setPageVerticalPadding(I)V

    .line 1137
    .line 1138
    .line 1139
    :cond_1c
    iget-object v2, v1, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/z6;->d:Ly10/f;

    .line 1140
    .line 1141
    iget-object v2, v2, Ly10/f;->b:Lcom/samsung/android/support/senl/nt/composer/main/base/page/DocPageInfo;

    .line 1142
    .line 1143
    invoke-virtual {v2}, Lcom/samsung/android/support/senl/nt/composer/main/base/page/DocPageInfo;->getCurrentPageIndex()I

    .line 1144
    .line 1145
    .line 1146
    move-result v12

    .line 1147
    new-instance v3, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/z;

    .line 1148
    .line 1149
    iget-object v4, v1, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/z6;->a:Landroid/content/Context;

    .line 1150
    .line 1151
    iget-object v5, v1, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/z6;->b:Lq00/e;

    .line 1152
    .line 1153
    iget-object v6, v1, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/z6;->c:Lq00/j;

    .line 1154
    .line 1155
    iget-object v7, v1, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/z6;->d:Ly10/f;

    .line 1156
    .line 1157
    iget-object v8, v1, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/z6;->e:Lq00/q;

    .line 1158
    .line 1159
    const/4 v9, 0x0

    .line 1160
    iget-boolean v13, v1, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/z6;->h:Z

    .line 1161
    .line 1162
    invoke-direct/range {v3 .. v13}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/z;-><init>(Landroid/content/Context;Lq00/e;Lq00/j;Ly10/f;Lq00/q;Lam/b;Ljava/util/List;Ljava/util/List;IZ)V

    .line 1163
    .line 1164
    .line 1165
    new-instance v2, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/g0;

    .line 1166
    .line 1167
    invoke-direct {v2}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/g0;-><init>()V

    .line 1168
    .line 1169
    .line 1170
    iput-object v2, v0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/b7;->F:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/g0;

    .line 1171
    .line 1172
    iget-object v4, v0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/h;->d:Lcom/samsung/android/support/senl/nt/composer/main/base/util/u;

    .line 1173
    .line 1174
    iput-object v4, v2, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/h;->d:Lcom/samsung/android/support/senl/nt/composer/main/base/util/u;

    .line 1175
    .line 1176
    new-instance v4, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/y6;

    .line 1177
    .line 1178
    invoke-direct {v4, v0, p0, v12, v1}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/y6;-><init>(Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/b7;[ZILcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/z6;)V

    .line 1179
    .line 1180
    .line 1181
    iput-object v4, v2, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/h;->b:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/c;

    .line 1182
    .line 1183
    iput-object v3, v2, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/h;->a:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/f;

    .line 1184
    .line 1185
    invoke-virtual {v2, v3}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/g0;->v(Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/z;)V

    .line 1186
    .line 1187
    .line 1188
    return-void

    .line 1189
    :pswitch_a
    iget-object v0, p0, Landroidx/compose/foundation/text/d;->c:Ljava/lang/Object;

    .line 1190
    .line 1191
    check-cast v0, Landroid/widget/TextView;

    .line 1192
    .line 1193
    iget-object v1, p0, Landroidx/compose/foundation/text/d;->d:Ljava/lang/Object;

    .line 1194
    .line 1195
    check-cast v1, Landroid/widget/TextView;

    .line 1196
    .line 1197
    iget-object v2, p0, Landroidx/compose/foundation/text/d;->b:Ljava/lang/Object;

    .line 1198
    .line 1199
    check-cast v2, Landroid/widget/TextView;

    .line 1200
    .line 1201
    iget-object v3, p0, Landroidx/compose/foundation/text/d;->f:Ljava/lang/Object;

    .line 1202
    .line 1203
    check-cast v3, Lam/b;

    .line 1204
    .line 1205
    iget-object p0, p0, Landroidx/compose/foundation/text/d;->g:Ljava/lang/Object;

    .line 1206
    .line 1207
    check-cast p0, Landroid/view/ViewGroup;

    .line 1208
    .line 1209
    const v4, 0x7f130394

    .line 1210
    .line 1211
    .line 1212
    invoke-virtual {v0, v4}, Landroid/widget/TextView;->setText(I)V

    .line 1213
    .line 1214
    .line 1215
    if-eqz v1, :cond_1d

    .line 1216
    .line 1217
    const v0, 0x7f130062

    .line 1218
    .line 1219
    .line 1220
    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(I)V

    .line 1221
    .line 1222
    .line 1223
    :cond_1d
    if-eqz v2, :cond_1e

    .line 1224
    .line 1225
    const v0, 0x7f13003c

    .line 1226
    .line 1227
    .line 1228
    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setText(I)V

    .line 1229
    .line 1230
    .line 1231
    :cond_1e
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1232
    .line 1233
    .line 1234
    const/4 v0, 0x0

    .line 1235
    invoke-static {p0, v0}, Lam/b;->i(Landroid/view/View;Z)V

    .line 1236
    .line 1237
    .line 1238
    if-eqz p0, :cond_1f

    .line 1239
    .line 1240
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 1241
    .line 1242
    .line 1243
    move-result-object p0

    .line 1244
    if-eqz p0, :cond_1f

    .line 1245
    .line 1246
    invoke-interface {p0}, Landroid/view/ViewParent;->requestLayout()V

    .line 1247
    .line 1248
    .line 1249
    :cond_1f
    return-void

    .line 1250
    :pswitch_b
    iget-object v0, p0, Landroidx/compose/foundation/text/d;->c:Ljava/lang/Object;

    .line 1251
    .line 1252
    check-cast v0, Lcom/samsung/android/support/senl/nt/base/common/WindowInsetsManager;

    .line 1253
    .line 1254
    iget-object v1, p0, Landroidx/compose/foundation/text/d;->d:Ljava/lang/Object;

    .line 1255
    .line 1256
    check-cast v1, Lkotlin/jvm/internal/Ref$BooleanRef;

    .line 1257
    .line 1258
    iget-object v2, p0, Landroidx/compose/foundation/text/d;->b:Ljava/lang/Object;

    .line 1259
    .line 1260
    check-cast v2, Landroid/view/View;

    .line 1261
    .line 1262
    iget-object v3, p0, Landroidx/compose/foundation/text/d;->f:Ljava/lang/Object;

    .line 1263
    .line 1264
    check-cast v3, Lkotlin/jvm/functions/Function0;

    .line 1265
    .line 1266
    iget-object p0, p0, Landroidx/compose/foundation/text/d;->g:Ljava/lang/Object;

    .line 1267
    .line 1268
    check-cast p0, Lro0/k;

    .line 1269
    .line 1270
    invoke-static {v0, v1, v2, v3, p0}, Lcom/samsung/android/support/senl/nt/base/common/WindowInsetsManager;->a(Lcom/samsung/android/support/senl/nt/base/common/WindowInsetsManager;Lkotlin/jvm/internal/Ref$BooleanRef;Landroid/view/View;Lkotlin/jvm/functions/Function0;Lro0/k;)V

    .line 1271
    .line 1272
    .line 1273
    return-void

    .line 1274
    :pswitch_c
    iget-object v0, p0, Landroidx/compose/foundation/text/d;->c:Ljava/lang/Object;

    .line 1275
    .line 1276
    check-cast v0, Lcom/samsung/android/support/senl/nt/app/main/noteslist/presenter/helper/v0;

    .line 1277
    .line 1278
    iget-object v1, p0, Landroidx/compose/foundation/text/d;->d:Ljava/lang/Object;

    .line 1279
    .line 1280
    check-cast v1, Landroidx/fragment/app/o0;

    .line 1281
    .line 1282
    iget-object v2, p0, Landroidx/compose/foundation/text/d;->b:Ljava/lang/Object;

    .line 1283
    .line 1284
    check-cast v2, Lcom/samsung/android/support/senl/nt/app/main/common/view/b;

    .line 1285
    .line 1286
    iget-object v3, p0, Landroidx/compose/foundation/text/d;->f:Ljava/lang/Object;

    .line 1287
    .line 1288
    check-cast v3, Lnq/b;

    .line 1289
    .line 1290
    iget-object p0, p0, Landroidx/compose/foundation/text/d;->g:Ljava/lang/Object;

    .line 1291
    .line 1292
    check-cast p0, Lcom/samsung/android/support/senl/nt/data/database/core/document/data/MainListDocumentData;

    .line 1293
    .line 1294
    iget-object v4, v0, Lcom/samsung/android/support/senl/nt/app/main/noteslist/presenter/helper/v0;->d:Lcom/samsung/android/support/senl/nt/platform/framework/support/ObjectBuilder;

    .line 1295
    .line 1296
    invoke-virtual {v4}, Lcom/samsung/android/support/senl/nt/platform/framework/support/ObjectBuilder;->getInstance()Ljava/lang/Object;

    .line 1297
    .line 1298
    .line 1299
    move-result-object v4

    .line 1300
    check-cast v4, Lhs/d;

    .line 1301
    .line 1302
    invoke-virtual {v4}, Lhs/d;->c()V

    .line 1303
    .line 1304
    .line 1305
    iget-object v4, v0, Lcom/samsung/android/support/senl/nt/app/main/noteslist/presenter/helper/v0;->b:Lcom/samsung/android/support/senl/nt/app/main/noteslist/model/StateInfo;

    .line 1306
    .line 1307
    iget-boolean v4, v4, Lcom/samsung/android/support/senl/nt/app/main/noteslist/model/StateInfo;->f0:Z

    .line 1308
    .line 1309
    if-nez v4, :cond_20

    .line 1310
    .line 1311
    goto :goto_e

    .line 1312
    :cond_20
    invoke-static {v1}, Lcom/samsung/android/support/senl/nt/app/common/util/b;->b(Landroid/app/Activity;)Z

    .line 1313
    .line 1314
    .line 1315
    move-result v4

    .line 1316
    if-eqz v4, :cond_21

    .line 1317
    .line 1318
    const-string p0, "RestoreHelper"

    .line 1319
    .line 1320
    const-string v0, "restoreReadOnlyNote# activity is invalid after SDK init"

    .line 1321
    .line 1322
    invoke-static {p0, v0}, Lyd0/m0;->A(Ljava/lang/String;Ljava/lang/String;)V

    .line 1323
    .line 1324
    .line 1325
    goto :goto_e

    .line 1326
    :cond_21
    invoke-virtual {v0, v1, v2, v3, p0}, Lcom/samsung/android/support/senl/nt/app/main/noteslist/presenter/helper/v0;->a(Landroidx/fragment/app/o0;Lcom/samsung/android/support/senl/nt/app/main/common/view/b;Lnq/b;Lcom/samsung/android/support/senl/nt/data/database/core/document/data/MainListDocumentData;)V

    .line 1327
    .line 1328
    .line 1329
    :goto_e
    return-void

    .line 1330
    :pswitch_d
    iget-object v0, p0, Landroidx/compose/foundation/text/d;->c:Ljava/lang/Object;

    .line 1331
    .line 1332
    check-cast v0, Lcom/samsung/android/support/senl/nt/aifeature/stt/presenter/d;

    .line 1333
    .line 1334
    iget-object v1, p0, Landroidx/compose/foundation/text/d;->d:Ljava/lang/Object;

    .line 1335
    .line 1336
    check-cast v1, Ljava/util/List;

    .line 1337
    .line 1338
    iget-object v2, p0, Landroidx/compose/foundation/text/d;->b:Ljava/lang/Object;

    .line 1339
    .line 1340
    check-cast v2, Ljava/lang/String;

    .line 1341
    .line 1342
    iget-object v3, p0, Landroidx/compose/foundation/text/d;->f:Ljava/lang/Object;

    .line 1343
    .line 1344
    check-cast v3, Lcom/samsung/android/sdk/pen/worddoc/SpenVoiceData;

    .line 1345
    .line 1346
    iget-object p0, p0, Landroidx/compose/foundation/text/d;->g:Ljava/lang/Object;

    .line 1347
    .line 1348
    check-cast p0, Landroidx/compose/foundation/lazy/layout/y0;

    .line 1349
    .line 1350
    const-string v4, "STTAutoTranscribeManager"

    .line 1351
    .line 1352
    iget-object v5, v0, Lcom/samsung/android/support/senl/nt/aifeature/stt/presenter/d;->b:Lin/h;

    .line 1353
    .line 1354
    iget v6, v5, Lin/h;->e:I

    .line 1355
    .line 1356
    if-ltz v6, :cond_27

    .line 1357
    .line 1358
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 1359
    .line 1360
    .line 1361
    move-result v7

    .line 1362
    if-lt v6, v7, :cond_22

    .line 1363
    .line 1364
    goto/16 :goto_11

    .line 1365
    .line 1366
    :cond_22
    iget v6, v5, Lin/h;->e:I

    .line 1367
    .line 1368
    invoke-interface {v1, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1369
    .line 1370
    .line 1371
    move-result-object v7

    .line 1372
    check-cast v7, Lcom/samsung/android/sdk/pen/worddoc/SpenVoiceData;

    .line 1373
    .line 1374
    invoke-virtual {v7}, Lcom/samsung/android/sdk/pen/worddoc/SpenVoiceData;->getMHandle()I

    .line 1375
    .line 1376
    .line 1377
    move-result v7

    .line 1378
    new-instance v8, Ljava/lang/StringBuilder;

    .line 1379
    .line 1380
    const-string v9, "saveRealtimeData#mSTTModel.getIndexItemToShow() "

    .line 1381
    .line 1382
    invoke-direct {v8, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1383
    .line 1384
    .line 1385
    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1386
    .line 1387
    .line 1388
    const-string v6, " #"

    .line 1389
    .line 1390
    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1391
    .line 1392
    .line 1393
    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1394
    .line 1395
    .line 1396
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1397
    .line 1398
    .line 1399
    move-result-object v6

    .line 1400
    invoke-static {v4, v6}, Lln/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 1401
    .line 1402
    .line 1403
    invoke-virtual {v0, v1}, Lcom/samsung/android/support/senl/nt/aifeature/stt/presenter/d;->c(Ljava/util/List;)Z

    .line 1404
    .line 1405
    .line 1406
    move-result v6

    .line 1407
    if-eqz v6, :cond_23

    .line 1408
    .line 1409
    iget v6, v5, Lin/h;->e:I

    .line 1410
    .line 1411
    invoke-interface {v1, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1412
    .line 1413
    .line 1414
    move-result-object v6

    .line 1415
    check-cast v6, Lcom/samsung/android/sdk/pen/worddoc/SpenVoiceData;

    .line 1416
    .line 1417
    invoke-virtual {v0, v6, v1}, Lcom/samsung/android/support/senl/nt/aifeature/stt/presenter/d;->h(Lcom/samsung/android/sdk/pen/worddoc/SpenVoiceData;Ljava/util/List;)V

    .line 1418
    .line 1419
    .line 1420
    :cond_23
    sget-object v6, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->Companion:Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase$Companion;

    .line 1421
    .line 1422
    invoke-virtual {v3}, Lcom/samsung/android/sdk/pen/worddoc/SpenVoiceData;->getName()Ljava/lang/String;

    .line 1423
    .line 1424
    .line 1425
    move-result-object v3

    .line 1426
    invoke-virtual {v6, v3}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase$Companion;->getEncode(Ljava/lang/String;)Ljava/lang/String;

    .line 1427
    .line 1428
    .line 1429
    move-result-object v3

    .line 1430
    iget-object v7, v5, Lin/h;->f:Lwn/l;

    .line 1431
    .line 1432
    invoke-static {v7}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 1433
    .line 1434
    .line 1435
    move-result-object v7

    .line 1436
    invoke-virtual {v6, v7}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase$Companion;->getEncode(Ljava/lang/String;)Ljava/lang/String;

    .line 1437
    .line 1438
    .line 1439
    move-result-object v7

    .line 1440
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 1441
    .line 1442
    .line 1443
    move-result-object p0

    .line 1444
    invoke-virtual {v6, p0}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase$Companion;->getEncode(Ljava/lang/String;)Ljava/lang/String;

    .line 1445
    .line 1446
    .line 1447
    move-result-object p0

    .line 1448
    const-string v6, "saveRealtimeDataFinal# sessionID: "

    .line 1449
    .line 1450
    const-string v8, " name = "

    .line 1451
    .line 1452
    const-string v9, " mRealtimeVoiceItem = "

    .line 1453
    .line 1454
    invoke-static {v6, v2, v8, v3, v9}, La4/a;->t(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1455
    .line 1456
    .line 1457
    move-result-object v3

    .line 1458
    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1459
    .line 1460
    .line 1461
    const-string v6, " realtimeResultData = "

    .line 1462
    .line 1463
    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1464
    .line 1465
    .line 1466
    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1467
    .line 1468
    .line 1469
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1470
    .line 1471
    .line 1472
    move-result-object p0

    .line 1473
    invoke-static {v4, p0}, Lln/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 1474
    .line 1475
    .line 1476
    iget p0, v5, Lin/h;->e:I

    .line 1477
    .line 1478
    invoke-interface {v1, p0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1479
    .line 1480
    .line 1481
    move-result-object p0

    .line 1482
    check-cast p0, Lcom/samsung/android/sdk/pen/worddoc/SpenVoiceData;

    .line 1483
    .line 1484
    invoke-virtual {p0}, Lcom/samsung/android/sdk/pen/worddoc/SpenVoiceData;->getMHandle()I

    .line 1485
    .line 1486
    .line 1487
    move-result p0

    .line 1488
    invoke-static {p0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 1489
    .line 1490
    .line 1491
    move-result-object p0

    .line 1492
    invoke-static {p0, v2}, Lkotlin/jvm/internal/g;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1493
    .line 1494
    .line 1495
    move-result p0

    .line 1496
    if-eqz p0, :cond_27

    .line 1497
    .line 1498
    iget-object p0, v5, Lin/h;->f:Lwn/l;

    .line 1499
    .line 1500
    iget-object v1, v5, Lin/h;->c:Ljava/util/ArrayList;

    .line 1501
    .line 1502
    invoke-virtual {v1}, Ljava/util/ArrayList;->clear()V

    .line 1503
    .line 1504
    .line 1505
    if-nez p0, :cond_24

    .line 1506
    .line 1507
    goto :goto_f

    .line 1508
    :cond_24
    invoke-virtual {v1, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1509
    .line 1510
    .line 1511
    :goto_f
    iget-object p0, v0, Lcom/samsung/android/support/senl/nt/aifeature/stt/presenter/d;->d:Landroidx/constraintlayout/core/widgets/analyzer/e;

    .line 1512
    .line 1513
    iget-object v1, v5, Lin/h;->f:Lwn/l;

    .line 1514
    .line 1515
    if-eqz v1, :cond_26

    .line 1516
    .line 1517
    iget-object v2, p0, Landroidx/constraintlayout/core/widgets/analyzer/e;->g:Ljava/lang/Object;

    .line 1518
    .line 1519
    check-cast v2, Lcom/samsung/android/support/senl/nt/aifeature/stt/view/AiSTTListView;

    .line 1520
    .line 1521
    if-nez v2, :cond_25

    .line 1522
    .line 1523
    goto :goto_10

    .line 1524
    :cond_25
    iput-object v1, p0, Landroidx/constraintlayout/core/widgets/analyzer/e;->h:Ljava/lang/Object;

    .line 1525
    .line 1526
    invoke-virtual {v2, v1}, Lcom/samsung/android/support/senl/nt/aifeature/stt/view/AiSTTListView;->c(Lwn/l;)V

    .line 1527
    .line 1528
    .line 1529
    :cond_26
    :goto_10
    iget-object p0, v0, Lcom/samsung/android/support/senl/nt/aifeature/stt/presenter/d;->c:Ljh0/a;

    .line 1530
    .line 1531
    invoke-virtual {p0}, Ljh0/a;->y()V

    .line 1532
    .line 1533
    .line 1534
    :cond_27
    :goto_11
    return-void

    .line 1535
    :pswitch_e
    iget-object v0, p0, Landroidx/compose/foundation/text/d;->c:Ljava/lang/Object;

    .line 1536
    .line 1537
    move-object v1, v0

    .line 1538
    check-cast v1, Lbr/f;

    .line 1539
    .line 1540
    iget-object v0, p0, Landroidx/compose/foundation/text/d;->b:Ljava/lang/Object;

    .line 1541
    .line 1542
    move-object v2, v0

    .line 1543
    check-cast v2, Ljava/lang/String;

    .line 1544
    .line 1545
    iget-object v0, p0, Landroidx/compose/foundation/text/d;->d:Ljava/lang/Object;

    .line 1546
    .line 1547
    check-cast v0, Ljava/util/ArrayList;

    .line 1548
    .line 1549
    iget-object v3, p0, Landroidx/compose/foundation/text/d;->f:Ljava/lang/Object;

    .line 1550
    .line 1551
    check-cast v3, [I

    .line 1552
    .line 1553
    iget-object p0, p0, Landroidx/compose/foundation/text/d;->g:Ljava/lang/Object;

    .line 1554
    .line 1555
    check-cast p0, [I

    .line 1556
    .line 1557
    iget-object v4, v1, Lbr/f;->d:Lar/b;

    .line 1558
    .line 1559
    invoke-virtual {v4, v2}, Lar/b;->j(Ljava/lang/String;)Lce0/c;

    .line 1560
    .line 1561
    .line 1562
    move-result-object v4

    .line 1563
    if-nez v4, :cond_28

    .line 1564
    .line 1565
    goto/16 :goto_13

    .line 1566
    .line 1567
    :cond_28
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 1568
    .line 1569
    .line 1570
    move-result-object v5

    .line 1571
    :cond_29
    :goto_12
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 1572
    .line 1573
    .line 1574
    move-result v0

    .line 1575
    if-eqz v0, :cond_2d

    .line 1576
    .line 1577
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1578
    .line 1579
    .line 1580
    move-result-object v0

    .line 1581
    check-cast v0, Ljava/lang/String;

    .line 1582
    .line 1583
    iget-object v6, v1, Lbr/f;->d:Lar/b;

    .line 1584
    .line 1585
    invoke-virtual {v6, v0}, Lar/b;->j(Ljava/lang/String;)Lce0/c;

    .line 1586
    .line 1587
    .line 1588
    move-result-object v6

    .line 1589
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1590
    .line 1591
    .line 1592
    move-result v7

    .line 1593
    if-eqz v7, :cond_2a

    .line 1594
    .line 1595
    goto :goto_12

    .line 1596
    :cond_2a
    if-eqz v6, :cond_29

    .line 1597
    .line 1598
    iget-object v7, v6, Lce0/c;->r:Lce0/c;

    .line 1599
    .line 1600
    iget-object v7, v7, Lae0/j;->a:Ljava/lang/String;

    .line 1601
    .line 1602
    invoke-virtual {v7, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1603
    .line 1604
    .line 1605
    move-result v7

    .line 1606
    if-eqz v7, :cond_2b

    .line 1607
    .line 1608
    goto :goto_12

    .line 1609
    :cond_2b
    invoke-static {v6}, Lnq/a;->k(Lce0/c;)I

    .line 1610
    .line 1611
    .line 1612
    move-result v7

    .line 1613
    iget v8, v4, Lce0/c;->o:I

    .line 1614
    .line 1615
    add-int/2addr v7, v8

    .line 1616
    iget v6, v6, Lce0/c;->o:I

    .line 1617
    .line 1618
    sub-int/2addr v7, v6

    .line 1619
    const/16 v6, 0x32

    .line 1620
    .line 1621
    const/4 v8, 0x0

    .line 1622
    if-lt v7, v6, :cond_2c

    .line 1623
    .line 1624
    aget v0, v3, v8

    .line 1625
    .line 1626
    add-int/lit8 v0, v0, 0x1

    .line 1627
    .line 1628
    aput v0, v3, v8

    .line 1629
    .line 1630
    goto :goto_12

    .line 1631
    :cond_2c
    :try_start_9
    invoke-static {}, Lwg0/a;->h()Lwg0/a;

    .line 1632
    .line 1633
    .line 1634
    move-result-object v6

    .line 1635
    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    .line 1636
    .line 1637
    .line 1638
    move-result-object v0

    .line 1639
    check-cast v0, Ljava/util/List;

    .line 1640
    .line 1641
    invoke-virtual {v6, v2, v0}, Lwg0/a;->o(Ljava/lang/String;Ljava/util/List;)V

    .line 1642
    .line 1643
    .line 1644
    aget v0, p0, v8

    .line 1645
    .line 1646
    add-int/lit8 v0, v0, 0x1

    .line 1647
    .line 1648
    aput v0, p0, v8
    :try_end_9
    .catch Lcom/samsung/android/support/senl/nt/data/common/exceptions/InvalidParentFolderException; {:try_start_9 .. :try_end_9} :catch_3

    .line 1649
    .line 1650
    goto :goto_12

    .line 1651
    :catch_3
    move-exception v0

    .line 1652
    invoke-virtual {v1}, Lbr/f;->g()Ljava/lang/String;

    .line 1653
    .line 1654
    .line 1655
    move-result-object v6

    .line 1656
    new-instance v7, Ljava/lang/StringBuilder;

    .line 1657
    .line 1658
    const-string v8, "onFoldersDataMove# : "

    .line 1659
    .line 1660
    invoke-direct {v7, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1661
    .line 1662
    .line 1663
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 1664
    .line 1665
    .line 1666
    move-result-object v0

    .line 1667
    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1668
    .line 1669
    .line 1670
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1671
    .line 1672
    .line 1673
    move-result-object v0

    .line 1674
    invoke-static {v6, v0}, Lyd0/m0;->r(Ljava/lang/String;Ljava/lang/String;)V

    .line 1675
    .line 1676
    .line 1677
    goto :goto_12

    .line 1678
    :cond_2d
    :goto_13
    return-void

    .line 1679
    :pswitch_f
    iget-object v0, p0, Landroidx/compose/foundation/text/d;->c:Ljava/lang/Object;

    .line 1680
    .line 1681
    check-cast v0, Landroidx/work/h;

    .line 1682
    .line 1683
    iget-object v1, p0, Landroidx/compose/foundation/text/d;->b:Ljava/lang/Object;

    .line 1684
    .line 1685
    check-cast v1, Ljava/lang/String;

    .line 1686
    .line 1687
    iget-object v2, p0, Landroidx/compose/foundation/text/d;->d:Ljava/lang/Object;

    .line 1688
    .line 1689
    check-cast v2, Lkotlin/jvm/functions/Function0;

    .line 1690
    .line 1691
    iget-object v3, p0, Landroidx/compose/foundation/text/d;->f:Ljava/lang/Object;

    .line 1692
    .line 1693
    check-cast v3, Landroidx/lifecycle/w0;

    .line 1694
    .line 1695
    iget-object p0, p0, Landroidx/compose/foundation/text/d;->g:Ljava/lang/Object;

    .line 1696
    .line 1697
    check-cast p0, Landroidx/concurrent/futures/j;

    .line 1698
    .line 1699
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1700
    .line 1701
    .line 1702
    invoke-static {}, Landroidx/tracing/a;->a()Z

    .line 1703
    .line 1704
    .line 1705
    move-result v4

    .line 1706
    if-eqz v4, :cond_2e

    .line 1707
    .line 1708
    :try_start_a
    const-string v0, "label"

    .line 1709
    .line 1710
    invoke-static {v1, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1711
    .line 1712
    .line 1713
    invoke-static {v1}, Lfw/a;->K(Ljava/lang/String;)Ljava/lang/String;

    .line 1714
    .line 1715
    .line 1716
    move-result-object v0

    .line 1717
    invoke-static {v0}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_4

    .line 1718
    .line 1719
    .line 1720
    :cond_2e
    :try_start_b
    invoke-interface {v2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 1721
    .line 1722
    .line 1723
    sget-object v0, Landroidx/work/x;->b:Landroidx/work/w;

    .line 1724
    .line 1725
    invoke-virtual {v3, v0}, Landroidx/lifecycle/r0;->h(Ljava/lang/Object;)V

    .line 1726
    .line 1727
    .line 1728
    invoke-virtual {p0, v0}, Landroidx/concurrent/futures/j;->a(Ljava/lang/Object;)V
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_3

    .line 1729
    .line 1730
    .line 1731
    goto :goto_14

    .line 1732
    :catchall_3
    move-exception v0

    .line 1733
    :try_start_c
    new-instance v1, Landroidx/work/v;

    .line 1734
    .line 1735
    invoke-direct {v1, v0}, Landroidx/work/v;-><init>(Ljava/lang/Throwable;)V

    .line 1736
    .line 1737
    .line 1738
    invoke-virtual {v3, v1}, Landroidx/lifecycle/r0;->h(Ljava/lang/Object;)V

    .line 1739
    .line 1740
    .line 1741
    invoke-virtual {p0, v0}, Landroidx/concurrent/futures/j;->b(Ljava/lang/Throwable;)V
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_4

    .line 1742
    .line 1743
    .line 1744
    :goto_14
    if-eqz v4, :cond_2f

    .line 1745
    .line 1746
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 1747
    .line 1748
    .line 1749
    :cond_2f
    return-void

    .line 1750
    :catchall_4
    move-exception v0

    .line 1751
    move-object p0, v0

    .line 1752
    if-eqz v4, :cond_30

    .line 1753
    .line 1754
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 1755
    .line 1756
    .line 1757
    :cond_30
    throw p0

    .line 1758
    :pswitch_10
    iget-object v0, p0, Landroidx/compose/foundation/text/d;->c:Ljava/lang/Object;

    .line 1759
    .line 1760
    check-cast v0, Landroidx/compose/ui/text/m0;

    .line 1761
    .line 1762
    iget-object v1, p0, Landroidx/compose/foundation/text/d;->d:Ljava/lang/Object;

    .line 1763
    .line 1764
    check-cast v1, Landroidx/compose/ui/unit/LayoutDirection;

    .line 1765
    .line 1766
    iget-object v2, p0, Landroidx/compose/foundation/text/d;->b:Ljava/lang/Object;

    .line 1767
    .line 1768
    move-object v4, v2

    .line 1769
    check-cast v4, Ljava/lang/String;

    .line 1770
    .line 1771
    iget-object v2, p0, Landroidx/compose/foundation/text/d;->f:Ljava/lang/Object;

    .line 1772
    .line 1773
    move-object v9, v2

    .line 1774
    check-cast v9, Lv1/c;

    .line 1775
    .line 1776
    iget-object p0, p0, Landroidx/compose/foundation/text/d;->g:Ljava/lang/Object;

    .line 1777
    .line 1778
    move-object v8, p0

    .line 1779
    check-cast v8, Landroidx/compose/ui/text/font/k;

    .line 1780
    .line 1781
    const-string p0, "BackgroundTextMeasurement"

    .line 1782
    .line 1783
    invoke-static {p0}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 1784
    .line 1785
    .line 1786
    :try_start_d
    invoke-static {}, Landroidx/compose/runtime/snapshots/l;->j()Landroidx/compose/runtime/snapshots/g;

    .line 1787
    .line 1788
    .line 1789
    move-result-object p0

    .line 1790
    instance-of v2, p0, Landroidx/compose/runtime/snapshots/b;

    .line 1791
    .line 1792
    const/4 v3, 0x0

    .line 1793
    if-eqz v2, :cond_31

    .line 1794
    .line 1795
    check-cast p0, Landroidx/compose/runtime/snapshots/b;

    .line 1796
    .line 1797
    goto :goto_15

    .line 1798
    :cond_31
    move-object p0, v3

    .line 1799
    :goto_15
    if-eqz p0, :cond_32

    .line 1800
    .line 1801
    invoke-virtual {p0, v3, v3}, Landroidx/compose/runtime/snapshots/b;->C(Lro0/k;Lro0/k;)Landroidx/compose/runtime/snapshots/b;

    .line 1802
    .line 1803
    .line 1804
    move-result-object p0
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_8

    .line 1805
    if-eqz p0, :cond_32

    .line 1806
    .line 1807
    :try_start_e
    invoke-virtual {p0}, Landroidx/compose/runtime/snapshots/g;->j()Landroidx/compose/runtime/snapshots/g;

    .line 1808
    .line 1809
    .line 1810
    move-result-object v2
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_5

    .line 1811
    :try_start_f
    invoke-static {v0, v1}, Landroidx/compose/ui/text/d0;->f(Landroidx/compose/ui/text/m0;Landroidx/compose/ui/unit/LayoutDirection;)Landroidx/compose/ui/text/m0;

    .line 1812
    .line 1813
    .line 1814
    move-result-object v5

    .line 1815
    sget-object v6, Lkotlin/collections/EmptyList;->INSTANCE:Lkotlin/collections/EmptyList;

    .line 1816
    .line 1817
    new-instance v3, Lr1/c;

    .line 1818
    .line 1819
    move-object v7, v6

    .line 1820
    invoke-direct/range {v3 .. v9}, Lr1/c;-><init>(Ljava/lang/String;Landroidx/compose/ui/text/m0;Ljava/util/List;Ljava/util/List;Landroidx/compose/ui/text/font/k;Lv1/c;)V

    .line 1821
    .line 1822
    .line 1823
    invoke-virtual {v3}, Lr1/c;->g()F

    .line 1824
    .line 1825
    .line 1826
    invoke-virtual {v3}, Lr1/c;->c()F
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_6

    .line 1827
    .line 1828
    .line 1829
    :try_start_10
    invoke-static {v2}, Landroidx/compose/runtime/snapshots/g;->q(Landroidx/compose/runtime/snapshots/g;)V
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_5

    .line 1830
    .line 1831
    .line 1832
    :try_start_11
    invoke-virtual {p0}, Landroidx/compose/runtime/snapshots/b;->w()Landroidx/compose/runtime/snapshots/r;

    .line 1833
    .line 1834
    .line 1835
    move-result-object v0

    .line 1836
    invoke-virtual {v0}, Landroidx/compose/runtime/snapshots/r;->d()V

    .line 1837
    .line 1838
    .line 1839
    invoke-virtual {p0}, Landroidx/compose/runtime/snapshots/b;->c()V
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_8

    .line 1840
    .line 1841
    .line 1842
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 1843
    .line 1844
    .line 1845
    return-void

    .line 1846
    :catchall_5
    move-exception v0

    .line 1847
    goto :goto_16

    .line 1848
    :catchall_6
    move-exception v0

    .line 1849
    :try_start_12
    invoke-static {v2}, Landroidx/compose/runtime/snapshots/g;->q(Landroidx/compose/runtime/snapshots/g;)V

    .line 1850
    .line 1851
    .line 1852
    throw v0
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_5

    .line 1853
    :goto_16
    :try_start_13
    throw v0
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_7

    .line 1854
    :catchall_7
    move-exception v0

    .line 1855
    :try_start_14
    invoke-virtual {p0}, Landroidx/compose/runtime/snapshots/b;->c()V

    .line 1856
    .line 1857
    .line 1858
    throw v0

    .line 1859
    :catchall_8
    move-exception v0

    .line 1860
    move-object p0, v0

    .line 1861
    goto :goto_17

    .line 1862
    :cond_32
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 1863
    .line 1864
    const-string v0, "Cannot create a mutable snapshot of an read-only snapshot"

    .line 1865
    .line 1866
    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 1867
    .line 1868
    .line 1869
    throw p0
    :try_end_14
    .catchall {:try_start_14 .. :try_end_14} :catchall_8

    .line 1870
    :goto_17
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 1871
    .line 1872
    .line 1873
    throw p0

    .line 1874
    nop

    .line 1875
    :pswitch_data_0
    .packed-switch 0x0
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
