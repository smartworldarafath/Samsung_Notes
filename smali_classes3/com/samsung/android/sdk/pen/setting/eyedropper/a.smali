.class public final synthetic Lcom/samsung/android/sdk/pen/setting/eyedropper/a;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p2, p0, Lcom/samsung/android/sdk/pen/setting/eyedropper/a;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Lcom/samsung/android/sdk/pen/setting/eyedropper/a;->b:Ljava/lang/Object;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 12

    .line 1
    iget v0, p0, Lcom/samsung/android/sdk/pen/setting/eyedropper/a;->a:I

    .line 2
    .line 3
    const-string v1, "221"

    .line 4
    .line 5
    const/4 v2, 0x2

    .line 6
    const/4 v3, 0x1

    .line 7
    const/4 v4, 0x0

    .line 8
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/setting/eyedropper/a;->b:Ljava/lang/Object;

    .line 9
    .line 10
    packed-switch v0, :pswitch_data_0

    .line 11
    .line 12
    .line 13
    check-cast p0, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/title/c;

    .line 14
    .line 15
    iget-object p1, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/title/c;->a:Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/title/x;

    .line 16
    .line 17
    iget-object v0, p1, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/title/x;->b:Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/title/m;

    .line 18
    .line 19
    iget-object v0, v0, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/title/m;->a:Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/title/o;

    .line 20
    .line 21
    iget-object v0, v0, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/title/o;->a:Lf/p;

    .line 22
    .line 23
    invoke-virtual {v0}, Landroidx/fragment/app/o0;->getSupportFragmentManager()Landroidx/fragment/app/i1;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    const-string v1, "DetailsDialog"

    .line 28
    .line 29
    invoke-virtual {v0, v1}, Landroidx/fragment/app/i1;->F(Ljava/lang/String;)Landroidx/fragment/app/j0;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    if-eqz v0, :cond_0

    .line 34
    .line 35
    goto :goto_2

    .line 36
    :cond_0
    sget-object v0, Lcom/samsung/android/support/senl/nt/base/common/UserInputSkipper$Tag;->Menu:Lcom/samsung/android/support/senl/nt/base/common/UserInputSkipper$Tag;

    .line 37
    .line 38
    filled-new-array {v0}, [Lcom/samsung/android/support/senl/nt/base/common/UserInputSkipper$Tag;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    invoke-static {v1}, Lcom/samsung/android/support/senl/nt/base/common/UserInputSkipper;->isValidEvent([Lcom/samsung/android/support/senl/nt/base/common/UserInputSkipper$Tag;)Z

    .line 43
    .line 44
    .line 45
    move-result v1

    .line 46
    if-nez v1, :cond_1

    .line 47
    .line 48
    goto :goto_2

    .line 49
    :cond_1
    const-wide/16 v1, 0x1f4

    .line 50
    .line 51
    invoke-static {v1, v2, v0}, Lcom/samsung/android/support/senl/nt/base/common/UserInputSkipper;->setHoldingEventTime(JLcom/samsung/android/support/senl/nt/base/common/UserInputSkipper$Tag;)V

    .line 52
    .line 53
    .line 54
    invoke-virtual {p1}, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/title/x;->b()Lb50/d;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    iget-object v0, v0, Lb50/d;->f:Lg20/x;

    .line 59
    .line 60
    new-instance v1, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/title/a;

    .line 61
    .line 62
    invoke-direct {v1, p0, v4}, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/title/a;-><init>(Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/title/c;I)V

    .line 63
    .line 64
    .line 65
    invoke-virtual {v0}, Lg20/x;->n()Z

    .line 66
    .line 67
    .line 68
    move-result p0

    .line 69
    if-eqz p0, :cond_2

    .line 70
    .line 71
    iget-object p0, v0, Lg20/x;->c:Landroid/view/ViewGroup;

    .line 72
    .line 73
    invoke-virtual {v0, p0}, Lg20/x;->j(Landroid/view/View;)V

    .line 74
    .line 75
    .line 76
    iget-object p0, v0, Lg20/x;->B:Landroid/os/Handler;

    .line 77
    .line 78
    const-wide/16 v2, 0xc8

    .line 79
    .line 80
    invoke-virtual {p0, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 81
    .line 82
    .line 83
    goto :goto_0

    .line 84
    :cond_2
    invoke-virtual {v1}, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/title/a;->run()V

    .line 85
    .line 86
    .line 87
    :goto_0
    invoke-virtual {p1}, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/title/x;->b()Lb50/d;

    .line 88
    .line 89
    .line 90
    move-result-object p0

    .line 91
    invoke-virtual {p0}, Lb50/d;->n()Z

    .line 92
    .line 93
    .line 94
    move-result p0

    .line 95
    if-eqz p0, :cond_3

    .line 96
    .line 97
    const-string p0, "401"

    .line 98
    .line 99
    goto :goto_1

    .line 100
    :cond_3
    const-string p0, "301"

    .line 101
    .line 102
    :goto_1
    const-string p1, "3418"

    .line 103
    .line 104
    invoke-static {p0, p1}, Lcom/samsung/android/support/senl/nt/base/common/samsunganalytices/NotesSamsungAnalytics;->insertLog(Ljava/lang/String;Ljava/lang/String;)V

    .line 105
    .line 106
    .line 107
    :goto_2
    return-void

    .line 108
    :pswitch_0
    check-cast p0, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/notestyle/view/NoteStyleLayout;

    .line 109
    .line 110
    sget p1, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/notestyle/view/NoteStyleLayout;->v:I

    .line 111
    .line 112
    sget-object p1, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/notestyle/common/Constant$PreviewType;->PAGE:Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/notestyle/common/Constant$PreviewType;

    .line 113
    .line 114
    iput-object p1, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/notestyle/view/NoteStyleLayout;->i:Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/notestyle/common/Constant$PreviewType;

    .line 115
    .line 116
    invoke-virtual {p0}, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/notestyle/view/NoteStyleLayout;->f()V

    .line 117
    .line 118
    .line 119
    return-void

    .line 120
    :pswitch_1
    check-cast p0, Lam/b;

    .line 121
    .line 122
    iget-object p1, p0, Lam/b;->c:Ljava/lang/Object;

    .line 123
    .line 124
    check-cast p1, Lcom/samsung/android/support/senl/nt/aifeature/stt/presenter/j;

    .line 125
    .line 126
    iget-object p0, p0, Lam/b;->g:Ljava/lang/Object;

    .line 127
    .line 128
    check-cast p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/u;

    .line 129
    .line 130
    if-eqz p0, :cond_4

    .line 131
    .line 132
    iget-object p0, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/u;->i:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/i0;

    .line 133
    .line 134
    if-eqz p0, :cond_4

    .line 135
    .line 136
    iget-object p0, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/i0;->y:Landroid/widget/CheckBox;

    .line 137
    .line 138
    if-eqz p0, :cond_4

    .line 139
    .line 140
    invoke-virtual {p0}, Landroid/widget/CompoundButton;->isChecked()Z

    .line 141
    .line 142
    .line 143
    move-result p0

    .line 144
    goto :goto_3

    .line 145
    :cond_4
    move p0, v4

    .line 146
    :goto_3
    iget-object v0, p1, Lcom/samsung/android/support/senl/nt/aifeature/stt/presenter/j;->b:Landroidx/constraintlayout/core/widgets/analyzer/e;

    .line 147
    .line 148
    iget-object v1, p1, Lcom/samsung/android/support/senl/nt/aifeature/stt/presenter/j;->d:Ltw/a;

    .line 149
    .line 150
    invoke-virtual {v1}, Ltw/a;->s()Z

    .line 151
    .line 152
    .line 153
    move-result v1

    .line 154
    if-eqz v1, :cond_9

    .line 155
    .line 156
    iget-object v1, v0, Landroidx/constraintlayout/core/widgets/analyzer/e;->i:Ljava/lang/Object;

    .line 157
    .line 158
    check-cast v1, Ljava/util/TreeMap;

    .line 159
    .line 160
    iget-object v2, v0, Landroidx/constraintlayout/core/widgets/analyzer/e;->g:Ljava/lang/Object;

    .line 161
    .line 162
    check-cast v2, Lcom/samsung/android/support/senl/nt/aifeature/stt/view/AiSTTListView;

    .line 163
    .line 164
    if-eqz v2, :cond_8

    .line 165
    .line 166
    invoke-virtual {v2}, Lcom/samsung/android/support/senl/nt/aifeature/stt/view/AiSTTListView;->getAiTextDataList()Ljava/util/List;

    .line 167
    .line 168
    .line 169
    move-result-object v2

    .line 170
    if-nez v2, :cond_5

    .line 171
    .line 172
    goto :goto_5

    .line 173
    :cond_5
    if-eqz p0, :cond_6

    .line 174
    .line 175
    iget-object p0, v0, Landroidx/constraintlayout/core/widgets/analyzer/e;->g:Ljava/lang/Object;

    .line 176
    .line 177
    check-cast p0, Lcom/samsung/android/support/senl/nt/aifeature/stt/view/AiSTTListView;

    .line 178
    .line 179
    invoke-static {p0}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 180
    .line 181
    .line 182
    invoke-virtual {p0}, Lcom/samsung/android/support/senl/nt/aifeature/stt/view/AiSTTListView;->getAiTextDataList()Ljava/util/List;

    .line 183
    .line 184
    .line 185
    move-result-object p0

    .line 186
    invoke-static {p0}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 187
    .line 188
    .line 189
    check-cast p0, Ljava/util/Collection;

    .line 190
    .line 191
    invoke-interface {p0}, Ljava/util/Collection;->size()I

    .line 192
    .line 193
    .line 194
    move-result p0

    .line 195
    :goto_4
    if-ge v4, p0, :cond_7

    .line 196
    .line 197
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 198
    .line 199
    .line 200
    move-result-object v2

    .line 201
    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 202
    .line 203
    invoke-virtual {v1, v2, v3}, Ljava/util/TreeMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 204
    .line 205
    .line 206
    add-int/lit8 v4, v4, 0x1

    .line 207
    .line 208
    goto :goto_4

    .line 209
    :cond_6
    invoke-virtual {v1}, Ljava/util/TreeMap;->clear()V

    .line 210
    .line 211
    .line 212
    :cond_7
    iget-object p0, v0, Landroidx/constraintlayout/core/widgets/analyzer/e;->g:Ljava/lang/Object;

    .line 213
    .line 214
    check-cast p0, Lcom/samsung/android/support/senl/nt/aifeature/stt/view/AiSTTListView;

    .line 215
    .line 216
    invoke-static {p0}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 217
    .line 218
    .line 219
    new-instance v0, Lsp/a;

    .line 220
    .line 221
    const/16 v1, 0x1d

    .line 222
    .line 223
    invoke-direct {v0, p0, v1}, Lsp/a;-><init>(Ljava/lang/Object;I)V

    .line 224
    .line 225
    .line 226
    invoke-virtual {p0, v0}, Lcom/samsung/android/support/senl/nt/aifeature/stt/view/AiSTTListView;->d(Ljava/lang/Runnable;)V

    .line 227
    .line 228
    .line 229
    :cond_8
    :goto_5
    iget-object p0, p1, Lcom/samsung/android/support/senl/nt/aifeature/stt/presenter/j;->g:Ljh0/a;

    .line 230
    .line 231
    iget-object p0, p0, Ljh0/a;->a:Ljava/lang/Object;

    .line 232
    .line 233
    check-cast p0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 234
    .line 235
    invoke-virtual {p0}, Ljava/util/concurrent/ConcurrentHashMap;->entrySet()Ljava/util/Set;

    .line 236
    .line 237
    .line 238
    move-result-object p0

    .line 239
    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 240
    .line 241
    .line 242
    move-result-object p0

    .line 243
    :goto_6
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 244
    .line 245
    .line 246
    move-result p1

    .line 247
    if-eqz p1, :cond_9

    .line 248
    .line 249
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 250
    .line 251
    .line 252
    move-result-object p1

    .line 253
    check-cast p1, Ljava/util/Map$Entry;

    .line 254
    .line 255
    invoke-interface {p1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 256
    .line 257
    .line 258
    move-result-object p1

    .line 259
    check-cast p1, Lcom/samsung/android/support/senl/nt/aifeature/stt/presenter/a;

    .line 260
    .line 261
    invoke-interface {p1}, Lcom/samsung/android/support/senl/nt/aifeature/stt/presenter/a;->e()V

    .line 262
    .line 263
    .line 264
    goto :goto_6

    .line 265
    :cond_9
    return-void

    .line 266
    :pswitch_2
    check-cast p0, Lhg/g;

    .line 267
    .line 268
    iget-object p0, p0, Lhg/g;->f:Ljava/lang/Object;

    .line 269
    .line 270
    check-cast p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/m1;

    .line 271
    .line 272
    if-eqz p0, :cond_f

    .line 273
    .line 274
    iget-object v0, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/m1;->a:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/o1;

    .line 275
    .line 276
    iget-object v6, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/m1;->b:Lcom/samsung/android/support/senl/nt/base/common/view/penrecyclerview/BasePenRecyclerView;

    .line 277
    .line 278
    iget-object v1, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/m1;->c:Landroid/view/View;

    .line 279
    .line 280
    iget v2, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/m1;->d:I

    .line 281
    .line 282
    iget v8, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/m1;->e:I

    .line 283
    .line 284
    iget-object v9, v0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/o1;->z:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/p3;

    .line 285
    .line 286
    iget-object p0, v0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/o1;->q:Lrr/b;

    .line 287
    .line 288
    iget-object v10, v0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/o1;->y:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/i;

    .line 289
    .line 290
    iget-object v0, v9, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/p3;->d:Ljava/lang/String;

    .line 291
    .line 292
    const-string/jumbo v5, "v"

    .line 293
    .line 294
    .line 295
    invoke-static {p1, v5}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 296
    .line 297
    .line 298
    const-string v5, "iAISTTContract"

    .line 299
    .line 300
    invoke-static {p0, v5}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 301
    .line 302
    .line 303
    const-string v5, "menuResultViewPresenter"

    .line 304
    .line 305
    invoke-static {v10, v5}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 306
    .line 307
    .line 308
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    .line 309
    .line 310
    .line 311
    move-result v5

    .line 312
    invoke-virtual {p0}, Lrr/b;->o()Lcom/samsung/android/support/senl/nt/aifeature/stt/view/AiSTTListView;

    .line 313
    .line 314
    .line 315
    move-result-object v7

    .line 316
    const v11, 0x7f0a057e

    .line 317
    .line 318
    .line 319
    if-ne v5, v11, :cond_b

    .line 320
    .line 321
    invoke-virtual {p0}, Lrr/b;->G()V

    .line 322
    .line 323
    .line 324
    if-eqz v1, :cond_a

    .line 325
    .line 326
    new-instance v5, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/composer/listener/s0;

    .line 327
    .line 328
    move-object v7, p1

    .line 329
    invoke-direct/range {v5 .. v10}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/composer/listener/s0;-><init>(Lcom/samsung/android/support/senl/nt/base/common/view/penrecyclerview/BasePenRecyclerView;Landroid/view/View;ILcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/p3;Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/i;)V

    .line 330
    .line 331
    .line 332
    invoke-virtual {v6, v5}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 333
    .line 334
    .line 335
    goto :goto_7

    .line 336
    :cond_a
    sget-object p0, Lcom/samsung/android/support/senl/nt/composer/main/base/util/c;->a:Ljava/util/HashMap;

    .line 337
    .line 338
    const-string p0, "onItemClick# startEditMode no item"

    .line 339
    .line 340
    invoke-static {v0, p0}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 341
    .line 342
    .line 343
    goto :goto_7

    .line 344
    :cond_b
    const p1, 0x7f0a0493

    .line 345
    .line 346
    .line 347
    if-ne v5, p1, :cond_c

    .line 348
    .line 349
    invoke-virtual {v10}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/i;->k()Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/s0;

    .line 350
    .line 351
    .line 352
    move-result-object p0

    .line 353
    invoke-virtual {v10, p0}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/i;->d(Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/a;)V

    .line 354
    .line 355
    .line 356
    goto :goto_7

    .line 357
    :cond_c
    const p1, 0x7f0a0d5c

    .line 358
    .line 359
    .line 360
    if-ne v5, p1, :cond_e

    .line 361
    .line 362
    iget-object p0, p0, Lrr/b;->c:Ljava/lang/Object;

    .line 363
    .line 364
    check-cast p0, Lp50/a;

    .line 365
    .line 366
    invoke-virtual {p0, v3}, Lcom/samsung/android/support/senl/nt/aifeature/stt/presenter/j;->A(Z)V

    .line 367
    .line 368
    .line 369
    const/4 p0, -0x1

    .line 370
    if-eq v2, p0, :cond_e

    .line 371
    .line 372
    const-string p0, "onItemClick#startSelectMode on item "

    .line 373
    .line 374
    invoke-static {v2, p0}, La4/a;->i(ILjava/lang/String;)Ljava/lang/String;

    .line 375
    .line 376
    .line 377
    move-result-object p0

    .line 378
    sget-object p1, Lcom/samsung/android/support/senl/nt/composer/main/base/util/c;->a:Ljava/util/HashMap;

    .line 379
    .line 380
    invoke-static {v0, p0}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 381
    .line 382
    .line 383
    if-eqz v7, :cond_d

    .line 384
    .line 385
    invoke-virtual {v7, v2}, Lcom/samsung/android/support/senl/nt/aifeature/stt/view/AiSTTListView;->setSelected(I)V

    .line 386
    .line 387
    .line 388
    :cond_d
    if-eqz v7, :cond_e

    .line 389
    .line 390
    new-instance p0, Lwn/c;

    .line 391
    .line 392
    invoke-direct {p0, v7, v2, v4}, Lwn/c;-><init>(Ljava/lang/Object;II)V

    .line 393
    .line 394
    .line 395
    invoke-virtual {v7, p0}, Lcom/samsung/android/support/senl/nt/aifeature/stt/view/AiSTTListView;->d(Ljava/lang/Runnable;)V

    .line 396
    .line 397
    .line 398
    :cond_e
    :goto_7
    iget-object p0, v9, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/p3;->c:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/m3;

    .line 399
    .line 400
    invoke-interface {p0}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/m3;->v()V

    .line 401
    .line 402
    .line 403
    :cond_f
    return-void

    .line 404
    :pswitch_3
    check-cast p0, Landroidx/compose/runtime/tooling/l;

    .line 405
    .line 406
    iget-object p1, p0, Landroidx/compose/runtime/tooling/l;->b:Ljava/lang/Object;

    .line 407
    .line 408
    check-cast p1, Ljava/lang/String;

    .line 409
    .line 410
    sget-object v0, Lcom/samsung/android/support/senl/nt/composer/main/base/util/c;->a:Ljava/util/HashMap;

    .line 411
    .line 412
    const-string v0, "CancelAutoTranscribeBtn onClick#"

    .line 413
    .line 414
    invoke-static {p1, v0}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 415
    .line 416
    .line 417
    iget-object p0, p0, Landroidx/compose/runtime/tooling/l;->e:Ljava/lang/Object;

    .line 418
    .line 419
    check-cast p0, Lcom/samsung/android/support/senl/nt/aifeature/stt/presenter/j;

    .line 420
    .line 421
    if-eqz p0, :cond_12

    .line 422
    .line 423
    iget-object p1, p0, Lcom/samsung/android/support/senl/nt/aifeature/stt/presenter/j;->j:Lcom/samsung/android/support/senl/nt/aifeature/stt/presenter/d;

    .line 424
    .line 425
    check-cast p0, Lp50/a;

    .line 426
    .line 427
    iget-object p0, p0, Lp50/a;->r:Ljava/util/ArrayList;

    .line 428
    .line 429
    iget-object v0, p1, Lcom/samsung/android/support/senl/nt/aifeature/stt/presenter/d;->b:Lin/h;

    .line 430
    .line 431
    iget v0, v0, Lin/h;->e:I

    .line 432
    .line 433
    if-ltz v0, :cond_11

    .line 434
    .line 435
    if-eqz p0, :cond_11

    .line 436
    .line 437
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 438
    .line 439
    .line 440
    move-result v1

    .line 441
    if-le v0, v1, :cond_10

    .line 442
    .line 443
    goto :goto_8

    .line 444
    :cond_10
    invoke-interface {p0, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 445
    .line 446
    .line 447
    move-result-object p0

    .line 448
    check-cast p0, Lcom/samsung/android/sdk/pen/worddoc/SpenVoiceData;

    .line 449
    .line 450
    invoke-virtual {p0}, Lcom/samsung/android/sdk/pen/worddoc/SpenVoiceData;->getMHandle()I

    .line 451
    .line 452
    .line 453
    move-result p0

    .line 454
    invoke-static {p0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 455
    .line 456
    .line 457
    move-result-object p0

    .line 458
    goto :goto_9

    .line 459
    :cond_11
    :goto_8
    const-string p0, ""

    .line 460
    .line 461
    :goto_9
    invoke-virtual {p1, p0}, Lcom/samsung/android/support/senl/nt/aifeature/stt/presenter/d;->a(Ljava/lang/String;)V

    .line 462
    .line 463
    .line 464
    return-void

    .line 465
    :cond_12
    const-string p0, "presenter"

    .line 466
    .line 467
    invoke-static {p0}, Lkotlin/jvm/internal/g;->m(Ljava/lang/String;)V

    .line 468
    .line 469
    .line 470
    const/4 p0, 0x0

    .line 471
    throw p0

    .line 472
    :pswitch_4
    move-object v7, p1

    .line 473
    check-cast p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/u1;

    .line 474
    .line 475
    iget-object p1, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/b;->a:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/u;

    .line 476
    .line 477
    invoke-virtual {p1}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/u;->e()Z

    .line 478
    .line 479
    .line 480
    move-result p1

    .line 481
    if-eqz p1, :cond_13

    .line 482
    .line 483
    goto/16 :goto_b

    .line 484
    .line 485
    :cond_13
    iget-object p1, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/u1;->m:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/h1;

    .line 486
    .line 487
    new-instance v0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/composer/listener/c0;

    .line 488
    .line 489
    const/16 v1, 0xc

    .line 490
    .line 491
    invoke-direct {v0, p0, v1}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/composer/listener/c0;-><init>(Ljava/lang/Object;I)V

    .line 492
    .line 493
    .line 494
    iget-object p0, p1, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/h1;->a:Lb20/p;

    .line 495
    .line 496
    iget-object p0, p0, Lb20/p;->M:Lb20/d;

    .line 497
    .line 498
    instance-of v1, p0, Ll20/p;

    .line 499
    .line 500
    if-eqz v1, :cond_19

    .line 501
    .line 502
    check-cast p0, Ll20/p;

    .line 503
    .line 504
    iget-object v1, p1, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/h1;->l:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/Summarization$SummaryOption;

    .line 505
    .line 506
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 507
    .line 508
    .line 509
    move-result v1

    .line 510
    new-instance v5, Landroidx/compose/foundation/lazy/layout/v0;

    .line 511
    .line 512
    const/16 v6, 0x9

    .line 513
    .line 514
    invoke-direct {v5, p1, v0, v6}, Landroidx/compose/foundation/lazy/layout/v0;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 515
    .line 516
    .line 517
    iget-object p1, p0, Ll20/p;->c0:Ll20/i0;

    .line 518
    .line 519
    if-nez p1, :cond_14

    .line 520
    .line 521
    new-instance p1, Ll20/i0;

    .line 522
    .line 523
    iget-object v0, p0, Ll20/p;->c:Lnd/a;

    .line 524
    .line 525
    invoke-direct {p1, v0}, Ll20/i0;-><init>(Lnd/a;)V

    .line 526
    .line 527
    .line 528
    iput-object p1, p0, Ll20/p;->c0:Ll20/i0;

    .line 529
    .line 530
    :cond_14
    iget-object p1, p0, Ll20/p;->c0:Ll20/i0;

    .line 531
    .line 532
    iput-object v7, p1, Ll20/i0;->f:Landroid/view/View;

    .line 533
    .line 534
    if-nez v7, :cond_15

    .line 535
    .line 536
    goto :goto_a

    .line 537
    :cond_15
    new-array v0, v2, [I

    .line 538
    .line 539
    iput-object v0, p1, Ll20/i0;->d:[I

    .line 540
    .line 541
    new-instance v0, Landroid/graphics/Rect;

    .line 542
    .line 543
    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    .line 544
    .line 545
    .line 546
    invoke-virtual {v7, v0}, Landroid/view/View;->getGlobalVisibleRect(Landroid/graphics/Rect;)Z

    .line 547
    .line 548
    .line 549
    iget-object p1, p1, Ll20/i0;->d:[I

    .line 550
    .line 551
    iget v6, v0, Landroid/graphics/Rect;->left:I

    .line 552
    .line 553
    iget v8, v0, Landroid/graphics/Rect;->right:I

    .line 554
    .line 555
    add-int/2addr v6, v8

    .line 556
    div-int/2addr v6, v2

    .line 557
    aput v6, p1, v4

    .line 558
    .line 559
    iget v0, v0, Landroid/graphics/Rect;->bottom:I

    .line 560
    .line 561
    invoke-virtual {v7}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 562
    .line 563
    .line 564
    move-result-object v6

    .line 565
    const v7, 0x7f070021

    .line 566
    .line 567
    .line 568
    invoke-virtual {v6, v7}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 569
    .line 570
    .line 571
    move-result v6

    .line 572
    add-int/2addr v6, v0

    .line 573
    aput v6, p1, v3

    .line 574
    .line 575
    :goto_a
    iget-object p1, p0, Ll20/p;->c0:Ll20/i0;

    .line 576
    .line 577
    iget-object p0, p0, Ll20/p;->b:Landroid/app/Activity;

    .line 578
    .line 579
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 580
    .line 581
    .line 582
    sget-object v0, Ll20/i0;->g:Ljava/lang/String;

    .line 583
    .line 584
    invoke-static {p0}, Lcom/samsung/android/support/senl/nt/composer/main/base/util/d;->f(Landroid/app/Activity;)Z

    .line 585
    .line 586
    .line 587
    move-result v6

    .line 588
    if-eqz v6, :cond_16

    .line 589
    .line 590
    new-instance p1, Ljava/lang/StringBuilder;

    .line 591
    .line 592
    const-string/jumbo v1, "showDialog# "

    .line 593
    .line 594
    .line 595
    invoke-direct {p1, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 596
    .line 597
    .line 598
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 599
    .line 600
    .line 601
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 602
    .line 603
    .line 604
    move-result-object p0

    .line 605
    invoke-static {v0, p0}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 606
    .line 607
    .line 608
    goto :goto_b

    .line 609
    :cond_16
    iput-object v5, p1, Ll20/i0;->c:Landroidx/compose/foundation/lazy/layout/v0;

    .line 610
    .line 611
    iget-object v5, p1, Ll20/i0;->b:Lf60/e1;

    .line 612
    .line 613
    if-eqz v5, :cond_17

    .line 614
    .line 615
    invoke-virtual {v5}, Lf60/e1;->b()Z

    .line 616
    .line 617
    .line 618
    move-result v5

    .line 619
    if-eqz v5, :cond_17

    .line 620
    .line 621
    const-string/jumbo p0, "showDialog# dialog is already shown"

    .line 622
    .line 623
    .line 624
    invoke-static {v0, p0}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 625
    .line 626
    .line 627
    goto :goto_b

    .line 628
    :cond_17
    iget-object v0, p1, Ll20/i0;->a:Lnd/a;

    .line 629
    .line 630
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 631
    .line 632
    .line 633
    new-instance v0, Lf60/e1;

    .line 634
    .line 635
    invoke-direct {v0, p0, v1, p1}, Lf60/e1;-><init>(Landroid/app/Activity;ILl20/i0;)V

    .line 636
    .line 637
    .line 638
    iput-object v0, p1, Ll20/i0;->b:Lf60/e1;

    .line 639
    .line 640
    iget-object p0, v0, Lf60/e1;->c:Ll20/l;

    .line 641
    .line 642
    check-cast p0, Ll20/i0;

    .line 643
    .line 644
    iget-object p1, p0, Ll20/i0;->d:[I

    .line 645
    .line 646
    iget-object p0, p0, Ll20/i0;->f:Landroid/view/View;

    .line 647
    .line 648
    if-eqz p1, :cond_18

    .line 649
    .line 650
    if-eqz p0, :cond_18

    .line 651
    .line 652
    iget-object v0, v0, Lf60/e1;->a:Landroid/widget/PopupWindow;

    .line 653
    .line 654
    invoke-virtual {v0}, Landroid/widget/PopupWindow;->getContentView()Landroid/view/View;

    .line 655
    .line 656
    .line 657
    move-result-object v1

    .line 658
    invoke-virtual {v1, v4, v4}, Landroid/view/View;->measure(II)V

    .line 659
    .line 660
    .line 661
    invoke-virtual {v0}, Landroid/widget/PopupWindow;->getContentView()Landroid/view/View;

    .line 662
    .line 663
    .line 664
    move-result-object v1

    .line 665
    invoke-virtual {v1}, Landroid/view/View;->getMeasuredWidth()I

    .line 666
    .line 667
    .line 668
    move-result v1

    .line 669
    aget v5, p1, v4

    .line 670
    .line 671
    div-int/2addr v1, v2

    .line 672
    sub-int/2addr v5, v1

    .line 673
    aget p1, p1, v3

    .line 674
    .line 675
    invoke-virtual {v0, p0, v4, v5, p1}, Landroid/widget/PopupWindow;->showAtLocation(Landroid/view/View;III)V

    .line 676
    .line 677
    .line 678
    goto :goto_b

    .line 679
    :cond_18
    sget-object p0, Lf60/e1;->d:Ljava/lang/String;

    .line 680
    .line 681
    new-instance v0, Ljava/lang/StringBuilder;

    .line 682
    .line 683
    const-string/jumbo v1, "show# can not show location "

    .line 684
    .line 685
    .line 686
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 687
    .line 688
    .line 689
    invoke-static {p1}, Ljava/util/Arrays;->toString([I)Ljava/lang/String;

    .line 690
    .line 691
    .line 692
    move-result-object p1

    .line 693
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 694
    .line 695
    .line 696
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 697
    .line 698
    .line 699
    move-result-object p1

    .line 700
    invoke-static {p0, p1}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 701
    .line 702
    .line 703
    :cond_19
    :goto_b
    return-void

    .line 704
    :pswitch_5
    move-object v7, p1

    .line 705
    check-cast p0, Lcom/samsung/android/support/senl/nt/base/winset/view/toolbar/CustomToolbar;

    .line 706
    .line 707
    invoke-static {p0, v7}, Lcom/samsung/android/support/senl/nt/base/winset/view/toolbar/CustomToolbar;->r(Lcom/samsung/android/support/senl/nt/base/winset/view/toolbar/CustomToolbar;Landroid/view/View;)V

    .line 708
    .line 709
    .line 710
    return-void

    .line 711
    :pswitch_6
    move-object v7, p1

    .line 712
    check-cast p0, Lcom/samsung/android/support/senl/nt/base/winset/view/palette/PaletteContainerView;

    .line 713
    .line 714
    invoke-static {p0, v7}, Lcom/samsung/android/support/senl/nt/base/winset/view/palette/PaletteContainerView;->a(Lcom/samsung/android/support/senl/nt/base/winset/view/palette/PaletteContainerView;Landroid/view/View;)V

    .line 715
    .line 716
    .line 717
    return-void

    .line 718
    :pswitch_7
    move-object v7, p1

    .line 719
    check-cast p0, Landroid/view/View$OnClickListener;

    .line 720
    .line 721
    invoke-static {p0, v7}, Lcom/samsung/android/support/senl/nt/base/winset/snackbar/SnackbarHelper;->a(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    .line 722
    .line 723
    .line 724
    return-void

    .line 725
    :pswitch_8
    move-object v7, p1

    .line 726
    check-cast p0, Landroid/content/Context;

    .line 727
    .line 728
    invoke-static {p0, v7}, Lcom/samsung/android/support/senl/nt/base/winset/app/permission/PermissionHelper;->c(Landroid/content/Context;Landroid/view/View;)V

    .line 729
    .line 730
    .line 731
    return-void

    .line 732
    :pswitch_9
    move-object v7, p1

    .line 733
    check-cast p0, Lcom/samsung/android/support/senl/nt/base/winset/app/permission/GoToSettingsActivity;

    .line 734
    .line 735
    invoke-static {p0, v7}, Lcom/samsung/android/support/senl/nt/base/winset/app/permission/GoToSettingsActivity;->A(Lcom/samsung/android/support/senl/nt/base/winset/app/permission/GoToSettingsActivity;Landroid/view/View;)V

    .line 736
    .line 737
    .line 738
    return-void

    .line 739
    :pswitch_a
    move-object v7, p1

    .line 740
    check-cast p0, Lcom/samsung/android/support/senl/nt/base/widget/glance/setting/view/WidgetShapeBackground;

    .line 741
    .line 742
    invoke-static {p0, v7}, Lcom/samsung/android/support/senl/nt/base/widget/glance/setting/view/WidgetShapeBackground;->a(Lcom/samsung/android/support/senl/nt/base/widget/glance/setting/view/WidgetShapeBackground;Landroid/view/View;)V

    .line 743
    .line 744
    .line 745
    return-void

    .line 746
    :pswitch_b
    check-cast p0, Lcom/samsung/android/support/senl/nt/app/main/noteslist/search/view/SearchFiltersView;

    .line 747
    .line 748
    iget-object p1, p0, Lcom/samsung/android/support/senl/nt/app/main/noteslist/search/view/SearchFiltersView;->Q:Lo30/c;

    .line 749
    .line 750
    iget-object p1, p1, Lo30/c;->b:Ljava/lang/Object;

    .line 751
    .line 752
    check-cast p1, Ltr/r;

    .line 753
    .line 754
    iget-object p1, p1, Ljq/b;->c:Ljq/a;

    .line 755
    .line 756
    if-eqz p1, :cond_1a

    .line 757
    .line 758
    invoke-interface {p1}, Ljq/a;->q()Z

    .line 759
    .line 760
    .line 761
    move-result p1

    .line 762
    goto :goto_c

    .line 763
    :cond_1a
    move p1, v4

    .line 764
    :goto_c
    xor-int/2addr p1, v3

    .line 765
    iget-object v0, p0, Lcom/samsung/android/support/senl/nt/app/main/noteslist/search/view/SearchFiltersView;->Q:Lo30/c;

    .line 766
    .line 767
    iget-object v0, v0, Lo30/c;->b:Ljava/lang/Object;

    .line 768
    .line 769
    check-cast v0, Ltr/r;

    .line 770
    .line 771
    iget-object v0, v0, Ljq/b;->c:Ljq/a;

    .line 772
    .line 773
    if-eqz v0, :cond_1b

    .line 774
    .line 775
    invoke-interface {v0}, Ljq/a;->q()Z

    .line 776
    .line 777
    .line 778
    move-result v4

    .line 779
    :cond_1b
    if-ne p1, v4, :cond_1c

    .line 780
    .line 781
    goto :goto_d

    .line 782
    :cond_1c
    iget-object v0, p0, Lcom/samsung/android/support/senl/nt/app/main/noteslist/search/view/SearchFiltersView;->P:Ltr/r;

    .line 783
    .line 784
    iget-object v0, v0, Ljq/b;->c:Ljq/a;

    .line 785
    .line 786
    if-eqz v0, :cond_1d

    .line 787
    .line 788
    invoke-interface {v0, p1}, Ljq/a;->v(Z)V

    .line 789
    .line 790
    .line 791
    :cond_1d
    invoke-virtual {p0, p1, v3}, Lcom/samsung/android/support/senl/nt/app/main/noteslist/search/view/SearchFiltersView;->f(ZZ)V

    .line 792
    .line 793
    .line 794
    :goto_d
    return-void

    .line 795
    :pswitch_c
    move-object v7, p1

    .line 796
    check-cast p0, Lcom/samsung/android/support/senl/nt/app/main/noteslist/search/view/SearchFilterStickerView;

    .line 797
    .line 798
    sget p1, Lcom/samsung/android/support/senl/nt/app/main/noteslist/search/view/SearchFilterStickerView;->f:I

    .line 799
    .line 800
    invoke-virtual {v7}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 801
    .line 802
    .line 803
    move-result-object p1

    .line 804
    new-instance v0, Ljava/lang/StringBuilder;

    .line 805
    .line 806
    const-string v2, "StickerClick# "

    .line 807
    .line 808
    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 809
    .line 810
    .line 811
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 812
    .line 813
    .line 814
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 815
    .line 816
    .line 817
    move-result-object p1

    .line 818
    const-string v0, "SearchFilterStickerView"

    .line 819
    .line 820
    invoke-static {v0, p1}, Lyd0/m0;->m(Ljava/lang/String;Ljava/lang/String;)V

    .line 821
    .line 822
    .line 823
    sget-object p1, Lcom/samsung/android/support/senl/nt/base/common/samsunganalytices/CommonSamsungAnalytics;->Companion:Lcom/samsung/android/support/senl/nt/base/common/samsunganalytices/CommonSamsungAnalytics$Companion;

    .line 824
    .line 825
    const-string v0, "2236"

    .line 826
    .line 827
    invoke-virtual {p1, v1, v0}, Lcom/samsung/android/support/senl/nt/base/common/samsunganalytices/CommonSamsungAnalytics$Companion;->insertLog(Ljava/lang/String;Ljava/lang/String;)V

    .line 828
    .line 829
    .line 830
    iget-object p0, p0, Lcom/samsung/android/support/senl/nt/app/main/noteslist/search/view/SearchFilterStickerView;->c:Lcom/samsung/android/support/senl/nt/app/main/noteslist/search/view/k;

    .line 831
    .line 832
    if-eqz p0, :cond_1f

    .line 833
    .line 834
    invoke-virtual {v7}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 835
    .line 836
    .line 837
    move-result-object p1

    .line 838
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 839
    .line 840
    .line 841
    move-result-object p1

    .line 842
    check-cast p0, Landroidx/compose/ui/graphics/drawscope/c;

    .line 843
    .line 844
    const-string v0, "SearchFiltersView"

    .line 845
    .line 846
    const-string v1, "Cover onFiltersSelected : "

    .line 847
    .line 848
    invoke-static {v1, p1, v0}, Lk3/a;->y(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 849
    .line 850
    .line 851
    iget-object p0, p0, Landroidx/compose/ui/graphics/drawscope/c;->b:Ljava/lang/Object;

    .line 852
    .line 853
    check-cast p0, Lcom/samsung/android/support/senl/nt/app/main/noteslist/search/view/SearchFiltersView;

    .line 854
    .line 855
    iget-object v0, p0, Lcom/samsung/android/support/senl/nt/app/main/noteslist/search/view/SearchFiltersView;->H:Ljava/lang/String;

    .line 856
    .line 857
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 858
    .line 859
    .line 860
    move-result v0

    .line 861
    xor-int/lit8 v1, v0, 0x1

    .line 862
    .line 863
    iget-object v2, p0, Lcom/samsung/android/support/senl/nt/app/main/noteslist/search/view/SearchFiltersView;->w:Lcom/samsung/android/support/senl/nt/app/main/noteslist/search/view/SearchFilterStickerView;

    .line 864
    .line 865
    iget-object v3, p0, Lcom/samsung/android/support/senl/nt/app/main/noteslist/search/view/SearchFiltersView;->H:Ljava/lang/String;

    .line 866
    .line 867
    invoke-virtual {v2, v3, p1, v1}, Lcom/samsung/android/support/senl/nt/app/main/noteslist/search/view/SearchFilterStickerView;->a(Ljava/lang/String;Ljava/lang/String;Z)V

    .line 868
    .line 869
    .line 870
    if-nez v0, :cond_1e

    .line 871
    .line 872
    iput-object p1, p0, Lcom/samsung/android/support/senl/nt/app/main/noteslist/search/view/SearchFiltersView;->H:Ljava/lang/String;

    .line 873
    .line 874
    goto :goto_e

    .line 875
    :cond_1e
    const-string p1, "NONE:///"

    .line 876
    .line 877
    iput-object p1, p0, Lcom/samsung/android/support/senl/nt/app/main/noteslist/search/view/SearchFiltersView;->H:Ljava/lang/String;

    .line 878
    .line 879
    :goto_e
    iget-object p1, p0, Lcom/samsung/android/support/senl/nt/app/main/noteslist/search/view/SearchFiltersView;->P:Ltr/r;

    .line 880
    .line 881
    iget-object p0, p0, Lcom/samsung/android/support/senl/nt/app/main/noteslist/search/view/SearchFiltersView;->H:Ljava/lang/String;

    .line 882
    .line 883
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 884
    .line 885
    .line 886
    const-string v0, "coverSticker"

    .line 887
    .line 888
    invoke-static {p0, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 889
    .line 890
    .line 891
    iget-object p1, p1, Ljq/b;->c:Ljq/a;

    .line 892
    .line 893
    if-eqz p1, :cond_1f

    .line 894
    .line 895
    invoke-interface {p1, p0}, Ljq/a;->E(Ljava/lang/String;)V

    .line 896
    .line 897
    .line 898
    :cond_1f
    return-void

    .line 899
    :pswitch_d
    move-object v7, p1

    .line 900
    check-cast p0, Lcom/samsung/android/support/senl/nt/app/main/noteslist/search/view/j;

    .line 901
    .line 902
    invoke-virtual {p0}, Lcom/samsung/android/support/senl/nt/app/main/noteslist/search/view/j;->getTAG()Ljava/lang/String;

    .line 903
    .line 904
    .line 905
    move-result-object p1

    .line 906
    invoke-virtual {v7}, Landroid/view/View;->getContentDescription()Ljava/lang/CharSequence;

    .line 907
    .line 908
    .line 909
    move-result-object v0

    .line 910
    new-instance v1, Ljava/lang/StringBuilder;

    .line 911
    .line 912
    const-string v2, "FiltersClick# "

    .line 913
    .line 914
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 915
    .line 916
    .line 917
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 918
    .line 919
    .line 920
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 921
    .line 922
    .line 923
    move-result-object v0

    .line 924
    invoke-static {p1, v0}, Lyd0/m0;->m(Ljava/lang/String;Ljava/lang/String;)V

    .line 925
    .line 926
    .line 927
    invoke-virtual {v7}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 928
    .line 929
    .line 930
    move-result-object p1

    .line 931
    const-string v0, "null cannot be cast to non-null type kotlin.String"

    .line 932
    .line 933
    invoke-static {p1, v0}, Lkotlin/jvm/internal/g;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 934
    .line 935
    .line 936
    check-cast p1, Ljava/lang/String;

    .line 937
    .line 938
    iget-object p0, p0, Lcom/samsung/android/support/senl/nt/app/main/noteslist/search/view/j;->b:Lcom/samsung/android/support/senl/nt/app/main/noteslist/search/view/i;

    .line 939
    .line 940
    if-eqz p0, :cond_20

    .line 941
    .line 942
    check-cast p0, Lcom/samsung/android/support/senl/nt/app/main/noteslist/search/view/SearchFiltersView;

    .line 943
    .line 944
    invoke-virtual {p0, p1}, Lcom/samsung/android/support/senl/nt/app/main/noteslist/search/view/SearchFiltersView;->c(Ljava/lang/String;)V

    .line 945
    .line 946
    .line 947
    :cond_20
    return-void

    .line 948
    :pswitch_e
    move-object v7, p1

    .line 949
    check-cast p0, Lcom/samsung/android/support/senl/nt/app/main/noteslist/search/view/FlexboxHashTagView;

    .line 950
    .line 951
    sget p1, Lcom/samsung/android/support/senl/nt/app/main/noteslist/search/view/FlexboxHashTagView;->V:I

    .line 952
    .line 953
    sget-object p1, Lcom/samsung/android/support/senl/nt/base/common/samsunganalytices/CommonSamsungAnalytics;->Companion:Lcom/samsung/android/support/senl/nt/base/common/samsunganalytices/CommonSamsungAnalytics$Companion;

    .line 954
    .line 955
    const-string v0, "2235"

    .line 956
    .line 957
    invoke-virtual {p1, v1, v0}, Lcom/samsung/android/support/senl/nt/base/common/samsunganalytices/CommonSamsungAnalytics$Companion;->insertLog(Ljava/lang/String;Ljava/lang/String;)V

    .line 958
    .line 959
    .line 960
    invoke-virtual {v7}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 961
    .line 962
    .line 963
    move-result-object p1

    .line 964
    check-cast p1, Ljava/lang/String;

    .line 965
    .line 966
    iget-object p0, p0, Lcom/samsung/android/support/senl/nt/app/main/noteslist/search/view/FlexboxHashTagView;->S:Ltr/r;

    .line 967
    .line 968
    if-eqz p0, :cond_21

    .line 969
    .line 970
    iget-object p0, p0, Ljq/b;->c:Ljq/a;

    .line 971
    .line 972
    if-eqz p0, :cond_21

    .line 973
    .line 974
    invoke-interface {p0, p1}, Ljq/a;->a0(Ljava/lang/String;)V

    .line 975
    .line 976
    .line 977
    :cond_21
    return-void

    .line 978
    :pswitch_f
    move-object v7, p1

    .line 979
    check-cast p0, Lcom/samsung/android/support/senl/nt/app/main/noteslist/presenter/helper/c;

    .line 980
    .line 981
    iget-object p1, p0, Lcom/samsung/android/support/senl/nt/app/main/noteslist/presenter/helper/c;->j:Lcom/samsung/android/support/senl/nt/app/main/noteslist/presenter/helper/d;

    .line 982
    .line 983
    invoke-virtual {v7}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 984
    .line 985
    .line 986
    move-result-object v0

    .line 987
    check-cast v0, Ljava/lang/Integer;

    .line 988
    .line 989
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 990
    .line 991
    .line 992
    move-result v0

    .line 993
    iget-object v1, p0, Lcom/samsung/android/support/senl/nt/app/main/noteslist/presenter/helper/c;->g:Ljava/util/LinkedHashMap;

    .line 994
    .line 995
    invoke-virtual {v1}, Ljava/util/AbstractMap;->size()I

    .line 996
    .line 997
    .line 998
    move-result v1

    .line 999
    if-ge v0, v1, :cond_25

    .line 1000
    .line 1001
    iget-object v1, p0, Lcom/samsung/android/support/senl/nt/app/main/noteslist/presenter/helper/c;->g:Ljava/util/LinkedHashMap;

    .line 1002
    .line 1003
    invoke-virtual {v1}, Ljava/util/LinkedHashMap;->keySet()Ljava/util/Set;

    .line 1004
    .line 1005
    .line 1006
    move-result-object v1

    .line 1007
    invoke-interface {v1}, Ljava/util/Set;->toArray()[Ljava/lang/Object;

    .line 1008
    .line 1009
    .line 1010
    move-result-object v1

    .line 1011
    aget-object v0, v1, v0

    .line 1012
    .line 1013
    check-cast v0, Ljava/lang/Integer;

    .line 1014
    .line 1015
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 1016
    .line 1017
    .line 1018
    move-result v0

    .line 1019
    iput v0, p0, Lcom/samsung/android/support/senl/nt/app/main/noteslist/presenter/helper/c;->i:I

    .line 1020
    .line 1021
    sget-object v0, Lcom/samsung/android/support/senl/nt/app/main/noteslist/presenter/helper/c;->k:Ljava/lang/String;

    .line 1022
    .line 1023
    new-instance v1, Ljava/lang/StringBuilder;

    .line 1024
    .line 1025
    const-string v3, "onClick# which: "

    .line 1026
    .line 1027
    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1028
    .line 1029
    .line 1030
    iget-object v3, p0, Lcom/samsung/android/support/senl/nt/app/main/noteslist/presenter/helper/c;->g:Ljava/util/LinkedHashMap;

    .line 1031
    .line 1032
    iget v4, p0, Lcom/samsung/android/support/senl/nt/app/main/noteslist/presenter/helper/c;->i:I

    .line 1033
    .line 1034
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1035
    .line 1036
    .line 1037
    move-result-object v4

    .line 1038
    invoke-virtual {v3, v4}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1039
    .line 1040
    .line 1041
    move-result-object v3

    .line 1042
    check-cast v3, Ljava/lang/String;

    .line 1043
    .line 1044
    invoke-static {v3, v0, v1}, Lf/n0;->q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    .line 1045
    .line 1046
    .line 1047
    iget-object v0, p1, Lcom/samsung/android/support/senl/nt/app/main/noteslist/presenter/helper/d;->a:Lgg/f;

    .line 1048
    .line 1049
    iget-object v0, v0, Lgg/f;->c:Ljava/lang/Object;

    .line 1050
    .line 1051
    check-cast v0, Lzs/e;

    .line 1052
    .line 1053
    invoke-virtual {v0}, Lzs/e;->d()I

    .line 1054
    .line 1055
    .line 1056
    move-result v0

    .line 1057
    iget-object p1, p1, Lcom/samsung/android/support/senl/nt/app/main/noteslist/presenter/helper/d;->c:Lcom/samsung/android/support/senl/nt/app/main/noteslist/model/StateInfo;

    .line 1058
    .line 1059
    invoke-virtual {p1}, Lcom/samsung/android/support/senl/nt/app/main/noteslist/model/StateInfo;->b()Ljava/lang/String;

    .line 1060
    .line 1061
    .line 1062
    move-result-object p1

    .line 1063
    if-ne v0, v2, :cond_22

    .line 1064
    .line 1065
    invoke-static {p1}, Lw5/b;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 1066
    .line 1067
    .line 1068
    move-result-object p1

    .line 1069
    goto :goto_f

    .line 1070
    :cond_22
    const/4 p1, 0x4

    .line 1071
    if-ne v0, p1, :cond_23

    .line 1072
    .line 1073
    const-string p1, "222"

    .line 1074
    .line 1075
    goto :goto_f

    .line 1076
    :cond_23
    const/16 p1, 0x13

    .line 1077
    .line 1078
    if-ne v0, p1, :cond_24

    .line 1079
    .line 1080
    const-string p1, "122"

    .line 1081
    .line 1082
    goto :goto_f

    .line 1083
    :cond_24
    const-string p1, "102"

    .line 1084
    .line 1085
    :goto_f
    iget-object v0, p0, Lcom/samsung/android/support/senl/nt/app/main/noteslist/presenter/helper/c;->h:Ljava/util/LinkedHashMap;

    .line 1086
    .line 1087
    iget v1, p0, Lcom/samsung/android/support/senl/nt/app/main/noteslist/presenter/helper/c;->i:I

    .line 1088
    .line 1089
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1090
    .line 1091
    .line 1092
    move-result-object v1

    .line 1093
    invoke-virtual {v0, v1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1094
    .line 1095
    .line 1096
    move-result-object v0

    .line 1097
    check-cast v0, Ljava/lang/String;

    .line 1098
    .line 1099
    invoke-static {p1, v0}, Lcom/samsung/android/support/senl/nt/base/common/samsunganalytices/NotesSamsungAnalytics;->insertLog(Ljava/lang/String;Ljava/lang/String;)V

    .line 1100
    .line 1101
    .line 1102
    iget-object p1, p0, Lf90/d;->b:Lf90/a;

    .line 1103
    .line 1104
    if-eqz p1, :cond_25

    .line 1105
    .line 1106
    invoke-interface {p1}, Lf90/a;->C()V

    .line 1107
    .line 1108
    .line 1109
    :cond_25
    iget-object p0, p0, Lf90/d;->a:Landroid/widget/PopupWindow;

    .line 1110
    .line 1111
    invoke-virtual {p0}, Landroid/widget/PopupWindow;->dismiss()V

    .line 1112
    .line 1113
    .line 1114
    return-void

    .line 1115
    :pswitch_10
    move-object v7, p1

    .line 1116
    check-cast p0, Lcom/samsung/android/sdk/pen/setting/remover/SpenRemoverViewCore;

    .line 1117
    .line 1118
    invoke-static {p0, v7}, Lcom/samsung/android/sdk/pen/setting/remover/SpenRemoverViewCore;->a(Lcom/samsung/android/sdk/pen/setting/remover/SpenRemoverViewCore;Landroid/view/View;)V

    .line 1119
    .line 1120
    .line 1121
    return-void

    .line 1122
    :pswitch_11
    move-object v7, p1

    .line 1123
    check-cast p0, Lcom/samsung/android/sdk/pen/setting/quicktool/SpenSettingQTPatternLayout;

    .line 1124
    .line 1125
    invoke-static {p0, v7}, Lcom/samsung/android/sdk/pen/setting/quicktool/SpenSettingQTPatternLayout;->d(Lcom/samsung/android/sdk/pen/setting/quicktool/SpenSettingQTPatternLayout;Landroid/view/View;)V

    .line 1126
    .line 1127
    .line 1128
    return-void

    .line 1129
    :pswitch_12
    move-object v7, p1

    .line 1130
    check-cast p0, Lcom/samsung/android/sdk/pen/setting/quicktool/SpenSettingQTColorDialLayout;

    .line 1131
    .line 1132
    invoke-static {p0, v7}, Lcom/samsung/android/sdk/pen/setting/quicktool/SpenSettingQTColorDialLayout;->a(Lcom/samsung/android/sdk/pen/setting/quicktool/SpenSettingQTColorDialLayout;Landroid/view/View;)V

    .line 1133
    .line 1134
    .line 1135
    return-void

    .line 1136
    :pswitch_13
    move-object v7, p1

    .line 1137
    check-cast p0, Lcom/samsung/android/sdk/pen/setting/quicktool/SpenSettingQTAttributesLayout;

    .line 1138
    .line 1139
    invoke-static {p0, v7}, Lcom/samsung/android/sdk/pen/setting/quicktool/SpenSettingQTAttributesLayout;->c(Lcom/samsung/android/sdk/pen/setting/quicktool/SpenSettingQTAttributesLayout;Landroid/view/View;)V

    .line 1140
    .line 1141
    .line 1142
    return-void

    .line 1143
    :pswitch_14
    move-object v7, p1

    .line 1144
    check-cast p0, Lcom/samsung/android/sdk/pen/setting/quicktool/SpenQTColorPickerViewCore;

    .line 1145
    .line 1146
    invoke-static {p0, v7}, Lcom/samsung/android/sdk/pen/setting/quicktool/SpenQTColorPickerViewCore;->b(Lcom/samsung/android/sdk/pen/setting/quicktool/SpenQTColorPickerViewCore;Landroid/view/View;)V

    .line 1147
    .line 1148
    .line 1149
    return-void

    .line 1150
    :pswitch_15
    move-object v7, p1

    .line 1151
    check-cast p0, Lcom/samsung/android/sdk/pen/setting/handwriting/SpenPenWidthMiniLayout;

    .line 1152
    .line 1153
    invoke-static {p0, v7}, Lcom/samsung/android/sdk/pen/setting/handwriting/SpenPenWidthMiniLayout;->a(Lcom/samsung/android/sdk/pen/setting/handwriting/SpenPenWidthMiniLayout;Landroid/view/View;)V

    .line 1154
    .line 1155
    .line 1156
    return-void

    .line 1157
    :pswitch_16
    move-object v7, p1

    .line 1158
    check-cast p0, Lcom/samsung/android/sdk/pen/setting/handwriting/SpenPenMiniStraightenView;

    .line 1159
    .line 1160
    invoke-static {p0, v7}, Lcom/samsung/android/sdk/pen/setting/handwriting/SpenPenMiniStraightenView;->a(Lcom/samsung/android/sdk/pen/setting/handwriting/SpenPenMiniStraightenView;Landroid/view/View;)V

    .line 1161
    .line 1162
    .line 1163
    return-void

    .line 1164
    :pswitch_17
    move-object v7, p1

    .line 1165
    check-cast p0, Lcom/samsung/android/sdk/pen/setting/handwriting/SpenPenListView;

    .line 1166
    .line 1167
    invoke-static {p0, v7}, Lcom/samsung/android/sdk/pen/setting/handwriting/SpenPenListView;->c(Lcom/samsung/android/sdk/pen/setting/handwriting/SpenPenListView;Landroid/view/View;)V

    .line 1168
    .line 1169
    .line 1170
    return-void

    .line 1171
    :pswitch_18
    move-object v7, p1

    .line 1172
    check-cast p0, Lcom/samsung/android/sdk/pen/setting/handwriting/SpenPenFixedOpacityMiniLayout;

    .line 1173
    .line 1174
    invoke-static {p0, v7}, Lcom/samsung/android/sdk/pen/setting/handwriting/SpenPenFixedOpacityMiniLayout;->a(Lcom/samsung/android/sdk/pen/setting/handwriting/SpenPenFixedOpacityMiniLayout;Landroid/view/View;)V

    .line 1175
    .line 1176
    .line 1177
    return-void

    .line 1178
    :pswitch_19
    move-object v7, p1

    .line 1179
    check-cast p0, Lcom/samsung/android/sdk/pen/setting/handwriting/SpenLineSizeView;

    .line 1180
    .line 1181
    invoke-static {p0, v7}, Lcom/samsung/android/sdk/pen/setting/handwriting/SpenLineSizeView;->b(Lcom/samsung/android/sdk/pen/setting/handwriting/SpenLineSizeView;Landroid/view/View;)V

    .line 1182
    .line 1183
    .line 1184
    return-void

    .line 1185
    :pswitch_1a
    move-object v7, p1

    .line 1186
    check-cast p0, Lcom/samsung/android/sdk/pen/setting/handwriting/SpenCyclicImageView;

    .line 1187
    .line 1188
    invoke-static {p0, v7}, Lcom/samsung/android/sdk/pen/setting/handwriting/SpenCyclicImageView;->a(Lcom/samsung/android/sdk/pen/setting/handwriting/SpenCyclicImageView;Landroid/view/View;)V

    .line 1189
    .line 1190
    .line 1191
    return-void

    .line 1192
    :pswitch_1b
    move-object v7, p1

    .line 1193
    check-cast p0, Lcom/samsung/android/sdk/pen/setting/favoritepen/SpenFavoritePenMiniAdapter;

    .line 1194
    .line 1195
    invoke-static {p0, v7}, Lcom/samsung/android/sdk/pen/setting/favoritepen/SpenFavoritePenMiniAdapter$MiniAddViewHolder;->e(Lcom/samsung/android/sdk/pen/setting/favoritepen/SpenFavoritePenMiniAdapter;Landroid/view/View;)V

    .line 1196
    .line 1197
    .line 1198
    return-void

    .line 1199
    :pswitch_1c
    move-object v7, p1

    .line 1200
    check-cast p0, Lcom/samsung/android/sdk/pen/setting/eyedropper/SpenSettingEyedropperImpl;

    .line 1201
    .line 1202
    invoke-static {p0, v7}, Lcom/samsung/android/sdk/pen/setting/eyedropper/SpenSettingEyedropperImpl;->a(Lcom/samsung/android/sdk/pen/setting/eyedropper/SpenSettingEyedropperImpl;Landroid/view/View;)V

    .line 1203
    .line 1204
    .line 1205
    return-void

    .line 1206
    nop

    .line 1207
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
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
