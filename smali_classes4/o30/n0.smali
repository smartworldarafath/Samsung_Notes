.class public final synthetic Lo30/n0;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/c4;
.implements Lv50/f;
.implements Lo70/e;
.implements Landroidx/activity/result/a;
.implements Lsg0/e;
.implements Lat/b;
.implements Lem/i;
.implements Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/v2;
.implements Lv70/b;
.implements Lcom/samsung/android/app/notes/sync/network/k;
.implements Landroidx/core/view/x;
.implements Landroidx/appcompat/widget/s2;
.implements Ly/a;
.implements Lcom/samsung/android/support/senl/nt/base/common/util/PinnedEdge$StateChangeListener;
.implements Landroidx/preference/o;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p2, p0, Lo30/n0;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Lo30/n0;->b:Ljava/lang/Object;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public a(Ljava/util/List;)Ljava/lang/Object;
    .locals 4

    .line 1
    iget v0, p0, Lo30/n0;->a:I

    .line 2
    .line 3
    iget-object p0, p0, Lo30/n0;->b:Ljava/lang/Object;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    check-cast p0, Lve0/r;

    .line 9
    .line 10
    check-cast p1, Ljava/util/List;

    .line 11
    .line 12
    iget-object p0, p0, Lve0/r;->a:Lcom/samsung/android/support/senl/nt/data/database/access/NotesDatabase_Impl;

    .line 13
    .line 14
    const-string v0, "UPDATE OR ABORT sync_info SET deletedBy=?, deletedDeviceName=?, deviceId=? WHERE clientId IN ("

    .line 15
    .line 16
    invoke-static {p0, v0}, Lr/a;->i(Lcom/samsung/android/support/senl/nt/data/database/access/NotesDatabase_Impl;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    invoke-static {v1, v0}, Landroidx/room/util/a;->a(ILjava/lang/StringBuilder;)V

    .line 25
    .line 26
    .line 27
    const-string v1, ")"

    .line 28
    .line 29
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    invoke-virtual {p0, v0}, Landroidx/room/b0;->d(Ljava/lang/String;)Lx4/g;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    const/4 v1, 0x1

    .line 41
    const/4 v2, 0x0

    .line 42
    int-to-long v2, v2

    .line 43
    invoke-interface {v0, v1, v2, v3}, Lx4/d;->f(IJ)V

    .line 44
    .line 45
    .line 46
    const/4 v1, 0x2

    .line 47
    const-string v2, ""

    .line 48
    .line 49
    invoke-interface {v0, v1, v2}, Lx4/d;->O(ILjava/lang/String;)V

    .line 50
    .line 51
    .line 52
    const/4 v1, 0x3

    .line 53
    invoke-interface {v0, v1, v2}, Lx4/d;->O(ILjava/lang/String;)V

    .line 54
    .line 55
    .line 56
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    const/4 v1, 0x4

    .line 61
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 62
    .line 63
    .line 64
    move-result v2

    .line 65
    if-eqz v2, :cond_1

    .line 66
    .line 67
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object v2

    .line 71
    check-cast v2, Ljava/lang/String;

    .line 72
    .line 73
    if-nez v2, :cond_0

    .line 74
    .line 75
    invoke-interface {v0, v1}, Lx4/d;->h(I)V

    .line 76
    .line 77
    .line 78
    goto :goto_1

    .line 79
    :cond_0
    invoke-interface {v0, v1, v2}, Lx4/d;->O(ILjava/lang/String;)V

    .line 80
    .line 81
    .line 82
    :goto_1
    add-int/lit8 v1, v1, 0x1

    .line 83
    .line 84
    goto :goto_0

    .line 85
    :cond_1
    invoke-virtual {p0}, Landroidx/room/b0;->c()V

    .line 86
    .line 87
    .line 88
    :try_start_0
    invoke-interface {v0}, Lx4/g;->r()I

    .line 89
    .line 90
    .line 91
    invoke-virtual {p0}, Landroidx/room/b0;->y()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 92
    .line 93
    .line 94
    invoke-virtual {p0}, Landroidx/room/b0;->s()V

    .line 95
    .line 96
    .line 97
    sget-object p0, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    .line 98
    .line 99
    return-object p0

    .line 100
    :catchall_0
    move-exception p1

    .line 101
    invoke-virtual {p0}, Landroidx/room/b0;->s()V

    .line 102
    .line 103
    .line 104
    throw p1

    .line 105
    :pswitch_0
    check-cast p0, Lve0/n;

    .line 106
    .line 107
    check-cast p1, Ljava/util/List;

    .line 108
    .line 109
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 110
    .line 111
    .line 112
    check-cast p0, Lve0/o;

    .line 113
    .line 114
    iget-object p0, p0, Lve0/o;->a:Lcom/samsung/android/support/senl/nt/data/database/access/NotesDatabase_Impl;

    .line 115
    .line 116
    const-string v0, "DELETE FROM sync_folder_info WHERE UUID IN ("

    .line 117
    .line 118
    invoke-static {p0, v0}, Lr/a;->i(Lcom/samsung/android/support/senl/nt/data/database/access/NotesDatabase_Impl;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 119
    .line 120
    .line 121
    move-result-object v0

    .line 122
    const-string v1, ")"

    .line 123
    .line 124
    invoke-static {p1, v0, v1, p0}, Lr/a;->r(Ljava/util/List;Ljava/lang/StringBuilder;Ljava/lang/String;Lcom/samsung/android/support/senl/nt/data/database/access/NotesDatabase_Impl;)Lx4/g;

    .line 125
    .line 126
    .line 127
    move-result-object v0

    .line 128
    invoke-interface {p1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 129
    .line 130
    .line 131
    move-result-object p1

    .line 132
    const/4 v1, 0x1

    .line 133
    :goto_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 134
    .line 135
    .line 136
    move-result v2

    .line 137
    if-eqz v2, :cond_3

    .line 138
    .line 139
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 140
    .line 141
    .line 142
    move-result-object v2

    .line 143
    check-cast v2, Ljava/lang/String;

    .line 144
    .line 145
    if-nez v2, :cond_2

    .line 146
    .line 147
    invoke-interface {v0, v1}, Lx4/d;->h(I)V

    .line 148
    .line 149
    .line 150
    goto :goto_3

    .line 151
    :cond_2
    invoke-interface {v0, v1, v2}, Lx4/d;->O(ILjava/lang/String;)V

    .line 152
    .line 153
    .line 154
    :goto_3
    add-int/lit8 v1, v1, 0x1

    .line 155
    .line 156
    goto :goto_2

    .line 157
    :cond_3
    invoke-virtual {p0}, Landroidx/room/b0;->c()V

    .line 158
    .line 159
    .line 160
    :try_start_1
    invoke-interface {v0}, Lx4/g;->r()I

    .line 161
    .line 162
    .line 163
    invoke-virtual {p0}, Landroidx/room/b0;->y()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 164
    .line 165
    .line 166
    invoke-static {p0}, Lr/a;->l(Lcom/samsung/android/support/senl/nt/data/database/access/NotesDatabase_Impl;)Ljava/util/ArrayList;

    .line 167
    .line 168
    .line 169
    move-result-object p0

    .line 170
    return-object p0

    .line 171
    :catchall_1
    move-exception p1

    .line 172
    invoke-virtual {p0}, Landroidx/room/b0;->s()V

    .line 173
    .line 174
    .line 175
    throw p1

    .line 176
    :pswitch_1
    check-cast p0, Lve0/o;

    .line 177
    .line 178
    check-cast p1, Ljava/util/List;

    .line 179
    .line 180
    iget-object p0, p0, Lve0/o;->a:Lcom/samsung/android/support/senl/nt/data/database/access/NotesDatabase_Impl;

    .line 181
    .line 182
    const-string v0, "UPDATE OR ABORT sync_folder_info SET deletedBy=?, deletedDeviceName=?, deviceId=? WHERE UUID IN ("

    .line 183
    .line 184
    invoke-static {p0, v0}, Lr/a;->i(Lcom/samsung/android/support/senl/nt/data/database/access/NotesDatabase_Impl;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 185
    .line 186
    .line 187
    move-result-object v0

    .line 188
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 189
    .line 190
    .line 191
    move-result v1

    .line 192
    invoke-static {v1, v0}, Landroidx/room/util/a;->a(ILjava/lang/StringBuilder;)V

    .line 193
    .line 194
    .line 195
    const-string v1, ")"

    .line 196
    .line 197
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 198
    .line 199
    .line 200
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 201
    .line 202
    .line 203
    move-result-object v0

    .line 204
    invoke-virtual {p0, v0}, Landroidx/room/b0;->d(Ljava/lang/String;)Lx4/g;

    .line 205
    .line 206
    .line 207
    move-result-object v0

    .line 208
    const/4 v1, 0x1

    .line 209
    const/4 v2, 0x0

    .line 210
    int-to-long v2, v2

    .line 211
    invoke-interface {v0, v1, v2, v3}, Lx4/d;->f(IJ)V

    .line 212
    .line 213
    .line 214
    const/4 v1, 0x2

    .line 215
    const-string v2, ""

    .line 216
    .line 217
    invoke-interface {v0, v1, v2}, Lx4/d;->O(ILjava/lang/String;)V

    .line 218
    .line 219
    .line 220
    const/4 v1, 0x3

    .line 221
    invoke-interface {v0, v1, v2}, Lx4/d;->O(ILjava/lang/String;)V

    .line 222
    .line 223
    .line 224
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 225
    .line 226
    .line 227
    move-result-object p1

    .line 228
    const/4 v1, 0x4

    .line 229
    :goto_4
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 230
    .line 231
    .line 232
    move-result v2

    .line 233
    if-eqz v2, :cond_5

    .line 234
    .line 235
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 236
    .line 237
    .line 238
    move-result-object v2

    .line 239
    check-cast v2, Ljava/lang/String;

    .line 240
    .line 241
    if-nez v2, :cond_4

    .line 242
    .line 243
    invoke-interface {v0, v1}, Lx4/d;->h(I)V

    .line 244
    .line 245
    .line 246
    goto :goto_5

    .line 247
    :cond_4
    invoke-interface {v0, v1, v2}, Lx4/d;->O(ILjava/lang/String;)V

    .line 248
    .line 249
    .line 250
    :goto_5
    add-int/lit8 v1, v1, 0x1

    .line 251
    .line 252
    goto :goto_4

    .line 253
    :cond_5
    invoke-virtual {p0}, Landroidx/room/b0;->c()V

    .line 254
    .line 255
    .line 256
    :try_start_2
    invoke-interface {v0}, Lx4/g;->r()I

    .line 257
    .line 258
    .line 259
    invoke-virtual {p0}, Landroidx/room/b0;->y()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 260
    .line 261
    .line 262
    invoke-virtual {p0}, Landroidx/room/b0;->s()V

    .line 263
    .line 264
    .line 265
    sget-object p0, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    .line 266
    .line 267
    return-object p0

    .line 268
    :catchall_2
    move-exception p1

    .line 269
    invoke-virtual {p0}, Landroidx/room/b0;->s()V

    .line 270
    .line 271
    .line 272
    throw p1

    .line 273
    :pswitch_2
    check-cast p0, Lve0/m;

    .line 274
    .line 275
    check-cast p1, Ljava/util/List;

    .line 276
    .line 277
    iget-object p0, p0, Lve0/m;->b:Lcom/samsung/android/support/senl/nt/data/database/access/NotesDatabase_Impl;

    .line 278
    .line 279
    const-string v0, "UPDATE OR ABORT sdoc SET categoryisDirty=? WHERE UUID IN ("

    .line 280
    .line 281
    invoke-static {p0, v0}, Lr/a;->i(Lcom/samsung/android/support/senl/nt/data/database/access/NotesDatabase_Impl;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 282
    .line 283
    .line 284
    move-result-object v0

    .line 285
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 286
    .line 287
    .line 288
    move-result v1

    .line 289
    invoke-static {v1, v0}, Landroidx/room/util/a;->a(ILjava/lang/StringBuilder;)V

    .line 290
    .line 291
    .line 292
    const-string v1, ")"

    .line 293
    .line 294
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 295
    .line 296
    .line 297
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 298
    .line 299
    .line 300
    move-result-object v0

    .line 301
    invoke-virtual {p0, v0}, Landroidx/room/b0;->d(Ljava/lang/String;)Lx4/g;

    .line 302
    .line 303
    .line 304
    move-result-object v0

    .line 305
    const/4 v1, 0x1

    .line 306
    const/4 v2, 0x0

    .line 307
    int-to-long v2, v2

    .line 308
    invoke-interface {v0, v1, v2, v3}, Lx4/d;->f(IJ)V

    .line 309
    .line 310
    .line 311
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 312
    .line 313
    .line 314
    move-result-object p1

    .line 315
    const/4 v1, 0x2

    .line 316
    :goto_6
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 317
    .line 318
    .line 319
    move-result v2

    .line 320
    if-eqz v2, :cond_7

    .line 321
    .line 322
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 323
    .line 324
    .line 325
    move-result-object v2

    .line 326
    check-cast v2, Ljava/lang/String;

    .line 327
    .line 328
    if-nez v2, :cond_6

    .line 329
    .line 330
    invoke-interface {v0, v1}, Lx4/d;->h(I)V

    .line 331
    .line 332
    .line 333
    goto :goto_7

    .line 334
    :cond_6
    invoke-interface {v0, v1, v2}, Lx4/d;->O(ILjava/lang/String;)V

    .line 335
    .line 336
    .line 337
    :goto_7
    add-int/lit8 v1, v1, 0x1

    .line 338
    .line 339
    goto :goto_6

    .line 340
    :cond_7
    invoke-virtual {p0}, Landroidx/room/b0;->c()V

    .line 341
    .line 342
    .line 343
    :try_start_3
    invoke-interface {v0}, Lx4/g;->r()I

    .line 344
    .line 345
    .line 346
    invoke-virtual {p0}, Landroidx/room/b0;->y()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    .line 347
    .line 348
    .line 349
    invoke-static {p0}, Lr/a;->l(Lcom/samsung/android/support/senl/nt/data/database/access/NotesDatabase_Impl;)Ljava/util/ArrayList;

    .line 350
    .line 351
    .line 352
    move-result-object p0

    .line 353
    return-object p0

    .line 354
    :catchall_3
    move-exception p1

    .line 355
    invoke-virtual {p0}, Landroidx/room/b0;->s()V

    .line 356
    .line 357
    .line 358
    throw p1

    .line 359
    :pswitch_data_0
    .packed-switch 0x15
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public b(Ljava/lang/Object;)V
    .locals 3

    .line 1
    iget v0, p0, Lo30/n0;->a:I

    .line 2
    .line 3
    iget-object p0, p0, Lo30/n0;->b:Ljava/lang/Object;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    check-cast p0, Lcom/samsung/android/support/senl/nt/aifeature/docscan/TransparentVexScanActivity;

    .line 9
    .line 10
    check-cast p1, Landroidx/activity/result/ActivityResult;

    .line 11
    .line 12
    sget v0, Lcom/samsung/android/support/senl/nt/aifeature/docscan/TransparentVexScanActivity;->d:I

    .line 13
    .line 14
    iget v0, p1, Landroidx/activity/result/ActivityResult;->a:I

    .line 15
    .line 16
    iget-object p1, p1, Landroidx/activity/result/ActivityResult;->b:Landroid/content/Intent;

    .line 17
    .line 18
    new-instance v1, Ljava/lang/StringBuilder;

    .line 19
    .line 20
    const-string/jumbo v2, "scanLauncher# resultCode: "

    .line 21
    .line 22
    .line 23
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    const-string v2, "TransparentVexScanActivity"

    .line 34
    .line 35
    invoke-static {v2, v1}, Lcom/samsung/android/support/senl/nt/aifeature/docscan/common/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    const/4 v1, -0x1

    .line 39
    if-ne v0, v1, :cond_0

    .line 40
    .line 41
    if-eqz p1, :cond_0

    .line 42
    .line 43
    const/4 v0, 0x1

    .line 44
    invoke-virtual {p1, v2, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 45
    .line 46
    .line 47
    const-string v0, "filePath"

    .line 48
    .line 49
    iget-object v2, p0, Lcom/samsung/android/support/senl/nt/aifeature/docscan/TransparentVexScanActivity;->b:Ljava/lang/String;

    .line 50
    .line 51
    invoke-virtual {p1, v0, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 52
    .line 53
    .line 54
    invoke-virtual {p0, v1, p1}, Landroid/app/Activity;->setResult(ILandroid/content/Intent;)V

    .line 55
    .line 56
    .line 57
    goto :goto_0

    .line 58
    :cond_0
    const/4 p1, 0x0

    .line 59
    invoke-virtual {p0, p1}, Landroid/app/Activity;->setResult(I)V

    .line 60
    .line 61
    .line 62
    :goto_0
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    .line 63
    .line 64
    .line 65
    return-void

    .line 66
    :pswitch_0
    check-cast p0, Lph/a;

    .line 67
    .line 68
    check-cast p1, Landroidx/activity/result/ActivityResult;

    .line 69
    .line 70
    iget p1, p1, Landroidx/activity/result/ActivityResult;->a:I

    .line 71
    .line 72
    new-instance v0, Ljava/lang/StringBuilder;

    .line 73
    .line 74
    const-string v1, "onActivityResult# resultCode: "

    .line 75
    .line 76
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 77
    .line 78
    .line 79
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 80
    .line 81
    .line 82
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object v0

    .line 86
    const-string v1, "AbsWidgetConfigureActivity"

    .line 87
    .line 88
    invoke-static {v1, v0}, Loh/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 89
    .line 90
    .line 91
    invoke-virtual {p0, p1}, Lph/a;->C(I)V

    .line 92
    .line 93
    .line 94
    return-void

    .line 95
    :pswitch_data_0
    .packed-switch 0x6
        :pswitch_0
    .end packed-switch
.end method

.method public c(I)V
    .locals 2

    .line 1
    iget-object p0, p0, Lo30/n0;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Li7/l;

    .line 4
    .line 5
    const-string v0, "SyncOldNote$SyncServerPassword"

    .line 6
    .line 7
    const-string v1, "onResponse - LOCK_SETTINGS_BACKUP_FILE_NAME = "

    .line 8
    .line 9
    invoke-static {p1, v1, v0}, Lk3/a;->q(ILjava/lang/String;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    if-nez p1, :cond_0

    .line 13
    .line 14
    iget-object p0, p0, Li7/l;->c:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast p0, Lvg/a;

    .line 17
    .line 18
    iget-boolean p1, p0, Lvg/a;->t:Z

    .line 19
    .line 20
    if-nez p1, :cond_0

    .line 21
    .line 22
    const/4 p1, 0x1

    .line 23
    iput-boolean p1, p0, Lvg/a;->t:Z

    .line 24
    .line 25
    :cond_0
    return-void
.end method

.method public d(Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/AutoFormat$FormatType;)V
    .locals 2

    .line 1
    iget-object p0, p0, Lo30/n0;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lu20/g;

    .line 4
    .line 5
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    sget-object v0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/AutoFormat$FormatType;->Meeting:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/AutoFormat$FormatType;

    .line 9
    .line 10
    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 11
    .line 12
    .line 13
    move-result p1

    .line 14
    const-string v0, "8344"

    .line 15
    .line 16
    const-string v1, "401"

    .line 17
    .line 18
    if-eqz p1, :cond_0

    .line 19
    .line 20
    const-string p1, "b"

    .line 21
    .line 22
    invoke-static {v1, v0, p1}, Lcom/samsung/android/support/senl/nt/base/composer/common/BaseComposerSA;->insertLog(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    const/4 p1, 0x4

    .line 26
    invoke-virtual {p0, p1}, Lu20/g;->t(I)V

    .line 27
    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_0
    const-string p1, "a"

    .line 31
    .line 32
    invoke-static {v1, v0, p1}, Lcom/samsung/android/support/senl/nt/base/composer/common/BaseComposerSA;->insertLog(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    const/4 p1, 0x3

    .line 36
    invoke-virtual {p0, p1}, Lu20/g;->t(I)V

    .line 37
    .line 38
    .line 39
    :goto_0
    invoke-virtual {p0}, Lu20/g;->i()V

    .line 40
    .line 41
    .line 42
    return-void
.end method

.method public e(Lr7/b;)Lfm0/b;
    .locals 14

    .line 1
    iget-object p0, p0, Lo30/n0;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lr7/c;

    .line 4
    .line 5
    iget-object v0, p1, Lr7/b;->a:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v0, Ljava/net/URL;

    .line 8
    .line 9
    const-string v1, "TRuntime."

    .line 10
    .line 11
    const-string v2, "CctTransportBackend"

    .line 12
    .line 13
    invoke-virtual {v1, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v3

    .line 17
    const/4 v4, 0x4

    .line 18
    invoke-static {v3, v4}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 19
    .line 20
    .line 21
    move-result v5

    .line 22
    if-eqz v5, :cond_0

    .line 23
    .line 24
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v5

    .line 28
    const-string v6, "Making request to: %s"

    .line 29
    .line 30
    invoke-static {v6, v5}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v5

    .line 34
    invoke-static {v3, v5}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 35
    .line 36
    .line 37
    :cond_0
    invoke-virtual {v0}, Ljava/net/URL;->openConnection()Ljava/net/URLConnection;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    check-cast v0, Ljava/net/HttpURLConnection;

    .line 42
    .line 43
    const/16 v3, 0x7530

    .line 44
    .line 45
    invoke-virtual {v0, v3}, Ljava/net/URLConnection;->setConnectTimeout(I)V

    .line 46
    .line 47
    .line 48
    iget v3, p0, Lr7/c;->g:I

    .line 49
    .line 50
    invoke-virtual {v0, v3}, Ljava/net/URLConnection;->setReadTimeout(I)V

    .line 51
    .line 52
    .line 53
    const/4 v3, 0x1

    .line 54
    invoke-virtual {v0, v3}, Ljava/net/URLConnection;->setDoOutput(Z)V

    .line 55
    .line 56
    .line 57
    const/4 v3, 0x0

    .line 58
    invoke-virtual {v0, v3}, Ljava/net/HttpURLConnection;->setInstanceFollowRedirects(Z)V

    .line 59
    .line 60
    .line 61
    const-string v3, "POST"

    .line 62
    .line 63
    invoke-virtual {v0, v3}, Ljava/net/HttpURLConnection;->setRequestMethod(Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    const-string v3, "User-Agent"

    .line 67
    .line 68
    const-string v5, "datatransport/3.1.8 android/"

    .line 69
    .line 70
    invoke-virtual {v0, v3, v5}, Ljava/net/URLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    .line 71
    .line 72
    .line 73
    const-string v3, "Content-Encoding"

    .line 74
    .line 75
    const-string v5, "gzip"

    .line 76
    .line 77
    invoke-virtual {v0, v3, v5}, Ljava/net/URLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    .line 78
    .line 79
    .line 80
    const-string v6, "application/json"

    .line 81
    .line 82
    const-string v7, "Content-Type"

    .line 83
    .line 84
    invoke-virtual {v0, v7, v6}, Ljava/net/URLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    .line 85
    .line 86
    .line 87
    const-string v6, "Accept-Encoding"

    .line 88
    .line 89
    invoke-virtual {v0, v6, v5}, Ljava/net/URLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    .line 90
    .line 91
    .line 92
    iget-object v6, p1, Lr7/b;->c:Ljava/lang/Object;

    .line 93
    .line 94
    check-cast v6, Ljava/lang/String;

    .line 95
    .line 96
    if-eqz v6, :cond_1

    .line 97
    .line 98
    const-string v8, "X-Goog-Api-Key"

    .line 99
    .line 100
    invoke-virtual {v0, v8, v6}, Ljava/net/URLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    .line 101
    .line 102
    .line 103
    :cond_1
    const-wide/16 v8, 0x0

    .line 104
    .line 105
    const/4 v6, 0x0

    .line 106
    :try_start_0
    invoke-virtual {v0}, Ljava/net/URLConnection;->getOutputStream()Ljava/io/OutputStream;

    .line 107
    .line 108
    .line 109
    move-result-object v10
    :try_end_0
    .catch Ljava/net/ConnectException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/net/UnknownHostException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Lcom/google/firebase/encoders/EncodingException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 110
    :try_start_1
    new-instance v11, Ljava/util/zip/GZIPOutputStream;

    .line 111
    .line 112
    invoke-direct {v11, v10}, Ljava/util/zip/GZIPOutputStream;-><init>(Ljava/io/OutputStream;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_4

    .line 113
    .line 114
    .line 115
    :try_start_2
    iget-object p0, p0, Lr7/c;->a:Lcom/google/firebase/encoders/DataEncoder;

    .line 116
    .line 117
    iget-object p1, p1, Lr7/b;->b:Ljava/lang/Object;

    .line 118
    .line 119
    check-cast p1, Ls7/j;

    .line 120
    .line 121
    new-instance v12, Ljava/io/BufferedWriter;

    .line 122
    .line 123
    new-instance v13, Ljava/io/OutputStreamWriter;

    .line 124
    .line 125
    invoke-direct {v13, v11}, Ljava/io/OutputStreamWriter;-><init>(Ljava/io/OutputStream;)V

    .line 126
    .line 127
    .line 128
    invoke-direct {v12, v13}, Ljava/io/BufferedWriter;-><init>(Ljava/io/Writer;)V

    .line 129
    .line 130
    .line 131
    invoke-interface {p0, p1, v12}, Lcom/google/firebase/encoders/DataEncoder;->encode(Ljava/lang/Object;Ljava/io/Writer;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_5

    .line 132
    .line 133
    .line 134
    :try_start_3
    invoke-virtual {v11}, Ljava/io/OutputStream;->close()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_4

    .line 135
    .line 136
    .line 137
    if-eqz v10, :cond_2

    .line 138
    .line 139
    :try_start_4
    invoke-virtual {v10}, Ljava/io/OutputStream;->close()V
    :try_end_4
    .catch Ljava/net/ConnectException; {:try_start_4 .. :try_end_4} :catch_1
    .catch Ljava/net/UnknownHostException; {:try_start_4 .. :try_end_4} :catch_1
    .catch Lcom/google/firebase/encoders/EncodingException; {:try_start_4 .. :try_end_4} :catch_0
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_0

    .line 140
    .line 141
    .line 142
    goto :goto_0

    .line 143
    :catch_0
    move-exception p0

    .line 144
    goto/16 :goto_a

    .line 145
    .line 146
    :catch_1
    move-exception p0

    .line 147
    goto/16 :goto_b

    .line 148
    .line 149
    :cond_2
    :goto_0
    invoke-virtual {v0}, Ljava/net/HttpURLConnection;->getResponseCode()I

    .line 150
    .line 151
    .line 152
    move-result p0

    .line 153
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 154
    .line 155
    .line 156
    move-result-object p1

    .line 157
    invoke-virtual {v1, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 158
    .line 159
    .line 160
    move-result-object v1

    .line 161
    invoke-static {v1, v4}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 162
    .line 163
    .line 164
    move-result v4

    .line 165
    if-eqz v4, :cond_3

    .line 166
    .line 167
    filled-new-array {p1}, [Ljava/lang/Object;

    .line 168
    .line 169
    .line 170
    move-result-object p1

    .line 171
    const-string v4, "Status Code: %d"

    .line 172
    .line 173
    invoke-static {v4, p1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 174
    .line 175
    .line 176
    move-result-object p1

    .line 177
    invoke-static {v1, p1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 178
    .line 179
    .line 180
    :cond_3
    const-string p1, "Content-Type: %s"

    .line 181
    .line 182
    invoke-virtual {v0, v7}, Ljava/net/URLConnection;->getHeaderField(Ljava/lang/String;)Ljava/lang/String;

    .line 183
    .line 184
    .line 185
    move-result-object v1

    .line 186
    invoke-static {v2, p1, v1}, Ler0/b;->h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 187
    .line 188
    .line 189
    const-string p1, "Content-Encoding: %s"

    .line 190
    .line 191
    invoke-virtual {v0, v3}, Ljava/net/URLConnection;->getHeaderField(Ljava/lang/String;)Ljava/lang/String;

    .line 192
    .line 193
    .line 194
    move-result-object v1

    .line 195
    invoke-static {v2, p1, v1}, Ler0/b;->h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 196
    .line 197
    .line 198
    const/16 p1, 0x12e

    .line 199
    .line 200
    if-eq p0, p1, :cond_b

    .line 201
    .line 202
    const/16 p1, 0x12d

    .line 203
    .line 204
    if-eq p0, p1, :cond_b

    .line 205
    .line 206
    const/16 p1, 0x133

    .line 207
    .line 208
    if-ne p0, p1, :cond_4

    .line 209
    .line 210
    goto :goto_6

    .line 211
    :cond_4
    const/16 p1, 0xc8

    .line 212
    .line 213
    if-eq p0, p1, :cond_5

    .line 214
    .line 215
    new-instance p1, Lfm0/b;

    .line 216
    .line 217
    invoke-direct {p1, p0, v6, v8, v9}, Lfm0/b;-><init>(ILjava/net/URL;J)V

    .line 218
    .line 219
    .line 220
    return-object p1

    .line 221
    :cond_5
    invoke-virtual {v0}, Ljava/net/URLConnection;->getInputStream()Ljava/io/InputStream;

    .line 222
    .line 223
    .line 224
    move-result-object p1

    .line 225
    :try_start_5
    invoke-virtual {v0, v3}, Ljava/net/URLConnection;->getHeaderField(Ljava/lang/String;)Ljava/lang/String;

    .line 226
    .line 227
    .line 228
    move-result-object v0

    .line 229
    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 230
    .line 231
    .line 232
    move-result v0

    .line 233
    if-eqz v0, :cond_6

    .line 234
    .line 235
    new-instance v0, Ljava/util/zip/GZIPInputStream;

    .line 236
    .line 237
    invoke-direct {v0, p1}, Ljava/util/zip/GZIPInputStream;-><init>(Ljava/io/InputStream;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 238
    .line 239
    .line 240
    goto :goto_1

    .line 241
    :cond_6
    move-object v0, p1

    .line 242
    :goto_1
    :try_start_6
    new-instance v1, Ljava/io/BufferedReader;

    .line 243
    .line 244
    new-instance v2, Ljava/io/InputStreamReader;

    .line 245
    .line 246
    invoke-direct {v2, v0}, Ljava/io/InputStreamReader;-><init>(Ljava/io/InputStream;)V

    .line 247
    .line 248
    .line 249
    invoke-direct {v1, v2}, Ljava/io/BufferedReader;-><init>(Ljava/io/Reader;)V

    .line 250
    .line 251
    .line 252
    invoke-static {v1}, Ls7/n;->a(Ljava/io/BufferedReader;)Ls7/n;

    .line 253
    .line 254
    .line 255
    move-result-object v1

    .line 256
    iget-wide v1, v1, Ls7/n;->a:J

    .line 257
    .line 258
    new-instance v3, Lfm0/b;

    .line 259
    .line 260
    invoke-direct {v3, p0, v6, v1, v2}, Lfm0/b;-><init>(ILjava/net/URL;J)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    .line 261
    .line 262
    .line 263
    if-eqz v0, :cond_7

    .line 264
    .line 265
    :try_start_7
    invoke-virtual {v0}, Ljava/io/InputStream;->close()V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    .line 266
    .line 267
    .line 268
    goto :goto_2

    .line 269
    :catchall_0
    move-exception p0

    .line 270
    goto :goto_4

    .line 271
    :cond_7
    :goto_2
    if-eqz p1, :cond_8

    .line 272
    .line 273
    invoke-virtual {p1}, Ljava/io/InputStream;->close()V

    .line 274
    .line 275
    .line 276
    :cond_8
    return-object v3

    .line 277
    :catchall_1
    move-exception p0

    .line 278
    if-eqz v0, :cond_9

    .line 279
    .line 280
    :try_start_8
    invoke-virtual {v0}, Ljava/io/InputStream;->close()V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    .line 281
    .line 282
    .line 283
    goto :goto_3

    .line 284
    :catchall_2
    move-exception v0

    .line 285
    :try_start_9
    invoke-virtual {p0, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 286
    .line 287
    .line 288
    :cond_9
    :goto_3
    throw p0
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_0

    .line 289
    :goto_4
    if-eqz p1, :cond_a

    .line 290
    .line 291
    :try_start_a
    invoke-virtual {p1}, Ljava/io/InputStream;->close()V
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_3

    .line 292
    .line 293
    .line 294
    goto :goto_5

    .line 295
    :catchall_3
    move-exception p1

    .line 296
    invoke-virtual {p0, p1}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 297
    .line 298
    .line 299
    :cond_a
    :goto_5
    throw p0

    .line 300
    :cond_b
    :goto_6
    const-string p1, "Location"

    .line 301
    .line 302
    invoke-virtual {v0, p1}, Ljava/net/URLConnection;->getHeaderField(Ljava/lang/String;)Ljava/lang/String;

    .line 303
    .line 304
    .line 305
    move-result-object p1

    .line 306
    new-instance v0, Lfm0/b;

    .line 307
    .line 308
    new-instance v1, Ljava/net/URL;

    .line 309
    .line 310
    invoke-direct {v1, p1}, Ljava/net/URL;-><init>(Ljava/lang/String;)V

    .line 311
    .line 312
    .line 313
    invoke-direct {v0, p0, v1, v8, v9}, Lfm0/b;-><init>(ILjava/net/URL;J)V

    .line 314
    .line 315
    .line 316
    return-object v0

    .line 317
    :catchall_4
    move-exception p0

    .line 318
    goto :goto_8

    .line 319
    :catchall_5
    move-exception p0

    .line 320
    :try_start_b
    invoke-virtual {v11}, Ljava/io/OutputStream;->close()V
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_6

    .line 321
    .line 322
    .line 323
    goto :goto_7

    .line 324
    :catchall_6
    move-exception p1

    .line 325
    :try_start_c
    invoke-virtual {p0, p1}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 326
    .line 327
    .line 328
    :goto_7
    throw p0
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_4

    .line 329
    :goto_8
    if-eqz v10, :cond_c

    .line 330
    .line 331
    :try_start_d
    invoke-virtual {v10}, Ljava/io/OutputStream;->close()V
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_7

    .line 332
    .line 333
    .line 334
    goto :goto_9

    .line 335
    :catchall_7
    move-exception p1

    .line 336
    :try_start_e
    invoke-virtual {p0, p1}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 337
    .line 338
    .line 339
    :cond_c
    :goto_9
    throw p0
    :try_end_e
    .catch Ljava/net/ConnectException; {:try_start_e .. :try_end_e} :catch_1
    .catch Ljava/net/UnknownHostException; {:try_start_e .. :try_end_e} :catch_1
    .catch Lcom/google/firebase/encoders/EncodingException; {:try_start_e .. :try_end_e} :catch_0
    .catch Ljava/io/IOException; {:try_start_e .. :try_end_e} :catch_0

    .line 340
    :goto_a
    const-string p1, "Couldn\'t encode request, returning with 400"

    .line 341
    .line 342
    invoke-static {p0, v2, p1}, Ler0/b;->l(Ljava/lang/Exception;Ljava/lang/String;Ljava/lang/String;)V

    .line 343
    .line 344
    .line 345
    new-instance p0, Lfm0/b;

    .line 346
    .line 347
    const/16 p1, 0x190

    .line 348
    .line 349
    invoke-direct {p0, p1, v6, v8, v9}, Lfm0/b;-><init>(ILjava/net/URL;J)V

    .line 350
    .line 351
    .line 352
    goto :goto_c

    .line 353
    :goto_b
    const-string p1, "Couldn\'t open connection, returning with 500"

    .line 354
    .line 355
    invoke-static {p0, v2, p1}, Ler0/b;->l(Ljava/lang/Exception;Ljava/lang/String;Ljava/lang/String;)V

    .line 356
    .line 357
    .line 358
    new-instance p0, Lfm0/b;

    .line 359
    .line 360
    const/16 p1, 0x1f4

    .line 361
    .line 362
    invoke-direct {p0, p1, v6, v8, v9}, Lfm0/b;-><init>(ILjava/net/URL;J)V

    .line 363
    .line 364
    .line 365
    :goto_c
    return-object p0
.end method

.method public f(Ljava/util/concurrent/ThreadPoolExecutor;Ljava/lang/String;Lcom/samsung/android/support/senl/nt/document/core/executor/scheduler/SchedulerDataSource$WorkingState;Lcom/samsung/android/support/senl/nt/document/core/data/DocumentSubscriptionId;)V
    .locals 3

    .line 1
    iget-object p0, p0, Lo30/n0;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lcom/samsung/android/support/senl/nt/document/core/service/NotesWordDocumentService;

    .line 4
    .line 5
    sget-object p1, Lcom/samsung/android/support/senl/nt/document/core/service/NotesWordDocumentService;->q:Ljava/lang/String;

    .line 6
    .line 7
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    invoke-static {}, Lcom/samsung/android/support/senl/nt/base/common/ApplicationManager;->getInstance()Lcom/samsung/android/support/senl/nt/base/common/ApplicationManager;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    invoke-virtual {p1}, Lcom/samsung/android/support/senl/nt/base/common/ApplicationManager;->getActivityTracker()Lcom/samsung/android/support/senl/nt/base/common/ActivityLifecycleTracker;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    invoke-virtual {p1}, Lcom/samsung/android/support/senl/nt/base/common/ActivityLifecycleTracker;->isApplicationInIdle()Z

    .line 19
    .line 20
    .line 21
    move-result p1

    .line 22
    sget-object v0, Lcom/samsung/android/support/senl/nt/document/core/service/NotesWordDocumentService;->q:Ljava/lang/String;

    .line 23
    .line 24
    new-instance v1, Ljava/lang/StringBuilder;

    .line 25
    .line 26
    const-string/jumbo v2, "setOnDocumentHandlerStateListener - onState, isApplicationInIdle : "

    .line 27
    .line 28
    .line 29
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    const-string v2, ", uuid : "

    .line 36
    .line 37
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    const-string p2, ", state : "

    .line 44
    .line 45
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    const-string p2, ", owner : "

    .line 52
    .line 53
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    invoke-virtual {v1, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object p2

    .line 63
    invoke-static {v0, p2}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    if-eqz p1, :cond_0

    .line 67
    .line 68
    invoke-virtual {p0, p3}, Lcom/samsung/android/support/senl/nt/document/core/service/NotesWordDocumentService;->t(Lcom/samsung/android/support/senl/nt/document/core/executor/scheduler/SchedulerDataSource$WorkingState;)V

    .line 69
    .line 70
    .line 71
    :cond_0
    return-void
.end method

.method public g(Ljava/lang/String;Ljava/lang/Exception;)V
    .locals 4

    .line 1
    iget-object p0, p0, Lo30/n0;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Ls20/u;

    .line 4
    .line 5
    sget-object p2, Ls20/u;->e:Ljava/lang/String;

    .line 6
    .line 7
    iget-object v0, p0, Ls20/u;->c:Ljava/util/concurrent/CountDownLatch;

    .line 8
    .line 9
    invoke-virtual {v0}, Ljava/util/concurrent/CountDownLatch;->getCount()J

    .line 10
    .line 11
    .line 12
    move-result-wide v0

    .line 13
    const-wide/16 v2, 0x0

    .line 14
    .line 15
    cmp-long v0, v0, v2

    .line 16
    .line 17
    if-nez v0, :cond_0

    .line 18
    .line 19
    const-string p0, "identifyLanguageSync#onComplete# CountDownLatch is 0"

    .line 20
    .line 21
    invoke-static {p2, p0}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    return-void

    .line 25
    :cond_0
    if-eqz p1, :cond_1

    .line 26
    .line 27
    const-string v0, "identifyLanguageSync#onComplete# "

    .line 28
    .line 29
    invoke-virtual {v0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    invoke-static {p2, v0}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    invoke-static {p1}, Lem/g;->f(Ljava/lang/String;)Ljava/util/Locale;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    iput-object p1, p0, Ls20/u;->a:Ljava/util/Locale;

    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_1
    const-string p1, "identifyLanguageSync#onComplete# fail"

    .line 44
    .line 45
    invoke-static {p2, p1}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    :goto_0
    iget-object p0, p0, Ls20/u;->c:Ljava/util/concurrent/CountDownLatch;

    .line 49
    .line 50
    invoke-virtual {p0}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    .line 51
    .line 52
    .line 53
    return-void
.end method

.method public l(Landroid/view/View;Landroidx/core/view/r2;)Landroidx/core/view/r2;
    .locals 5

    .line 1
    iget v0, p0, Lo30/n0;->a:I

    .line 2
    .line 3
    const-string v1, "getInsets(...)"

    .line 4
    .line 5
    const-string/jumbo v2, "v"

    .line 6
    .line 7
    .line 8
    iget-object p0, p0, Lo30/n0;->b:Ljava/lang/Object;

    .line 9
    .line 10
    packed-switch v0, :pswitch_data_0

    .line 11
    .line 12
    .line 13
    check-cast p0, Lcom/samsung/android/app/notes/widget/glance/list/setting/view/WidgetListGlanceSettingReorderNotesActivity;

    .line 14
    .line 15
    sget v0, Lcom/samsung/android/app/notes/widget/glance/list/setting/view/WidgetListGlanceSettingReorderNotesActivity;->g:I

    .line 16
    .line 17
    invoke-static {p1, v2}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    const/16 v0, 0x287

    .line 21
    .line 22
    iget-object v2, p2, Landroidx/core/view/r2;->a:Landroidx/core/view/o2;

    .line 23
    .line 24
    invoke-virtual {v2, v0}, Landroidx/core/view/o2;->g(I)Lh2/c;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    invoke-static {v0, v1}, Lkotlin/jvm/internal/g;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    const-string v1, "null cannot be cast to non-null type android.view.ViewGroup.MarginLayoutParams"

    .line 36
    .line 37
    invoke-static {p1, v1}, Lkotlin/jvm/internal/g;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    check-cast p1, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 41
    .line 42
    iget v1, v0, Lh2/c;->a:I

    .line 43
    .line 44
    iput v1, p1, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    .line 45
    .line 46
    const/4 v1, 0x0

    .line 47
    iput v1, p1, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    .line 48
    .line 49
    iget v2, v0, Lh2/c;->c:I

    .line 50
    .line 51
    iput v2, p1, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    .line 52
    .line 53
    iget v2, v0, Lh2/c;->b:I

    .line 54
    .line 55
    iput v2, p1, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    .line 56
    .line 57
    const p1, 0x7f0a01b7

    .line 58
    .line 59
    .line 60
    invoke-virtual {p0, p1}, Lf/p;->findViewById(I)Landroid/view/View;

    .line 61
    .line 62
    .line 63
    move-result-object p1

    .line 64
    check-cast p1, Lcom/google/android/material/appbar/AppBarLayout;

    .line 65
    .line 66
    invoke-virtual {p1}, Lcom/google/android/material/appbar/AppBarLayout;->j()F

    .line 67
    .line 68
    .line 69
    move-result v2

    .line 70
    float-to-int v2, v2

    .line 71
    invoke-virtual {p1, v2}, Lcom/google/android/material/appbar/AppBarLayout;->q(I)V

    .line 72
    .line 73
    .line 74
    invoke-virtual {p1}, Lcom/google/android/material/appbar/AppBarLayout;->j()F

    .line 75
    .line 76
    .line 77
    move-result v2

    .line 78
    const/4 v3, 0x1

    .line 79
    invoke-virtual {p1, v2, v3}, Lcom/google/android/material/appbar/AppBarLayout;->p(FZ)V

    .line 80
    .line 81
    .line 82
    const v2, 0x7f0a0d9e

    .line 83
    .line 84
    .line 85
    invoke-virtual {p0, v2}, Lf/p;->findViewById(I)Landroid/view/View;

    .line 86
    .line 87
    .line 88
    move-result-object v2

    .line 89
    check-cast v2, Lcom/google/android/material/oneui/floatingactioncontainer/FloatingToolbarLayout;

    .line 90
    .line 91
    invoke-virtual {v2, v1, v1, v1, v1}, Landroid/view/View;->setPadding(IIII)V

    .line 92
    .line 93
    .line 94
    invoke-virtual {v2}, Landroid/view/View;->isLaidOut()Z

    .line 95
    .line 96
    .line 97
    move-result v4

    .line 98
    if-eqz v4, :cond_0

    .line 99
    .line 100
    invoke-virtual {v2}, Landroid/view/View;->isLayoutRequested()Z

    .line 101
    .line 102
    .line 103
    move-result v4

    .line 104
    if-nez v4, :cond_0

    .line 105
    .line 106
    invoke-virtual {v2}, Landroid/view/View;->getHeight()I

    .line 107
    .line 108
    .line 109
    move-result v2

    .line 110
    if-lez v2, :cond_1

    .line 111
    .line 112
    invoke-virtual {p1}, Lcom/google/android/material/appbar/AppBarLayout;->j()F

    .line 113
    .line 114
    .line 115
    move-result v4

    .line 116
    float-to-int v4, v4

    .line 117
    if-eq v2, v4, :cond_1

    .line 118
    .line 119
    invoke-virtual {p1, v2}, Lcom/google/android/material/appbar/AppBarLayout;->q(I)V

    .line 120
    .line 121
    .line 122
    int-to-float v2, v2

    .line 123
    invoke-virtual {p1, v2, v3}, Lcom/google/android/material/appbar/AppBarLayout;->p(FZ)V

    .line 124
    .line 125
    .line 126
    goto :goto_0

    .line 127
    :cond_0
    new-instance v3, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/t;

    .line 128
    .line 129
    const/4 v4, 0x6

    .line 130
    invoke-direct {v3, v2, p1, v4}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/t;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 131
    .line 132
    .line 133
    invoke-virtual {v2, v3}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    .line 134
    .line 135
    .line 136
    :cond_1
    :goto_0
    const p1, 0x7f0a0c9e

    .line 137
    .line 138
    .line 139
    invoke-virtual {p0, p1}, Lf/p;->findViewById(I)Landroid/view/View;

    .line 140
    .line 141
    .line 142
    move-result-object p0

    .line 143
    check-cast p0, Landroid/widget/RelativeLayout;

    .line 144
    .line 145
    iget p1, v0, Lh2/c;->d:I

    .line 146
    .line 147
    invoke-virtual {p0, v1, v1, v1, p1}, Landroid/view/View;->setPadding(IIII)V

    .line 148
    .line 149
    .line 150
    return-object p2

    .line 151
    :pswitch_0
    check-cast p0, Landroid/view/View;

    .line 152
    .line 153
    invoke-static {p1, v2}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 154
    .line 155
    .line 156
    iget-object p1, p2, Landroidx/core/view/r2;->a:Landroidx/core/view/o2;

    .line 157
    .line 158
    const/16 v0, 0x207

    .line 159
    .line 160
    invoke-virtual {p1, v0}, Landroidx/core/view/o2;->g(I)Lh2/c;

    .line 161
    .line 162
    .line 163
    move-result-object p1

    .line 164
    invoke-static {p1, v1}, Lkotlin/jvm/internal/g;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 165
    .line 166
    .line 167
    invoke-virtual {p0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 168
    .line 169
    .line 170
    move-result-object v0

    .line 171
    instance-of v1, v0, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 172
    .line 173
    if-eqz v1, :cond_2

    .line 174
    .line 175
    check-cast v0, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 176
    .line 177
    goto :goto_1

    .line 178
    :cond_2
    const/4 v0, 0x0

    .line 179
    :goto_1
    if-eqz v0, :cond_3

    .line 180
    .line 181
    iget v1, p1, Lh2/c;->d:I

    .line 182
    .line 183
    iput v1, v0, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    .line 184
    .line 185
    :cond_3
    if-eqz v0, :cond_4

    .line 186
    .line 187
    iget v1, p1, Lh2/c;->b:I

    .line 188
    .line 189
    iput v1, v0, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    .line 190
    .line 191
    :cond_4
    if-eqz v0, :cond_5

    .line 192
    .line 193
    iget v1, p1, Lh2/c;->a:I

    .line 194
    .line 195
    iput v1, v0, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    .line 196
    .line 197
    :cond_5
    if-eqz v0, :cond_6

    .line 198
    .line 199
    iget p1, p1, Lh2/c;->c:I

    .line 200
    .line 201
    iput p1, v0, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    .line 202
    .line 203
    :cond_6
    invoke-virtual {p0, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 204
    .line 205
    .line 206
    return-object p2

    .line 207
    :pswitch_data_0
    .packed-switch 0x13
        :pswitch_0
    .end packed-switch
.end method

.method public onCancel()V
    .locals 3

    .line 1
    iget-object p0, p0, Lo30/n0;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lje/f;

    .line 4
    .line 5
    const-string v0, "NoteImportDialogManager"

    .line 6
    .line 7
    const-string v1, "ProgressDialog, cancel"

    .line 8
    .line 9
    invoke-static {v0, v1}, Lcom/samsung/android/support/senl/nt/base/framework/support/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    invoke-static {}, Lwi0/b;->f()Lwi0/b;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    iget v1, p0, Lje/f;->a:I

    .line 17
    .line 18
    const/4 v2, -0x1

    .line 19
    invoke-virtual {v0, v1, v2}, Lwi0/b;->a(II)V

    .line 20
    .line 21
    .line 22
    iget-object p0, p0, Lje/f;->e:Ljava/lang/Object;

    .line 23
    .line 24
    check-cast p0, Lro/c;

    .line 25
    .line 26
    if-eqz p0, :cond_0

    .line 27
    .line 28
    invoke-interface {p0}, Lro/c;->onCancel()V

    .line 29
    .line 30
    .line 31
    :cond_0
    return-void
.end method

.method public onMenuItemClick(Landroid/view/MenuItem;)Z
    .locals 2

    .line 1
    iget-object p0, p0, Lo30/n0;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lun/i;

    .line 4
    .line 5
    invoke-interface {p1}, Landroid/view/MenuItem;->isChecked()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    const/4 v1, 0x0

    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    invoke-interface {p1, v1}, Landroid/view/MenuItem;->setChecked(Z)Landroid/view/MenuItem;

    .line 13
    .line 14
    .line 15
    goto :goto_1

    .line 16
    :cond_0
    const/4 v0, 0x1

    .line 17
    invoke-interface {p1, v0}, Landroid/view/MenuItem;->setChecked(Z)Landroid/view/MenuItem;

    .line 18
    .line 19
    .line 20
    invoke-interface {p1}, Landroid/view/MenuItem;->getOrder()I

    .line 21
    .line 22
    .line 23
    move-result p1

    .line 24
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 25
    .line 26
    .line 27
    if-eqz p1, :cond_1

    .line 28
    .line 29
    if-eq p1, v0, :cond_2

    .line 30
    .line 31
    const/4 v0, 0x3

    .line 32
    goto :goto_0

    .line 33
    :cond_1
    const/4 v0, 0x2

    .line 34
    :cond_2
    :goto_0
    iput v0, p0, Lun/i;->p:I

    .line 35
    .line 36
    invoke-virtual {p0}, Lun/i;->e()V

    .line 37
    .line 38
    .line 39
    iget-object p1, p0, Lun/i;->b:Lun/e;

    .line 40
    .line 41
    if-eqz p1, :cond_3

    .line 42
    .line 43
    iget v0, p0, Lun/i;->p:I

    .line 44
    .line 45
    iget p0, p0, Lun/i;->q:I

    .line 46
    .line 47
    check-cast p1, Lcom/samsung/android/support/senl/nt/aifeature/stt/picker/AudioPickerActivity;

    .line 48
    .line 49
    invoke-virtual {p1, v0, p0}, Lcom/samsung/android/support/senl/nt/aifeature/stt/picker/AudioPickerActivity;->D(II)V

    .line 50
    .line 51
    .line 52
    :cond_3
    :goto_1
    return v1
.end method

.method public onPageChanged(I)V
    .locals 1

    .line 1
    iget-object p0, p0, Lo30/n0;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lo70/b;

    .line 4
    .line 5
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    iput-object p1, p0, Lo70/b;->c:Ljava/lang/Integer;

    .line 10
    .line 11
    iget-object p1, p0, Lo70/b;->b:Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/template/view/common/CommonTemplateStyleLayout;

    .line 12
    .line 13
    if-eqz p1, :cond_0

    .line 14
    .line 15
    invoke-virtual {p1}, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/template/view/common/CommonTemplateStyleLayout;->n()V

    .line 16
    .line 17
    .line 18
    :cond_0
    iget-object p1, p0, Lo70/b;->b:Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/template/view/common/CommonTemplateStyleLayout;

    .line 19
    .line 20
    if-eqz p1, :cond_1

    .line 21
    .line 22
    invoke-virtual {p1}, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/template/view/common/CommonTemplateStyleLayout;->g()Z

    .line 23
    .line 24
    .line 25
    move-result p1

    .line 26
    const/4 v0, 0x1

    .line 27
    if-ne p1, v0, :cond_1

    .line 28
    .line 29
    iget-object p0, p0, Lo70/b;->b:Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/template/view/common/CommonTemplateStyleLayout;

    .line 30
    .line 31
    if-eqz p0, :cond_1

    .line 32
    .line 33
    invoke-virtual {p0}, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/template/view/common/CommonTemplateStyleLayout;->j()V

    .line 34
    .line 35
    .line 36
    :cond_1
    return-void
.end method

.method public onStateChanged(Z)V
    .locals 0

    .line 1
    iget-object p0, p0, Lo30/n0;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lvm/h;

    .line 4
    .line 5
    invoke-virtual {p0}, Landroidx/fragment/app/j0;->getActivity()Landroidx/fragment/app/o0;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    invoke-static {p0, p1}, Lcom/samsung/android/support/senl/nt/base/common/util/SystemUi;->setImmersiveModeEnable(Landroid/app/Activity;Z)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public r(Landroidx/preference/Preference;)Z
    .locals 9

    .line 1
    iget v0, p0, Lo30/n0;->a:I

    .line 2
    .line 3
    iget-object p0, p0, Lo30/n0;->b:Ljava/lang/Object;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    check-cast p0, Lvu/k;

    .line 9
    .line 10
    sget-object v0, Lcom/samsung/android/support/senl/nt/base/common/UserInputSkipper$Tag;->SettingsDetail:Lcom/samsung/android/support/senl/nt/base/common/UserInputSkipper$Tag;

    .line 11
    .line 12
    filled-new-array {v0}, [Lcom/samsung/android/support/senl/nt/base/common/UserInputSkipper$Tag;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    invoke-static {v1}, Lcom/samsung/android/support/senl/nt/base/common/UserInputSkipper;->isValidEvent([Lcom/samsung/android/support/senl/nt/base/common/UserInputSkipper$Tag;)Z

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    const/4 v2, 0x0

    .line 21
    if-nez v1, :cond_0

    .line 22
    .line 23
    goto/16 :goto_2

    .line 24
    .line 25
    :cond_0
    const-wide/16 v3, 0x3e8

    .line 26
    .line 27
    invoke-static {v3, v4, v0}, Lcom/samsung/android/support/senl/nt/base/common/UserInputSkipper;->setHoldingEventTime(JLcom/samsung/android/support/senl/nt/base/common/UserInputSkipper$Tag;)V

    .line 28
    .line 29
    .line 30
    iget-object p1, p1, Landroidx/preference/Preference;->y:Ljava/lang/String;

    .line 31
    .line 32
    const-string v0, "onPreferenceClick(). key : "

    .line 33
    .line 34
    const-string v1, "ST$SettingsImportPrefFragment"

    .line 35
    .line 36
    invoke-static {v0, p1, v1}, Lf/n0;->x(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    const/4 v0, 0x1

    .line 40
    if-eqz p1, :cond_b

    .line 41
    .line 42
    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    .line 43
    .line 44
    .line 45
    move-result v3

    .line 46
    const-string v4, "import_type"

    .line 47
    .line 48
    const-class v5, Lcom/samsung/android/support/senl/nt/app/settings/importnotes/ImportActivity;

    .line 49
    .line 50
    const-string v6, "android.permission.READ_EXTERNAL_STORAGE"

    .line 51
    .line 52
    const-string v7, "android.permission.READ_PHONE_STATE"

    .line 53
    .line 54
    const-string v8, "android.permission.GET_ACCOUNTS"

    .line 55
    .line 56
    sparse-switch v3, :sswitch_data_0

    .line 57
    .line 58
    .line 59
    goto/16 :goto_1

    .line 60
    .line 61
    :sswitch_0
    const-string/jumbo v2, "settings_import_notes_from_phone"

    .line 62
    .line 63
    .line 64
    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 65
    .line 66
    .line 67
    move-result v2

    .line 68
    if-nez v2, :cond_1

    .line 69
    .line 70
    goto/16 :goto_1

    .line 71
    .line 72
    :cond_1
    invoke-virtual {p0}, Landroidx/fragment/app/j0;->getActivity()Landroidx/fragment/app/o0;

    .line 73
    .line 74
    .line 75
    move-result-object p1

    .line 76
    new-instance v1, Lvu/j;

    .line 77
    .line 78
    const/16 v2, 0xc

    .line 79
    .line 80
    invoke-direct {v1, p0, v2}, Lvu/j;-><init>(Lvu/k;I)V

    .line 81
    .line 82
    .line 83
    filled-new-array {v6}, [Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object v2

    .line 87
    invoke-static {p1, v1, v2}, Lcom/samsung/android/support/senl/nt/base/winset/app/permission/PermissionHelper;->isPermissionGranted(Landroid/app/Activity;Ljava/lang/Runnable;[Ljava/lang/String;)Z

    .line 88
    .line 89
    .line 90
    move-result p1

    .line 91
    if-eqz p1, :cond_2

    .line 92
    .line 93
    new-instance p1, Landroid/content/Intent;

    .line 94
    .line 95
    invoke-virtual {p0}, Landroidx/fragment/app/j0;->getActivity()Landroidx/fragment/app/o0;

    .line 96
    .line 97
    .line 98
    move-result-object v1

    .line 99
    invoke-direct {p1, v1, v5}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 100
    .line 101
    .line 102
    sget-object v1, Lcom/samsung/android/app/notes/sync/constants/DocTypeConstants;->SDOC:Lcom/samsung/android/app/notes/sync/constants/DocTypeConstants;

    .line 103
    .line 104
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 105
    .line 106
    .line 107
    move-result v1

    .line 108
    invoke-virtual {p1, v4, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 109
    .line 110
    .line 111
    invoke-virtual {p0, p1}, Landroidx/fragment/app/j0;->startActivity(Landroid/content/Intent;)V

    .line 112
    .line 113
    .line 114
    :cond_2
    :goto_0
    move v2, v0

    .line 115
    goto/16 :goto_2

    .line 116
    .line 117
    :sswitch_1
    const-string/jumbo v2, "settings_import_restore_from_phone"

    .line 118
    .line 119
    .line 120
    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 121
    .line 122
    .line 123
    move-result v2

    .line 124
    if-nez v2, :cond_3

    .line 125
    .line 126
    goto/16 :goto_1

    .line 127
    .line 128
    :cond_3
    new-instance p1, Landroid/content/Intent;

    .line 129
    .line 130
    invoke-virtual {p0}, Landroidx/fragment/app/j0;->getActivity()Landroidx/fragment/app/o0;

    .line 131
    .line 132
    .line 133
    move-result-object v1

    .line 134
    invoke-direct {p1, v1, v5}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 135
    .line 136
    .line 137
    sget-object v1, Lcom/samsung/android/app/notes/sync/constants/DocTypeConstants;->SDOCX_SCLOUD:Lcom/samsung/android/app/notes/sync/constants/DocTypeConstants;

    .line 138
    .line 139
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 140
    .line 141
    .line 142
    move-result v1

    .line 143
    invoke-virtual {p1, v4, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 144
    .line 145
    .line 146
    invoke-virtual {p0, p1}, Landroidx/fragment/app/j0;->startActivity(Landroid/content/Intent;)V

    .line 147
    .line 148
    .line 149
    goto :goto_0

    .line 150
    :sswitch_2
    const-string/jumbo v2, "settings_import_scrapbooks_from_samsung_account"

    .line 151
    .line 152
    .line 153
    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 154
    .line 155
    .line 156
    move-result v2

    .line 157
    if-nez v2, :cond_4

    .line 158
    .line 159
    goto/16 :goto_1

    .line 160
    .line 161
    :cond_4
    invoke-virtual {p0}, Lvu/k;->V()Z

    .line 162
    .line 163
    .line 164
    move-result p1

    .line 165
    if-nez p1, :cond_2

    .line 166
    .line 167
    invoke-virtual {p0}, Landroidx/fragment/app/j0;->getActivity()Landroidx/fragment/app/o0;

    .line 168
    .line 169
    .line 170
    move-result-object p1

    .line 171
    new-instance v1, Lvu/j;

    .line 172
    .line 173
    const/4 v2, 0x7

    .line 174
    invoke-direct {v1, p0, v2}, Lvu/j;-><init>(Lvu/k;I)V

    .line 175
    .line 176
    .line 177
    filled-new-array {v8, v7}, [Ljava/lang/String;

    .line 178
    .line 179
    .line 180
    move-result-object v2

    .line 181
    invoke-static {p1, v1, v2}, Lcom/samsung/android/support/senl/nt/base/winset/app/permission/PermissionHelper;->isPermissionGranted(Landroid/app/Activity;Ljava/lang/Runnable;[Ljava/lang/String;)Z

    .line 182
    .line 183
    .line 184
    move-result p1

    .line 185
    if-eqz p1, :cond_2

    .line 186
    .line 187
    new-instance p1, Lvu/j;

    .line 188
    .line 189
    const/16 v1, 0xd

    .line 190
    .line 191
    invoke-direct {p1, p0, v1}, Lvu/j;-><init>(Lvu/k;I)V

    .line 192
    .line 193
    .line 194
    invoke-virtual {p0, p1}, Lvu/k;->e0(Ljava/lang/Runnable;)V

    .line 195
    .line 196
    .line 197
    goto :goto_0

    .line 198
    :sswitch_3
    const-string/jumbo v3, "settings_import_memos_from_phone"

    .line 199
    .line 200
    .line 201
    invoke-virtual {p1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 202
    .line 203
    .line 204
    move-result v3

    .line 205
    if-nez v3, :cond_5

    .line 206
    .line 207
    goto/16 :goto_1

    .line 208
    .line 209
    :cond_5
    invoke-virtual {p0}, Landroidx/fragment/app/j0;->getContext()Landroid/content/Context;

    .line 210
    .line 211
    .line 212
    move-result-object p1

    .line 213
    invoke-static {p1}, Lcom/samsung/android/support/senl/nt/base/common/PermissionUtils;->hasMemoStoragePermission(Landroid/content/Context;)Z

    .line 214
    .line 215
    .line 216
    move-result p1

    .line 217
    if-eqz p1, :cond_6

    .line 218
    .line 219
    invoke-virtual {p0}, Landroidx/fragment/app/j0;->getActivity()Landroidx/fragment/app/o0;

    .line 220
    .line 221
    .line 222
    move-result-object p1

    .line 223
    new-instance v1, Lvu/j;

    .line 224
    .line 225
    const/4 v2, 0x4

    .line 226
    invoke-direct {v1, p0, v2}, Lvu/j;-><init>(Lvu/k;I)V

    .line 227
    .line 228
    .line 229
    filled-new-array {v6}, [Ljava/lang/String;

    .line 230
    .line 231
    .line 232
    move-result-object v2

    .line 233
    invoke-static {p1, v1, v2}, Lcom/samsung/android/support/senl/nt/base/winset/app/permission/PermissionHelper;->isPermissionGranted(Landroid/app/Activity;Ljava/lang/Runnable;[Ljava/lang/String;)Z

    .line 234
    .line 235
    .line 236
    move-result p1

    .line 237
    if-eqz p1, :cond_2

    .line 238
    .line 239
    new-instance p1, Landroid/content/Intent;

    .line 240
    .line 241
    invoke-virtual {p0}, Landroidx/fragment/app/j0;->getActivity()Landroidx/fragment/app/o0;

    .line 242
    .line 243
    .line 244
    move-result-object v1

    .line 245
    invoke-direct {p1, v1, v5}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 246
    .line 247
    .line 248
    sget-object v1, Lcom/samsung/android/app/notes/sync/constants/DocTypeConstants;->MEMO_LOCAL:Lcom/samsung/android/app/notes/sync/constants/DocTypeConstants;

    .line 249
    .line 250
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 251
    .line 252
    .line 253
    move-result v1

    .line 254
    invoke-virtual {p1, v4, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 255
    .line 256
    .line 257
    invoke-virtual {p0, p1}, Landroidx/fragment/app/j0;->startActivity(Landroid/content/Intent;)V

    .line 258
    .line 259
    .line 260
    goto/16 :goto_0

    .line 261
    .line 262
    :cond_6
    new-instance p1, Lcom/samsung/android/support/senl/nt/base/winset/builder/AlertDialogBuilderForAppCompat;

    .line 263
    .line 264
    invoke-virtual {p0}, Landroidx/fragment/app/j0;->getContext()Landroid/content/Context;

    .line 265
    .line 266
    .line 267
    move-result-object p0

    .line 268
    const/4 v1, 0x2

    .line 269
    const/4 v3, 0x0

    .line 270
    invoke-direct {p1, p0, v2, v1, v3}, Lcom/samsung/android/support/senl/nt/base/winset/builder/AlertDialogBuilderForAppCompat;-><init>(Landroid/content/Context;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 271
    .line 272
    .line 273
    const p0, 0x7f13065a

    .line 274
    .line 275
    .line 276
    invoke-virtual {p1, p0}, Lf/l;->setMessage(I)Lf/l;

    .line 277
    .line 278
    .line 279
    move-result-object p0

    .line 280
    invoke-virtual {p0, v0}, Lf/l;->setCancelable(Z)Lf/l;

    .line 281
    .line 282
    .line 283
    move-result-object p0

    .line 284
    new-instance v1, La60/h;

    .line 285
    .line 286
    const/16 v2, 0x18

    .line 287
    .line 288
    invoke-direct {v1, v2}, La60/h;-><init>(I)V

    .line 289
    .line 290
    .line 291
    const/high16 v2, 0x7f130000

    .line 292
    .line 293
    invoke-virtual {p0, v2, v1}, Lf/l;->setPositiveButton(ILandroid/content/DialogInterface$OnClickListener;)Lf/l;

    .line 294
    .line 295
    .line 296
    move-result-object p0

    .line 297
    invoke-virtual {p0}, Lf/l;->create()Lf/m;

    .line 298
    .line 299
    .line 300
    const p0, 0x7f13065b

    .line 301
    .line 302
    .line 303
    invoke-virtual {p1, p0}, Lf/l;->setTitle(I)Lf/l;

    .line 304
    .line 305
    .line 306
    invoke-virtual {p1}, Lf/l;->show()Lf/m;

    .line 307
    .line 308
    .line 309
    goto/16 :goto_0

    .line 310
    .line 311
    :sswitch_4
    const-string/jumbo v2, "settings_import_snote_from_google_drive"

    .line 312
    .line 313
    .line 314
    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 315
    .line 316
    .line 317
    move-result v2

    .line 318
    if-nez v2, :cond_7

    .line 319
    .line 320
    goto/16 :goto_1

    .line 321
    .line 322
    :cond_7
    invoke-virtual {p0}, Lvu/k;->V()Z

    .line 323
    .line 324
    .line 325
    move-result p1

    .line 326
    if-nez p1, :cond_2

    .line 327
    .line 328
    invoke-virtual {p0}, Landroidx/fragment/app/j0;->getActivity()Landroidx/fragment/app/o0;

    .line 329
    .line 330
    .line 331
    move-result-object p1

    .line 332
    new-instance v1, Lvu/j;

    .line 333
    .line 334
    const/4 v2, 0x2

    .line 335
    invoke-direct {v1, p0, v2}, Lvu/j;-><init>(Lvu/k;I)V

    .line 336
    .line 337
    .line 338
    filled-new-array {v8, v7}, [Ljava/lang/String;

    .line 339
    .line 340
    .line 341
    move-result-object v2

    .line 342
    invoke-static {p1, v1, v2}, Lcom/samsung/android/support/senl/nt/base/winset/app/permission/PermissionHelper;->isPermissionGranted(Landroid/app/Activity;Ljava/lang/Runnable;[Ljava/lang/String;)Z

    .line 343
    .line 344
    .line 345
    move-result p1

    .line 346
    if-eqz p1, :cond_2

    .line 347
    .line 348
    new-instance p1, Lvu/j;

    .line 349
    .line 350
    const/4 v1, 0x3

    .line 351
    invoke-direct {p1, p0, v1}, Lvu/j;-><init>(Lvu/k;I)V

    .line 352
    .line 353
    .line 354
    invoke-virtual {p0, p1}, Lvu/k;->e0(Ljava/lang/Runnable;)V

    .line 355
    .line 356
    .line 357
    goto/16 :goto_0

    .line 358
    .line 359
    :sswitch_5
    const-string/jumbo v2, "settings_import_memos_from_samsung_account"

    .line 360
    .line 361
    .line 362
    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 363
    .line 364
    .line 365
    move-result v2

    .line 366
    if-nez v2, :cond_8

    .line 367
    .line 368
    goto/16 :goto_1

    .line 369
    .line 370
    :cond_8
    invoke-virtual {p0}, Lvu/k;->V()Z

    .line 371
    .line 372
    .line 373
    move-result p1

    .line 374
    if-nez p1, :cond_2

    .line 375
    .line 376
    invoke-virtual {p0}, Landroidx/fragment/app/j0;->getActivity()Landroidx/fragment/app/o0;

    .line 377
    .line 378
    .line 379
    move-result-object p1

    .line 380
    new-instance v1, Lvu/j;

    .line 381
    .line 382
    const/4 v2, 0x5

    .line 383
    invoke-direct {v1, p0, v2}, Lvu/j;-><init>(Lvu/k;I)V

    .line 384
    .line 385
    .line 386
    filled-new-array {v8, v7}, [Ljava/lang/String;

    .line 387
    .line 388
    .line 389
    move-result-object v2

    .line 390
    invoke-static {p1, v1, v2}, Lcom/samsung/android/support/senl/nt/base/winset/app/permission/PermissionHelper;->isPermissionGranted(Landroid/app/Activity;Ljava/lang/Runnable;[Ljava/lang/String;)Z

    .line 391
    .line 392
    .line 393
    move-result p1

    .line 394
    if-eqz p1, :cond_2

    .line 395
    .line 396
    new-instance p1, Lvu/j;

    .line 397
    .line 398
    const/4 v1, 0x6

    .line 399
    invoke-direct {p1, p0, v1}, Lvu/j;-><init>(Lvu/k;I)V

    .line 400
    .line 401
    .line 402
    invoke-virtual {p0, p1}, Lvu/k;->e0(Ljava/lang/Runnable;)V

    .line 403
    .line 404
    .line 405
    goto/16 :goto_0

    .line 406
    .line 407
    :sswitch_6
    const-string/jumbo v3, "settings_import_snote_from_phone"

    .line 408
    .line 409
    .line 410
    invoke-virtual {p1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 411
    .line 412
    .line 413
    move-result v3

    .line 414
    if-nez v3, :cond_9

    .line 415
    .line 416
    goto :goto_1

    .line 417
    :cond_9
    const/4 p1, 0x5

    .line 418
    invoke-static {p1}, Lcom/samsung/android/support/senl/nt/platform/framework/os/PermissionCompat;->getStoragePermissions(I)[Ljava/lang/String;

    .line 419
    .line 420
    .line 421
    move-result-object p1

    .line 422
    invoke-static {p1}, Lkotlin/collections/n;->h0([Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 423
    .line 424
    .line 425
    move-result-object p1

    .line 426
    new-array v1, v2, [Ljava/lang/String;

    .line 427
    .line 428
    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 429
    .line 430
    .line 431
    move-result-object p1

    .line 432
    check-cast p1, [Ljava/lang/String;

    .line 433
    .line 434
    invoke-virtual {p0}, Landroidx/fragment/app/j0;->getActivity()Landroidx/fragment/app/o0;

    .line 435
    .line 436
    .line 437
    move-result-object v1

    .line 438
    new-instance v2, Lt20/f;

    .line 439
    .line 440
    const/16 v3, 0x15

    .line 441
    .line 442
    invoke-direct {v2, p0, p1, v3}, Lt20/f;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 443
    .line 444
    .line 445
    array-length v3, p1

    .line 446
    invoke-static {p1, v3}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 447
    .line 448
    .line 449
    move-result-object p1

    .line 450
    check-cast p1, [Ljava/lang/String;

    .line 451
    .line 452
    invoke-static {v1, v2, p1}, Lcom/samsung/android/support/senl/nt/base/winset/app/permission/PermissionHelper;->isPermissionGranted(Landroid/app/Activity;Ljava/lang/Runnable;[Ljava/lang/String;)Z

    .line 453
    .line 454
    .line 455
    move-result p1

    .line 456
    if-eqz p1, :cond_2

    .line 457
    .line 458
    invoke-virtual {p0}, Lvu/k;->Y()V

    .line 459
    .line 460
    .line 461
    goto/16 :goto_0

    .line 462
    .line 463
    :sswitch_7
    const-string/jumbo v2, "settings_import_snote_from_samsung_account"

    .line 464
    .line 465
    .line 466
    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 467
    .line 468
    .line 469
    move-result v2

    .line 470
    if-nez v2, :cond_a

    .line 471
    .line 472
    goto :goto_1

    .line 473
    :cond_a
    invoke-virtual {p0}, Lvu/k;->V()Z

    .line 474
    .line 475
    .line 476
    move-result p1

    .line 477
    if-nez p1, :cond_2

    .line 478
    .line 479
    invoke-virtual {p0}, Landroidx/fragment/app/j0;->getActivity()Landroidx/fragment/app/o0;

    .line 480
    .line 481
    .line 482
    move-result-object p1

    .line 483
    new-instance v1, Lvu/j;

    .line 484
    .line 485
    const/4 v2, 0x0

    .line 486
    invoke-direct {v1, p0, v2}, Lvu/j;-><init>(Lvu/k;I)V

    .line 487
    .line 488
    .line 489
    filled-new-array {v8, v7}, [Ljava/lang/String;

    .line 490
    .line 491
    .line 492
    move-result-object v2

    .line 493
    invoke-static {p1, v1, v2}, Lcom/samsung/android/support/senl/nt/base/winset/app/permission/PermissionHelper;->isPermissionGranted(Landroid/app/Activity;Ljava/lang/Runnable;[Ljava/lang/String;)Z

    .line 494
    .line 495
    .line 496
    move-result p1

    .line 497
    if-eqz p1, :cond_2

    .line 498
    .line 499
    new-instance p1, Lvu/j;

    .line 500
    .line 501
    const/4 v1, 0x1

    .line 502
    invoke-direct {p1, p0, v1}, Lvu/j;-><init>(Lvu/k;I)V

    .line 503
    .line 504
    .line 505
    invoke-virtual {p0, p1}, Lvu/k;->e0(Ljava/lang/Runnable;)V

    .line 506
    .line 507
    .line 508
    goto/16 :goto_0

    .line 509
    .line 510
    :cond_b
    :goto_1
    const-string/jumbo p0, "unexpected key: "

    .line 511
    .line 512
    .line 513
    invoke-static {p0, p1, v1}, Lf/n0;->x(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 514
    .line 515
    .line 516
    goto/16 :goto_0

    .line 517
    .line 518
    :goto_2
    return v2

    .line 519
    :pswitch_0
    check-cast p0, Lvu/c;

    .line 520
    .line 521
    invoke-virtual {p0}, Landroidx/fragment/app/j0;->getActivity()Landroidx/fragment/app/o0;

    .line 522
    .line 523
    .line 524
    move-result-object p0

    .line 525
    invoke-static {p0}, Lem/g;->t(Landroidx/fragment/app/o0;)V

    .line 526
    .line 527
    .line 528
    sget-object p0, Lcom/samsung/android/support/senl/nt/platform/framework/content/SharedPreferencesCompat;->Companion:Lcom/samsung/android/support/senl/nt/platform/framework/content/SharedPreferencesCompat$Companion;

    .line 529
    .line 530
    const-string p1, "Settings"

    .line 531
    .line 532
    invoke-virtual {p0, p1}, Lcom/samsung/android/support/senl/nt/platform/framework/content/SharedPreferencesCompat$Companion;->getInstance(Ljava/lang/String;)Lcom/samsung/android/support/senl/nt/platform/framework/content/SharedPreferencesCompat;

    .line 533
    .line 534
    .line 535
    move-result-object p0

    .line 536
    const-string/jumbo p1, "settings_auto_transcription_language"

    .line 537
    .line 538
    .line 539
    const-string v0, ""

    .line 540
    .line 541
    invoke-virtual {p0, p1, v0}, Lcom/samsung/android/support/senl/nt/platform/framework/content/SharedPreferencesCompat;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 542
    .line 543
    .line 544
    move-result-object p0

    .line 545
    sget-object p1, Lcom/samsung/android/support/senl/nt/base/common/samsunganalytices/CommonSamsungAnalytics;->Companion:Lcom/samsung/android/support/senl/nt/base/common/samsunganalytices/CommonSamsungAnalytics$Companion;

    .line 546
    .line 547
    const-string v0, "VRC0002"

    .line 548
    .line 549
    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 550
    .line 551
    .line 552
    move-result-object p0

    .line 553
    const-string v1, "VRC001"

    .line 554
    .line 555
    invoke-virtual {p1, v1, v0, p0}, Lcom/samsung/android/support/senl/nt/base/common/samsunganalytices/CommonSamsungAnalytics$Companion;->insertLog(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 556
    .line 557
    .line 558
    const/4 p0, 0x0

    .line 559
    return p0

    .line 560
    nop

    .line 561
    :pswitch_data_0
    .packed-switch 0x1b
        :pswitch_0
    .end packed-switch

    .line 562
    .line 563
    .line 564
    .line 565
    .line 566
    .line 567
    :sswitch_data_0
    .sparse-switch
        -0x7752e2d5 -> :sswitch_7
        -0x7035948f -> :sswitch_6
        -0x37c871e9 -> :sswitch_5
        0xe0fa4a1 -> :sswitch_4
        0x1d14d35d -> :sswitch_3
        0x3699525b -> :sswitch_2
        0x4323cca8 -> :sswitch_1
        0x5d2b1a15 -> :sswitch_0
    .end sparse-switch
.end method

.method public setAutoScrollEnabled(Z)V
    .locals 0

    .line 1
    iget-object p0, p0, Lo30/n0;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lo30/x0;

    .line 4
    .line 5
    iget-object p0, p0, Lo30/x0;->d:Lb20/p;

    .line 6
    .line 7
    invoke-virtual {p0, p1}, Lb20/a;->N(Z)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public y(Ljava/lang/String;Z)V
    .locals 1

    .line 1
    iget v0, p0, Lo30/n0;->a:I

    .line 2
    .line 3
    iget-object p0, p0, Lo30/n0;->b:Ljava/lang/Object;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    check-cast p0, Lo30/m1;

    .line 9
    .line 10
    iget-object p0, p0, Lo30/m1;->l:Lg20/x;

    .line 11
    .line 12
    invoke-virtual {p0, p1, p2}, Lg20/x;->d(Ljava/lang/String;Z)V

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :pswitch_0
    check-cast p0, Lo30/o0;

    .line 17
    .line 18
    iget-object p0, p0, Lo30/o0;->k:Lg20/x;

    .line 19
    .line 20
    invoke-virtual {p0, p1, p2}, Lg20/x;->d(Ljava/lang/String;Z)V

    .line 21
    .line 22
    .line 23
    return-void

    .line 24
    nop

    .line 25
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
