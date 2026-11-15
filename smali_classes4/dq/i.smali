.class public final synthetic Ldq/i;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:I

.field public final synthetic c:I

.field public final synthetic d:Ljava/lang/Object;

.field public final synthetic f:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lcom/samsung/android/support/senl/nt/base/common/mcf/handoff/model/MainHandoffData;ILpq/f;I)V
    .locals 1

    .line 1
    const/4 v0, 0x4

    iput v0, p0, Ldq/i;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ldq/i;->d:Ljava/lang/Object;

    iput p2, p0, Ldq/i;->b:I

    iput-object p3, p0, Ldq/i;->f:Ljava/lang/Object;

    iput p4, p0, Ldq/i;->c:I

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;IILjava/lang/Object;I)V
    .locals 0

    .line 2
    iput p5, p0, Ldq/i;->a:I

    iput-object p1, p0, Ldq/i;->d:Ljava/lang/Object;

    iput p2, p0, Ldq/i;->b:I

    iput p3, p0, Ldq/i;->c:I

    iput-object p4, p0, Ldq/i;->f:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    .line 1
    iget v0, p0, Ldq/i;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Ldq/i;->d:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Lrr/b;

    .line 9
    .line 10
    iget-object v1, p0, Ldq/i;->f:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast v1, Ljava/util/HashMap;

    .line 13
    .line 14
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    .line 16
    .line 17
    iget v2, p0, Ldq/i;->b:I

    .line 18
    .line 19
    if-nez v2, :cond_1

    .line 20
    .line 21
    iget p0, p0, Ldq/i;->c:I

    .line 22
    .line 23
    if-eqz p0, :cond_0

    .line 24
    .line 25
    const/4 v2, 0x1

    .line 26
    if-eq p0, v2, :cond_0

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_0
    const-string v2, "Bixby2"

    .line 30
    .line 31
    const-string/jumbo v3, "shareNotes, MultipleShareTask start"

    .line 32
    .line 33
    .line 34
    invoke-static {v2, v3}, Lyd0/m0;->A(Ljava/lang/String;Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    iget-object v0, v0, Lrr/b;->d:Ljava/lang/Object;

    .line 38
    .line 39
    check-cast v0, Lcs/l;

    .line 40
    .line 41
    new-instance v2, Ljava/util/ArrayList;

    .line 42
    .line 43
    invoke-virtual {v1}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    invoke-direct {v2, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 48
    .line 49
    .line 50
    iget-object v0, v0, Lcs/q;->w:Lcs/n;

    .line 51
    .line 52
    invoke-virtual {v0}, Lcom/samsung/android/support/senl/nt/platform/framework/support/ObjectBuilder;->getInstance()Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    check-cast v0, Lcom/samsung/android/support/senl/nt/app/main/noteslist/presenter/helper/a0;

    .line 57
    .line 58
    invoke-virtual {v0, p0, v2}, Lcom/samsung/android/support/senl/nt/app/main/noteslist/presenter/helper/a0;->d(ILjava/util/ArrayList;)V

    .line 59
    .line 60
    .line 61
    goto :goto_1

    .line 62
    :cond_1
    :goto_0
    iget-object p0, v0, Lrr/b;->d:Ljava/lang/Object;

    .line 63
    .line 64
    check-cast p0, Lcs/l;

    .line 65
    .line 66
    const/4 v0, 0x0

    .line 67
    const/4 v1, 0x0

    .line 68
    invoke-virtual {p0, v0, v1}, Lcs/l;->j0(ZLe60/h;)V

    .line 69
    .line 70
    .line 71
    :goto_1
    return-void

    .line 72
    :pswitch_0
    iget-object v0, p0, Ldq/i;->d:Ljava/lang/Object;

    .line 73
    .line 74
    check-cast v0, Lcom/samsung/android/support/senl/nt/base/common/mcf/handoff/model/MainHandoffData;

    .line 75
    .line 76
    iget-object v1, p0, Ldq/i;->f:Ljava/lang/Object;

    .line 77
    .line 78
    check-cast v1, Lpq/f;

    .line 79
    .line 80
    if-nez v0, :cond_2

    .line 81
    .line 82
    goto :goto_4

    .line 83
    :cond_2
    const/4 v2, 0x1

    .line 84
    iget v3, p0, Ldq/i;->b:I

    .line 85
    .line 86
    if-eq v2, v3, :cond_a

    .line 87
    .line 88
    const/4 v2, 0x5

    .line 89
    if-ne v2, v3, :cond_3

    .line 90
    .line 91
    goto :goto_2

    .line 92
    :cond_3
    const/16 v2, 0x12

    .line 93
    .line 94
    if-ne v2, v3, :cond_4

    .line 95
    .line 96
    const-string/jumbo v2, "tag_note"

    .line 97
    .line 98
    .line 99
    invoke-virtual {v0, v2}, Lcom/samsung/android/support/senl/nt/base/common/mcf/handoff/model/MainHandoffData;->setActionType(Ljava/lang/String;)V

    .line 100
    .line 101
    .line 102
    goto :goto_3

    .line 103
    :cond_4
    const/16 v2, 0x15

    .line 104
    .line 105
    if-ne v2, v3, :cond_5

    .line 106
    .line 107
    const-string v2, "old_note"

    .line 108
    .line 109
    invoke-virtual {v0, v2}, Lcom/samsung/android/support/senl/nt/base/common/mcf/handoff/model/MainHandoffData;->setActionType(Ljava/lang/String;)V

    .line 110
    .line 111
    .line 112
    goto :goto_3

    .line 113
    :cond_5
    const/16 v2, 0x18

    .line 114
    .line 115
    if-ne v2, v3, :cond_6

    .line 116
    .line 117
    const-string v2, "gcs_list"

    .line 118
    .line 119
    invoke-virtual {v0, v2}, Lcom/samsung/android/support/senl/nt/base/common/mcf/handoff/model/MainHandoffData;->setActionType(Ljava/lang/String;)V

    .line 120
    .line 121
    .line 122
    goto :goto_3

    .line 123
    :cond_6
    const/16 v2, 0xa

    .line 124
    .line 125
    if-ne v2, v3, :cond_7

    .line 126
    .line 127
    const-string v2, "gcs_note"

    .line 128
    .line 129
    invoke-virtual {v0, v2}, Lcom/samsung/android/support/senl/nt/base/common/mcf/handoff/model/MainHandoffData;->setActionType(Ljava/lang/String;)V

    .line 130
    .line 131
    .line 132
    goto :goto_3

    .line 133
    :cond_7
    const/16 v2, 0xc

    .line 134
    .line 135
    if-ne v2, v3, :cond_8

    .line 136
    .line 137
    const-string v2, "coedit"

    .line 138
    .line 139
    invoke-virtual {v0, v2}, Lcom/samsung/android/support/senl/nt/base/common/mcf/handoff/model/MainHandoffData;->setActionType(Ljava/lang/String;)V

    .line 140
    .line 141
    .line 142
    goto :goto_3

    .line 143
    :cond_8
    const/16 v2, 0xe

    .line 144
    .line 145
    if-ne v2, v3, :cond_9

    .line 146
    .line 147
    const-string v2, "coedit_space"

    .line 148
    .line 149
    invoke-virtual {v0, v2}, Lcom/samsung/android/support/senl/nt/base/common/mcf/handoff/model/MainHandoffData;->setActionType(Ljava/lang/String;)V

    .line 150
    .line 151
    .line 152
    goto :goto_3

    .line 153
    :cond_9
    const/4 v2, 0x3

    .line 154
    if-ne v2, v3, :cond_b

    .line 155
    .line 156
    const-string/jumbo v2, "search"

    .line 157
    .line 158
    .line 159
    invoke-virtual {v0, v2}, Lcom/samsung/android/support/senl/nt/base/common/mcf/handoff/model/MainHandoffData;->setActionType(Ljava/lang/String;)V

    .line 160
    .line 161
    .line 162
    goto :goto_3

    .line 163
    :cond_a
    :goto_2
    const-string v2, "folder_move"

    .line 164
    .line 165
    invoke-virtual {v0, v2}, Lcom/samsung/android/support/senl/nt/base/common/mcf/handoff/model/MainHandoffData;->setActionType(Ljava/lang/String;)V

    .line 166
    .line 167
    .line 168
    :goto_3
    iget p0, p0, Ldq/i;->c:I

    .line 169
    .line 170
    invoke-virtual {v1, p0, v0}, Lpq/f;->f(ILcom/samsung/android/support/senl/nt/base/common/mcf/handoff/model/MainHandoffData;)V

    .line 171
    .line 172
    .line 173
    :cond_b
    :goto_4
    return-void

    .line 174
    :pswitch_1
    iget-object v0, p0, Ldq/i;->d:Ljava/lang/Object;

    .line 175
    .line 176
    check-cast v0, Lhs/d;

    .line 177
    .line 178
    iget-object v1, p0, Ldq/i;->f:Ljava/lang/Object;

    .line 179
    .line 180
    check-cast v1, Ljava/lang/String;

    .line 181
    .line 182
    iget-object v0, v0, Lhs/d;->b:Lgg/f;

    .line 183
    .line 184
    iget-object v2, v0, Lgg/f;->a:Ljava/lang/Object;

    .line 185
    .line 186
    check-cast v2, Lrr/h;

    .line 187
    .line 188
    invoke-virtual {v2}, Landroidx/fragment/app/j0;->isAdded()Z

    .line 189
    .line 190
    .line 191
    move-result v2

    .line 192
    const-string v3, "DialogHelper"

    .line 193
    .line 194
    if-nez v2, :cond_c

    .line 195
    .line 196
    const-string/jumbo p0, "updateExportPdfDialogProgress# fragment is not added"

    .line 197
    .line 198
    .line 199
    invoke-static {v3, p0}, Lyd0/m0;->r(Ljava/lang/String;Ljava/lang/String;)V

    .line 200
    .line 201
    .line 202
    goto :goto_5

    .line 203
    :cond_c
    new-instance v2, Ljava/lang/StringBuilder;

    .line 204
    .line 205
    const-string/jumbo v4, "updateExportPdfDialogProgress# total: "

    .line 206
    .line 207
    .line 208
    invoke-direct {v2, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 209
    .line 210
    .line 211
    iget v4, p0, Ldq/i;->b:I

    .line 212
    .line 213
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 214
    .line 215
    .line 216
    const-string v5, ", finished: "

    .line 217
    .line 218
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 219
    .line 220
    .line 221
    iget p0, p0, Ldq/i;->c:I

    .line 222
    .line 223
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 224
    .line 225
    .line 226
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 227
    .line 228
    .line 229
    move-result-object v2

    .line 230
    invoke-static {v3, v2}, Lyd0/m0;->m(Ljava/lang/String;Ljava/lang/String;)V

    .line 231
    .line 232
    .line 233
    iget-object v0, v0, Lgg/f;->a:Ljava/lang/Object;

    .line 234
    .line 235
    check-cast v0, Lrr/h;

    .line 236
    .line 237
    invoke-virtual {v0}, Landroidx/fragment/app/j0;->getChildFragmentManager()Landroidx/fragment/app/i1;

    .line 238
    .line 239
    .line 240
    move-result-object v0

    .line 241
    const-string v2, "ExportPdfDialog"

    .line 242
    .line 243
    invoke-virtual {v0, v2}, Landroidx/fragment/app/i1;->F(Ljava/lang/String;)Landroidx/fragment/app/j0;

    .line 244
    .line 245
    .line 246
    move-result-object v0

    .line 247
    check-cast v0, Lat/c;

    .line 248
    .line 249
    if-eqz v0, :cond_d

    .line 250
    .line 251
    const-string v2, "fileName"

    .line 252
    .line 253
    invoke-static {v1, v2}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 254
    .line 255
    .line 256
    iput v4, v0, Lat/c;->q:I

    .line 257
    .line 258
    iput p0, v0, Lat/c;->v:I

    .line 259
    .line 260
    iput-object v1, v0, Lat/c;->p:Ljava/lang/String;

    .line 261
    .line 262
    invoke-virtual {v0}, Lat/c;->U()V

    .line 263
    .line 264
    .line 265
    :cond_d
    :goto_5
    return-void

    .line 266
    :pswitch_2
    iget-object v0, p0, Ldq/i;->d:Ljava/lang/Object;

    .line 267
    .line 268
    check-cast v0, Lg80/i;

    .line 269
    .line 270
    iget-object v1, p0, Ldq/i;->f:Ljava/lang/Object;

    .line 271
    .line 272
    check-cast v1, Ljava/lang/String;

    .line 273
    .line 274
    iget-object v2, v0, Lg80/l1;->f:Lcom/samsung/android/sdk/pen/setting/SpenSettingPenLayout;

    .line 275
    .line 276
    if-eqz v2, :cond_11

    .line 277
    .line 278
    invoke-virtual {v2}, Landroid/view/View;->getWindowToken()Landroid/os/IBinder;

    .line 279
    .line 280
    .line 281
    move-result-object v2

    .line 282
    if-eqz v2, :cond_11

    .line 283
    .line 284
    iget-object v2, v0, Lg80/l1;->f:Lcom/samsung/android/sdk/pen/setting/SpenSettingPenLayout;

    .line 285
    .line 286
    invoke-virtual {v2}, Landroid/view/View;->isAttachedToWindow()Z

    .line 287
    .line 288
    .line 289
    move-result v2

    .line 290
    if-nez v2, :cond_e

    .line 291
    .line 292
    goto :goto_6

    .line 293
    :cond_e
    iget-object v2, v0, Lg80/l1;->f:Lcom/samsung/android/sdk/pen/setting/SpenSettingPenLayout;

    .line 294
    .line 295
    invoke-virtual {v2}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 296
    .line 297
    .line 298
    move-result-object v2

    .line 299
    instance-of v2, v2, Lcom/samsung/android/support/senl/nt/base/winset/view/floater/FloaterContainer;

    .line 300
    .line 301
    if-nez v2, :cond_f

    .line 302
    .line 303
    goto :goto_6

    .line 304
    :cond_f
    iget-object v2, v0, Lg80/l1;->f:Lcom/samsung/android/sdk/pen/setting/SpenSettingPenLayout;

    .line 305
    .line 306
    invoke-virtual {v2}, Landroid/view/View;->getHeight()I

    .line 307
    .line 308
    .line 309
    move-result v2

    .line 310
    iget v3, p0, Ldq/i;->b:I

    .line 311
    .line 312
    if-ne v3, v2, :cond_10

    .line 313
    .line 314
    goto :goto_6

    .line 315
    :cond_10
    iget-object v2, v0, Lg80/a1;->b:Lg80/t2;

    .line 316
    .line 317
    iget-object v3, v0, Lg80/i;->s:Landroid/view/View;

    .line 318
    .line 319
    iget-object v0, v0, Lg80/l1;->f:Lcom/samsung/android/sdk/pen/setting/SpenSettingPenLayout;

    .line 320
    .line 321
    check-cast v2, Lg80/s2;

    .line 322
    .line 323
    iget p0, p0, Ldq/i;->c:I

    .line 324
    .line 325
    invoke-virtual {v2, p0, v3, v0, v1}, Lg80/s2;->b0(ILandroid/view/View;Landroid/view/View;Ljava/lang/String;)V

    .line 326
    .line 327
    .line 328
    :cond_11
    :goto_6
    return-void

    .line 329
    :pswitch_3
    iget-object v0, p0, Ldq/i;->d:Ljava/lang/Object;

    .line 330
    .line 331
    check-cast v0, Lf40/q;

    .line 332
    .line 333
    iget-object v1, p0, Ldq/i;->f:Ljava/lang/Object;

    .line 334
    .line 335
    check-cast v1, Lf40/s;

    .line 336
    .line 337
    invoke-virtual {v0}, Lf40/q;->a()Lf40/d;

    .line 338
    .line 339
    .line 340
    move-result-object v0

    .line 341
    iget v2, v0, Lf40/d;->a:I

    .line 342
    .line 343
    iget v3, p0, Ldq/i;->b:I

    .line 344
    .line 345
    if-gt v3, v2, :cond_12

    .line 346
    .line 347
    iget p0, p0, Ldq/i;->c:I

    .line 348
    .line 349
    if-gt v2, p0, :cond_12

    .line 350
    .line 351
    const/4 p0, 0x1

    .line 352
    iput-boolean p0, v0, Lf40/d;->e:Z

    .line 353
    .line 354
    :cond_12
    const-string p0, "9"

    .line 355
    .line 356
    const/4 v0, 0x4

    .line 357
    const/4 v2, 0x0

    .line 358
    invoke-static {v1, v2, p0, v0}, Lf40/s;->j(Lf40/s;ZLjava/lang/String;I)V

    .line 359
    .line 360
    .line 361
    return-void

    .line 362
    :pswitch_4
    iget-object v0, p0, Ldq/i;->d:Ljava/lang/Object;

    .line 363
    .line 364
    check-cast v0, Ljh0/a;

    .line 365
    .line 366
    iget-object v1, p0, Ldq/i;->f:Ljava/lang/Object;

    .line 367
    .line 368
    check-cast v1, Landroid/content/Intent;

    .line 369
    .line 370
    iget-object v0, v0, Ljh0/a;->a:Ljava/lang/Object;

    .line 371
    .line 372
    check-cast v0, Ldq/k;

    .line 373
    .line 374
    iget v2, p0, Ldq/i;->b:I

    .line 375
    .line 376
    iget p0, p0, Ldq/i;->c:I

    .line 377
    .line 378
    invoke-virtual {v0, v2, p0, v1}, Ldq/k;->T(IILandroid/content/Intent;)V

    .line 379
    .line 380
    .line 381
    return-void

    .line 382
    nop

    .line 383
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
