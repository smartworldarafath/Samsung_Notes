.class public final synthetic Lcom/samsung/android/support/senl/nt/app/main/noteslist/presenter/helper/f0;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Z

.field public final synthetic d:Z

.field public final synthetic f:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lcom/samsung/android/support/senl/nt/app/main/noteslist/presenter/helper/h0;Ljava/lang/String;ZZ)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    iput v0, p0, Lcom/samsung/android/support/senl/nt/app/main/noteslist/presenter/helper/f0;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/samsung/android/support/senl/nt/app/main/noteslist/presenter/helper/f0;->f:Ljava/lang/Object;

    iput-boolean p3, p0, Lcom/samsung/android/support/senl/nt/app/main/noteslist/presenter/helper/f0;->c:Z

    iput-boolean p4, p0, Lcom/samsung/android/support/senl/nt/app/main/noteslist/presenter/helper/f0;->d:Z

    iput-object p2, p0, Lcom/samsung/android/support/senl/nt/app/main/noteslist/presenter/helper/f0;->b:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Lcom/samsung/android/sdk/pen/document/SpenObjectImage;ZZ)V
    .locals 1

    .line 2
    const/4 v0, 0x1

    iput v0, p0, Lcom/samsung/android/support/senl/nt/app/main/noteslist/presenter/helper/f0;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/samsung/android/support/senl/nt/app/main/noteslist/presenter/helper/f0;->b:Ljava/lang/Object;

    iput-object p2, p0, Lcom/samsung/android/support/senl/nt/app/main/noteslist/presenter/helper/f0;->f:Ljava/lang/Object;

    iput-boolean p3, p0, Lcom/samsung/android/support/senl/nt/app/main/noteslist/presenter/helper/f0;->c:Z

    iput-boolean p4, p0, Lcom/samsung/android/support/senl/nt/app/main/noteslist/presenter/helper/f0;->d:Z

    return-void
.end method

.method public synthetic constructor <init>(Lvu/t;Landroid/content/Context;ZZ)V
    .locals 1

    .line 3
    const/4 v0, 0x2

    iput v0, p0, Lcom/samsung/android/support/senl/nt/app/main/noteslist/presenter/helper/f0;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/samsung/android/support/senl/nt/app/main/noteslist/presenter/helper/f0;->f:Ljava/lang/Object;

    iput-object p2, p0, Lcom/samsung/android/support/senl/nt/app/main/noteslist/presenter/helper/f0;->b:Ljava/lang/Object;

    iput-boolean p3, p0, Lcom/samsung/android/support/senl/nt/app/main/noteslist/presenter/helper/f0;->c:Z

    iput-boolean p4, p0, Lcom/samsung/android/support/senl/nt/app/main/noteslist/presenter/helper/f0;->d:Z

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lcom/samsung/android/support/senl/nt/app/main/noteslist/presenter/helper/f0;->a:I

    .line 4
    .line 5
    packed-switch v1, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    iget-object v1, v0, Lcom/samsung/android/support/senl/nt/app/main/noteslist/presenter/helper/f0;->f:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast v1, Lvu/t;

    .line 11
    .line 12
    iget-object v2, v0, Lcom/samsung/android/support/senl/nt/app/main/noteslist/presenter/helper/f0;->b:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast v2, Landroid/content/Context;

    .line 15
    .line 16
    iget-object v3, v1, Lvu/t;->v:Landroidx/preference/SwitchPreferenceCompat;

    .line 17
    .line 18
    invoke-static {v3}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 19
    .line 20
    .line 21
    invoke-static {v2}, Lcom/samsung/android/support/senl/nt/base/common/util/LockPrefUtils;->getPrefUseFingerprint(Landroid/content/Context;)Z

    .line 22
    .line 23
    .line 24
    move-result v4

    .line 25
    invoke-virtual {v3, v4}, Landroidx/preference/TwoStatePreference;->V(Z)V

    .line 26
    .line 27
    .line 28
    iget-object v1, v1, Lvu/t;->q:Landroidx/preference/SwitchPreferenceCompat;

    .line 29
    .line 30
    invoke-static {v1}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 31
    .line 32
    .line 33
    invoke-static {v2}, Lcom/samsung/android/support/senl/nt/base/common/util/LockPrefUtils;->getPrefUseIris(Landroid/content/Context;)Z

    .line 34
    .line 35
    .line 36
    move-result v3

    .line 37
    invoke-virtual {v1, v3}, Landroidx/preference/TwoStatePreference;->V(Z)V

    .line 38
    .line 39
    .line 40
    iget-boolean v1, v0, Lcom/samsung/android/support/senl/nt/app/main/noteslist/presenter/helper/f0;->c:Z

    .line 41
    .line 42
    iget-boolean v0, v0, Lcom/samsung/android/support/senl/nt/app/main/noteslist/presenter/helper/f0;->d:Z

    .line 43
    .line 44
    if-nez v1, :cond_0

    .line 45
    .line 46
    if-eqz v0, :cond_1

    .line 47
    .line 48
    :cond_0
    invoke-static {v2, v1, v0}, Lyd0/j;->q(Landroid/content/Context;ZZ)V

    .line 49
    .line 50
    .line 51
    :cond_1
    return-void

    .line 52
    :pswitch_0
    iget-object v1, v0, Lcom/samsung/android/support/senl/nt/app/main/noteslist/presenter/helper/f0;->b:Ljava/lang/Object;

    .line 53
    .line 54
    move-object v2, v1

    .line 55
    check-cast v2, Ljava/lang/String;

    .line 56
    .line 57
    iget-object v1, v0, Lcom/samsung/android/support/senl/nt/app/main/noteslist/presenter/helper/f0;->f:Ljava/lang/Object;

    .line 58
    .line 59
    check-cast v1, Lcom/samsung/android/sdk/pen/document/SpenObjectImage;

    .line 60
    .line 61
    invoke-static {v2}, Ljg0/c;->a(Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    invoke-virtual {v1}, Lcom/samsung/android/sdk/pen/document/SpenObjectImage;->getImagePath()Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object v3

    .line 68
    invoke-virtual {v1}, Lcom/samsung/android/sdk/pen/document/SpenObjectImage;->getOriginalImagePath()Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object v4

    .line 72
    invoke-virtual {v1}, Lcom/samsung/android/sdk/pen/document/SpenObjectImage;->getCropRect()Landroid/graphics/Rect;

    .line 73
    .line 74
    .line 75
    move-result-object v5

    .line 76
    iget-boolean v6, v0, Lcom/samsung/android/support/senl/nt/app/main/noteslist/presenter/helper/f0;->c:Z

    .line 77
    .line 78
    iget-boolean v7, v0, Lcom/samsung/android/support/senl/nt/app/main/noteslist/presenter/helper/f0;->d:Z

    .line 79
    .line 80
    invoke-static/range {v2 .. v7}, Lfw/a;->g(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/graphics/Rect;ZZ)V

    .line 81
    .line 82
    .line 83
    return-void

    .line 84
    :pswitch_1
    iget-object v1, v0, Lcom/samsung/android/support/senl/nt/app/main/noteslist/presenter/helper/f0;->f:Ljava/lang/Object;

    .line 85
    .line 86
    check-cast v1, Lcom/samsung/android/support/senl/nt/app/main/noteslist/presenter/helper/h0;

    .line 87
    .line 88
    iget-object v2, v0, Lcom/samsung/android/support/senl/nt/app/main/noteslist/presenter/helper/f0;->b:Ljava/lang/Object;

    .line 89
    .line 90
    check-cast v2, Ljava/lang/String;

    .line 91
    .line 92
    new-instance v3, Ljava/lang/StringBuilder;

    .line 93
    .line 94
    const-string/jumbo v4, "setConvertingItem() - isLocked : "

    .line 95
    .line 96
    .line 97
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 98
    .line 99
    .line 100
    iget-boolean v4, v0, Lcom/samsung/android/support/senl/nt/app/main/noteslist/presenter/helper/f0;->c:Z

    .line 101
    .line 102
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 103
    .line 104
    .line 105
    const-string v5, ", isConverting : "

    .line 106
    .line 107
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 108
    .line 109
    .line 110
    iget-boolean v0, v0, Lcom/samsung/android/support/senl/nt/app/main/noteslist/presenter/helper/f0;->d:Z

    .line 111
    .line 112
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 113
    .line 114
    .line 115
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 116
    .line 117
    .line 118
    move-result-object v3

    .line 119
    const-string v5, "LockHelper"

    .line 120
    .line 121
    invoke-static {v5, v3}, Lyd0/m0;->m(Ljava/lang/String;Ljava/lang/String;)V

    .line 122
    .line 123
    .line 124
    iget-object v3, v1, Lcom/samsung/android/support/senl/nt/app/main/noteslist/presenter/helper/h0;->i:Lyr/m;

    .line 125
    .line 126
    iget-object v6, v3, Lyr/m;->a:Ljava/util/HashMap;

    .line 127
    .line 128
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 129
    .line 130
    .line 131
    move-result-object v7

    .line 132
    invoke-virtual {v6, v2, v7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 133
    .line 134
    .line 135
    iget-object v7, v1, Lcom/samsung/android/support/senl/nt/app/main/noteslist/presenter/helper/h0;->h:Lgg/f;

    .line 136
    .line 137
    iget-object v8, v7, Lgg/f;->d:Ljava/lang/Object;

    .line 138
    .line 139
    check-cast v8, Lcom/samsung/android/support/senl/nt/app/main/common/view/NotesPenRecyclerView;

    .line 140
    .line 141
    if-nez v8, :cond_2

    .line 142
    .line 143
    goto/16 :goto_4

    .line 144
    .line 145
    :cond_2
    const/4 v9, 0x0

    .line 146
    move v10, v9

    .line 147
    :goto_0
    invoke-virtual {v8}, Landroid/view/ViewGroup;->getChildCount()I

    .line 148
    .line 149
    .line 150
    move-result v11

    .line 151
    if-ge v10, v11, :cond_b

    .line 152
    .line 153
    invoke-virtual {v8, v10}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 154
    .line 155
    .line 156
    move-result-object v11

    .line 157
    if-nez v11, :cond_3

    .line 158
    .line 159
    goto/16 :goto_3

    .line 160
    .line 161
    :cond_3
    invoke-virtual {v8, v11}, Landroidx/recyclerview/widget/RecyclerView;->getChildViewHolder(Landroid/view/View;)Landroidx/recyclerview/widget/e3;

    .line 162
    .line 163
    .line 164
    move-result-object v11

    .line 165
    check-cast v11, Ljq/b;

    .line 166
    .line 167
    if-eqz v11, :cond_a

    .line 168
    .line 169
    iget v12, v11, Ljq/b;->b:I

    .line 170
    .line 171
    const/16 v13, 0x1000

    .line 172
    .line 173
    if-ne v12, v13, :cond_a

    .line 174
    .line 175
    check-cast v11, Ltr/n;

    .line 176
    .line 177
    iget-object v12, v11, Ltr/n;->p:Lur/a;

    .line 178
    .line 179
    iget-object v14, v12, Ljq/c;->b:Ljava/lang/String;

    .line 180
    .line 181
    if-eqz v14, :cond_a

    .line 182
    .line 183
    invoke-virtual {v14, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 184
    .line 185
    .line 186
    move-result v14

    .line 187
    if-eqz v14, :cond_a

    .line 188
    .line 189
    iget-object v8, v12, Ljq/c;->b:Ljava/lang/String;

    .line 190
    .line 191
    new-instance v10, Ljava/lang/StringBuilder;

    .line 192
    .line 193
    const-string v12, "[L] setConvertingItem() - bIsLock : "

    .line 194
    .line 195
    invoke-direct {v10, v12}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 196
    .line 197
    .line 198
    invoke-virtual {v10, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 199
    .line 200
    .line 201
    const-string v4, ", bIsConverting : "

    .line 202
    .line 203
    invoke-virtual {v10, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 204
    .line 205
    .line 206
    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 207
    .line 208
    .line 209
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 210
    .line 211
    .line 212
    move-result-object v4

    .line 213
    invoke-static {v5, v4}, Lyd0/m0;->A(Ljava/lang/String;Ljava/lang/String;)V

    .line 214
    .line 215
    .line 216
    invoke-virtual {v6, v8}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 217
    .line 218
    .line 219
    move-result-object v4

    .line 220
    if-eqz v4, :cond_b

    .line 221
    .line 222
    iget-object v3, v3, Lyr/m;->a:Ljava/util/HashMap;

    .line 223
    .line 224
    invoke-virtual {v3, v8}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 225
    .line 226
    .line 227
    move-result-object v4

    .line 228
    if-eqz v4, :cond_4

    .line 229
    .line 230
    sget-object v4, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 231
    .line 232
    invoke-virtual {v3, v8}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 233
    .line 234
    .line 235
    move-result-object v3

    .line 236
    invoke-virtual {v4, v3}, Ljava/lang/Boolean;->equals(Ljava/lang/Object;)Z

    .line 237
    .line 238
    .line 239
    move-result v3

    .line 240
    if-eqz v3, :cond_4

    .line 241
    .line 242
    iget-object v1, v11, Ltr/n;->q:Ldg/a;

    .line 243
    .line 244
    iget-object v1, v1, Ldg/a;->b:Ljava/lang/Object;

    .line 245
    .line 246
    check-cast v1, Ldg/a;

    .line 247
    .line 248
    iget-object v1, v1, Ldg/a;->f:Ljava/lang/Object;

    .line 249
    .line 250
    check-cast v1, Lwr/e;

    .line 251
    .line 252
    iget-object v1, v1, Lwr/e;->e:Lam0/d;

    .line 253
    .line 254
    if-eqz v1, :cond_b

    .line 255
    .line 256
    invoke-virtual {v1, v0}, Lam0/d;->d(Z)V

    .line 257
    .line 258
    .line 259
    goto/16 :goto_4

    .line 260
    .line 261
    :cond_4
    iget-object v3, v1, Lcom/samsung/android/support/senl/nt/app/main/noteslist/presenter/helper/h0;->j:Lyr/i;

    .line 262
    .line 263
    invoke-virtual {v3}, Lyr/i;->f()Ljava/util/ArrayList;

    .line 264
    .line 265
    .line 266
    move-result-object v3

    .line 267
    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 268
    .line 269
    .line 270
    move-result-object v3

    .line 271
    :cond_5
    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 272
    .line 273
    .line 274
    move-result v4

    .line 275
    if-eqz v4, :cond_b

    .line 276
    .line 277
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 278
    .line 279
    .line 280
    move-result-object v4

    .line 281
    check-cast v4, Lyr/h;

    .line 282
    .line 283
    iget v8, v4, Lyr/h;->a:I

    .line 284
    .line 285
    if-ne v8, v13, :cond_5

    .line 286
    .line 287
    iget-object v8, v4, Lyr/h;->c:Lcom/samsung/android/support/senl/nt/data/database/core/document/data/MainListDocumentData;

    .line 288
    .line 289
    iget-object v8, v8, Lcom/samsung/android/support/senl/nt/data/database/core/document/data/MainListDocumentData;->b:Ljava/lang/String;

    .line 290
    .line 291
    invoke-virtual {v8, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 292
    .line 293
    .line 294
    move-result v8

    .line 295
    if-nez v8, :cond_6

    .line 296
    .line 297
    goto :goto_1

    .line 298
    :cond_6
    iget-object v3, v11, Ltr/n;->q:Ldg/a;

    .line 299
    .line 300
    iget-object v3, v3, Ldg/a;->b:Ljava/lang/Object;

    .line 301
    .line 302
    check-cast v3, Ldg/a;

    .line 303
    .line 304
    iget-object v3, v3, Ldg/a;->f:Ljava/lang/Object;

    .line 305
    .line 306
    check-cast v3, Lwr/e;

    .line 307
    .line 308
    iget-object v3, v3, Lwr/e;->e:Lam0/d;

    .line 309
    .line 310
    if-eqz v3, :cond_7

    .line 311
    .line 312
    invoke-virtual {v3, v0}, Lam0/d;->d(Z)V

    .line 313
    .line 314
    .line 315
    :cond_7
    iget-object v3, v4, Lyr/h;->c:Lcom/samsung/android/support/senl/nt/data/database/core/document/data/MainListDocumentData;

    .line 316
    .line 317
    new-instance v8, Lcom/samsung/android/support/senl/nt/app/main/common/data/HighlightText;

    .line 318
    .line 319
    invoke-direct {v8}, Lcom/samsung/android/support/senl/nt/app/main/common/data/HighlightText;-><init>()V

    .line 320
    .line 321
    .line 322
    invoke-virtual {v11, v3, v8}, Ltr/n;->o(Lcom/samsung/android/support/senl/nt/data/database/core/document/data/MainListDocumentData;Lcom/samsung/android/support/senl/nt/app/main/common/data/HighlightText;)V

    .line 323
    .line 324
    .line 325
    iget-object v3, v7, Lgg/f;->c:Ljava/lang/Object;

    .line 326
    .line 327
    check-cast v3, Lzs/e;

    .line 328
    .line 329
    invoke-virtual {v3}, Lzs/e;->d()I

    .line 330
    .line 331
    .line 332
    move-result v3

    .line 333
    invoke-static {v3}, Lcom/samsung/android/support/senl/nt/app/common/util/e;->B(I)Z

    .line 334
    .line 335
    .line 336
    move-result v3

    .line 337
    if-eqz v3, :cond_b

    .line 338
    .line 339
    iget-object v3, v4, Lyr/h;->c:Lcom/samsung/android/support/senl/nt/data/database/core/document/data/MainListDocumentData;

    .line 340
    .line 341
    iget-object v15, v3, Lcom/samsung/android/support/senl/nt/data/database/core/document/data/MainListDocumentData;->y0:Ljava/lang/String;

    .line 342
    .line 343
    if-nez v15, :cond_8

    .line 344
    .line 345
    const-string v4, ""

    .line 346
    .line 347
    goto :goto_2

    .line 348
    :cond_8
    move-object v4, v15

    .line 349
    :goto_2
    iget-object v12, v11, Ltr/n;->p:Lur/a;

    .line 350
    .line 351
    iget-wide v13, v3, Lcom/samsung/android/support/senl/nt/data/database/core/document/data/MainListDocumentData;->U:J

    .line 352
    .line 353
    new-instance v3, Landroidx/appcompat/widget/e4;

    .line 354
    .line 355
    const/16 v7, 0x8

    .line 356
    .line 357
    invoke-direct {v3, v1, v4, v7}, Landroidx/appcompat/widget/e4;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 358
    .line 359
    .line 360
    iget-object v1, v1, Lcom/samsung/android/support/senl/nt/app/main/noteslist/presenter/helper/h0;->l:Lip/a;

    .line 361
    .line 362
    iget-object v1, v1, Lip/a;->b:Ljava/lang/Object;

    .line 363
    .line 364
    check-cast v1, Lcs/q;

    .line 365
    .line 366
    iget-object v1, v1, Lcs/q;->t:Lcs/n;

    .line 367
    .line 368
    invoke-virtual {v1}, Lcom/samsung/android/support/senl/nt/platform/framework/support/ObjectBuilder;->getInstance()Ljava/lang/Object;

    .line 369
    .line 370
    .line 371
    move-result-object v1

    .line 372
    check-cast v1, Lcom/samsung/android/support/senl/nt/app/main/noteslist/presenter/helper/p0;

    .line 373
    .line 374
    invoke-virtual {v1}, Lcom/samsung/android/support/senl/nt/app/main/noteslist/presenter/helper/p0;->h()I

    .line 375
    .line 376
    .line 377
    move-result v1

    .line 378
    const/4 v4, 0x3

    .line 379
    if-ne v1, v4, :cond_9

    .line 380
    .line 381
    const/4 v9, 0x1

    .line 382
    :cond_9
    move-object/from16 v16, v3

    .line 383
    .line 384
    move/from16 v17, v9

    .line 385
    .line 386
    invoke-virtual/range {v12 .. v17}, Ljq/c;->e(JLjava/lang/String;Landroid/view/View$OnClickListener;Z)V

    .line 387
    .line 388
    .line 389
    goto :goto_4

    .line 390
    :cond_a
    :goto_3
    add-int/lit8 v10, v10, 0x1

    .line 391
    .line 392
    goto/16 :goto_0

    .line 393
    .line 394
    :cond_b
    :goto_4
    if-nez v0, :cond_c

    .line 395
    .line 396
    const-string/jumbo v0, "setConvertingItem() - remove"

    .line 397
    .line 398
    .line 399
    invoke-static {v5, v0}, Lyd0/m0;->m(Ljava/lang/String;Ljava/lang/String;)V

    .line 400
    .line 401
    .line 402
    invoke-virtual {v6, v2}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 403
    .line 404
    .line 405
    :cond_c
    return-void

    .line 406
    nop

    .line 407
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
