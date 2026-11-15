.class public final synthetic Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/n0;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Z

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;

.field public final synthetic f:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/r0;Lcom/samsung/android/sdk/pen/document/SpenObjectShape;Lcom/samsung/android/sdk/pen/document/textspan/SpenSpellCorrectionSpan;Z)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    iput v0, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/n0;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/n0;->c:Ljava/lang/Object;

    iput-object p2, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/n0;->d:Ljava/lang/Object;

    iput-object p3, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/n0;->f:Ljava/lang/Object;

    iput-boolean p4, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/n0;->b:Z

    return-void
.end method

.method public synthetic constructor <init>(ZLdv/a;Landroid/view/MenuItem;Landroidx/recyclerview/widget/e3;)V
    .locals 1

    .line 2
    const/4 v0, 0x1

    iput v0, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/n0;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/n0;->b:Z

    iput-object p2, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/n0;->c:Ljava/lang/Object;

    iput-object p3, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/n0;->d:Ljava/lang/Object;

    iput-object p4, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/n0;->f:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 8

    .line 1
    iget p1, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/n0;->a:I

    .line 2
    .line 3
    packed-switch p1, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/n0;->c:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast p1, Ldv/a;

    .line 9
    .line 10
    iget-object v0, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/n0;->d:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast v0, Landroid/view/MenuItem;

    .line 13
    .line 14
    iget-object v1, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/n0;->f:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast v1, Landroidx/recyclerview/widget/e3;

    .line 17
    .line 18
    iget-boolean p0, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/n0;->b:Z

    .line 19
    .line 20
    if-eqz p0, :cond_6

    .line 21
    .line 22
    iget-object p0, p1, Ldv/a;->g:Ljava/lang/Object;

    .line 23
    .line 24
    check-cast p0, Leh/e;

    .line 25
    .line 26
    if-eqz p0, :cond_6

    .line 27
    .line 28
    iget-object p1, v1, Landroidx/recyclerview/widget/e3;->itemView:Landroid/view/View;

    .line 29
    .line 30
    const-string v1, "itemView"

    .line 31
    .line 32
    invoke-static {p1, v1}, Lkotlin/jvm/internal/g;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    const-string v1, "item"

    .line 36
    .line 37
    invoke-static {v0, v1}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    iget-object p0, p0, Leh/e;->a:Ljava/lang/Object;

    .line 41
    .line 42
    check-cast p0, Le60/h;

    .line 43
    .line 44
    iget-object v1, p0, Le60/h;->j:Ljava/lang/Object;

    .line 45
    .line 46
    invoke-interface {v0}, Landroid/view/MenuItem;->getItemId()I

    .line 47
    .line 48
    .line 49
    move-result v2

    .line 50
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 51
    .line 52
    .line 53
    move-result-object v2

    .line 54
    invoke-interface {v1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object v1

    .line 58
    check-cast v1, Le60/i;

    .line 59
    .line 60
    if-eqz v1, :cond_5

    .line 61
    .line 62
    iget-object v0, v1, Le60/i;->a:Landroidx/compose/foundation/lazy/l;

    .line 63
    .line 64
    invoke-virtual {v0}, Landroidx/compose/foundation/lazy/l;->invoke()Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    check-cast v0, Landroid/view/Menu;

    .line 69
    .line 70
    iget-object v1, v1, Le60/i;->b:La90/j;

    .line 71
    .line 72
    iget-object v2, p0, Le60/h;->c:Ljava/lang/Object;

    .line 73
    .line 74
    check-cast v2, Landroid/content/Context;

    .line 75
    .line 76
    invoke-static {v0}, Le60/h;->b(Landroid/view/Menu;)Ljava/util/ArrayList;

    .line 77
    .line 78
    .line 79
    move-result-object v0

    .line 80
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 81
    .line 82
    .line 83
    move-result v3

    .line 84
    if-eqz v3, :cond_0

    .line 85
    .line 86
    goto/16 :goto_0

    .line 87
    .line 88
    :cond_0
    invoke-static {v2}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 89
    .line 90
    .line 91
    move-result-object v3

    .line 92
    const v4, 0x7f0d025f

    .line 93
    .line 94
    .line 95
    const/4 v5, 0x0

    .line 96
    invoke-virtual {v3, v4, v5}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 97
    .line 98
    .line 99
    move-result-object v3

    .line 100
    const v4, 0x7f0a0487

    .line 101
    .line 102
    .line 103
    invoke-virtual {v3, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 104
    .line 105
    .line 106
    move-result-object v4

    .line 107
    check-cast v4, Landroidx/recyclerview/widget/RecyclerView;

    .line 108
    .line 109
    if-eqz v4, :cond_1

    .line 110
    .line 111
    new-instance v5, Landroidx/recyclerview/widget/LinearLayoutManager;

    .line 112
    .line 113
    invoke-direct {v5}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>()V

    .line 114
    .line 115
    .line 116
    invoke-virtual {v4, v5}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/f2;)V

    .line 117
    .line 118
    .line 119
    :cond_1
    new-instance v5, Ldv/a;

    .line 120
    .line 121
    const-string v6, "context"

    .line 122
    .line 123
    invoke-static {v2, v6}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 124
    .line 125
    .line 126
    sget-object v6, Lkotlin/collections/EmptySet;->INSTANCE:Lkotlin/collections/EmptySet;

    .line 127
    .line 128
    invoke-direct {v5, v2, v0, v6}, Ldv/a;-><init>(Landroid/content/Context;Ljava/util/ArrayList;Ljava/util/Set;)V

    .line 129
    .line 130
    .line 131
    new-instance v0, Lhe/i;

    .line 132
    .line 133
    const/16 v6, 0x11

    .line 134
    .line 135
    invoke-direct {v0, v1, p0, v6}, Lhe/i;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 136
    .line 137
    .line 138
    iput-object v0, v5, Ldv/a;->f:Ljava/lang/Object;

    .line 139
    .line 140
    if-eqz v4, :cond_2

    .line 141
    .line 142
    invoke-virtual {v4, v5}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/q1;)V

    .line 143
    .line 144
    .line 145
    :cond_2
    const/4 v0, 0x0

    .line 146
    invoke-virtual {v3, v0}, Landroid/view/View;->setElevation(F)V

    .line 147
    .line 148
    .line 149
    new-instance v0, Landroid/widget/PopupWindow;

    .line 150
    .line 151
    const/4 v1, -0x2

    .line 152
    const/4 v4, 0x1

    .line 153
    invoke-direct {v0, v3, v1, v1, v4}, Landroid/widget/PopupWindow;-><init>(Landroid/view/View;IIZ)V

    .line 154
    .line 155
    .line 156
    iput-object v0, p0, Le60/h;->i:Ljava/lang/Object;

    .line 157
    .line 158
    invoke-virtual {v0, v4}, Landroid/widget/PopupWindow;->setOutsideTouchable(Z)V

    .line 159
    .line 160
    .line 161
    iget-object v0, p0, Le60/h;->i:Ljava/lang/Object;

    .line 162
    .line 163
    check-cast v0, Landroid/widget/PopupWindow;

    .line 164
    .line 165
    if-eqz v0, :cond_3

    .line 166
    .line 167
    new-instance v1, Le60/g;

    .line 168
    .line 169
    const/4 v3, 0x1

    .line 170
    invoke-direct {v1, p0, v3}, Le60/g;-><init>(Le60/h;I)V

    .line 171
    .line 172
    .line 173
    invoke-virtual {v0, v1}, Landroid/widget/PopupWindow;->setOnDismissListener(Landroid/widget/PopupWindow$OnDismissListener;)V

    .line 174
    .line 175
    .line 176
    :cond_3
    iget-object v0, p0, Le60/h;->i:Ljava/lang/Object;

    .line 177
    .line 178
    check-cast v0, Landroid/widget/PopupWindow;

    .line 179
    .line 180
    const v1, 0x7f0808e6

    .line 181
    .line 182
    .line 183
    invoke-static {v0, v2, v1}, Lyd0/p0;->t(Landroid/widget/PopupWindow;Landroid/content/Context;I)V

    .line 184
    .line 185
    .line 186
    iget-object v0, p0, Le60/h;->i:Ljava/lang/Object;

    .line 187
    .line 188
    check-cast v0, Landroid/widget/PopupWindow;

    .line 189
    .line 190
    if-eqz v0, :cond_4

    .line 191
    .line 192
    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 193
    .line 194
    .line 195
    move-result-object v1

    .line 196
    const v2, 0x7f07050a

    .line 197
    .line 198
    .line 199
    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getDimension(I)F

    .line 200
    .line 201
    .line 202
    move-result v1

    .line 203
    invoke-virtual {v0, v1}, Landroid/widget/PopupWindow;->setElevation(F)V

    .line 204
    .line 205
    .line 206
    :cond_4
    iget-object p0, p0, Le60/h;->i:Ljava/lang/Object;

    .line 207
    .line 208
    check-cast p0, Landroid/widget/PopupWindow;

    .line 209
    .line 210
    if-eqz p0, :cond_7

    .line 211
    .line 212
    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    .line 213
    .line 214
    .line 215
    move-result v0

    .line 216
    const/4 v1, 0x0

    .line 217
    const v2, 0x800003

    .line 218
    .line 219
    .line 220
    invoke-virtual {p0, p1, v0, v1, v2}, Landroid/widget/PopupWindow;->showAsDropDown(Landroid/view/View;III)V

    .line 221
    .line 222
    .line 223
    goto :goto_0

    .line 224
    :cond_5
    invoke-static {p0, v0, p1}, Le60/h;->a(Le60/h;Landroid/view/MenuItem;Landroid/view/View;)Z

    .line 225
    .line 226
    .line 227
    goto :goto_0

    .line 228
    :cond_6
    iget-object p0, p1, Ldv/a;->f:Ljava/lang/Object;

    .line 229
    .line 230
    check-cast p0, Le60/c;

    .line 231
    .line 232
    if-eqz p0, :cond_7

    .line 233
    .line 234
    iget-object p1, v1, Landroidx/recyclerview/widget/e3;->itemView:Landroid/view/View;

    .line 235
    .line 236
    invoke-interface {p0, v0, p1}, Le60/c;->u(Landroid/view/MenuItem;Landroid/view/View;)Z

    .line 237
    .line 238
    .line 239
    :cond_7
    :goto_0
    return-void

    .line 240
    :pswitch_0
    iget-object p1, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/n0;->c:Ljava/lang/Object;

    .line 241
    .line 242
    check-cast p1, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/r0;

    .line 243
    .line 244
    iget-object v0, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/n0;->d:Ljava/lang/Object;

    .line 245
    .line 246
    check-cast v0, Lcom/samsung/android/sdk/pen/document/SpenObjectShape;

    .line 247
    .line 248
    iget-object v1, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/n0;->f:Ljava/lang/Object;

    .line 249
    .line 250
    check-cast v1, Lcom/samsung/android/sdk/pen/document/textspan/SpenSpellCorrectionSpan;

    .line 251
    .line 252
    invoke-virtual {v0}, Lcom/samsung/android/sdk/pen/document/SpenObjectShape;->getText()Ljava/lang/String;

    .line 253
    .line 254
    .line 255
    move-result-object v2

    .line 256
    if-nez v2, :cond_8

    .line 257
    .line 258
    sget-object p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/r0;->r:Ljava/lang/String;

    .line 259
    .line 260
    const-string p1, "initChangesSpan# onClick#, object text is null"

    .line 261
    .line 262
    invoke-static {p0, p1}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 263
    .line 264
    .line 265
    goto :goto_2

    .line 266
    :cond_8
    iget-object v2, p1, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/r0;->j:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/x0;

    .line 267
    .line 268
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 269
    .line 270
    .line 271
    invoke-virtual {v0}, Lcom/samsung/android/sdk/pen/document/SpenObjectShape;->getText()Ljava/lang/String;

    .line 272
    .line 273
    .line 274
    move-result-object v3

    .line 275
    invoke-virtual {v1}, Lcom/samsung/android/sdk/pen/document/textspan/SpenTextSpanBase;->getStart()I

    .line 276
    .line 277
    .line 278
    move-result v4

    .line 279
    invoke-virtual {v1}, Lcom/samsung/android/sdk/pen/document/textspan/SpenTextSpanBase;->getEnd()I

    .line 280
    .line 281
    .line 282
    move-result v5

    .line 283
    invoke-virtual {v3, v4, v5}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 284
    .line 285
    .line 286
    move-result-object v3

    .line 287
    invoke-virtual {v1}, Lcom/samsung/android/sdk/pen/document/textspan/SpenSpellCorrectionSpan;->getOriginalText()Ljava/lang/String;

    .line 288
    .line 289
    .line 290
    move-result-object v4

    .line 291
    invoke-virtual {v1}, Lcom/samsung/android/sdk/pen/document/textspan/SpenTextSpanBase;->getStart()I

    .line 292
    .line 293
    .line 294
    move-result v5

    .line 295
    invoke-virtual {v1}, Lcom/samsung/android/sdk/pen/document/textspan/SpenTextSpanBase;->getEnd()I

    .line 296
    .line 297
    .line 298
    move-result v6

    .line 299
    invoke-virtual {v1}, Lcom/samsung/android/sdk/pen/document/textspan/SpenTextSpanBase;->getStart()I

    .line 300
    .line 301
    .line 302
    move-result v7

    .line 303
    sub-int/2addr v6, v7

    .line 304
    invoke-virtual {v0, v4, v5, v6}, Lcom/samsung/android/sdk/pen/document/SpenObjectShape;->replaceText(Ljava/lang/String;II)V

    .line 305
    .line 306
    .line 307
    invoke-virtual {v2, v0}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/x0;->l(Lcom/samsung/android/sdk/pen/document/SpenObjectShape;)Lcom/samsung/android/sdk/pen/document/SpenObjectTextBox;

    .line 308
    .line 309
    .line 310
    move-result-object v2

    .line 311
    invoke-virtual {v1}, Lcom/samsung/android/sdk/pen/document/textspan/SpenTextSpanBase;->getStart()I

    .line 312
    .line 313
    .line 314
    move-result v5

    .line 315
    invoke-virtual {v1}, Lcom/samsung/android/sdk/pen/document/textspan/SpenTextSpanBase;->getEnd()I

    .line 316
    .line 317
    .line 318
    move-result v6

    .line 319
    invoke-virtual {v1}, Lcom/samsung/android/sdk/pen/document/textspan/SpenTextSpanBase;->getStart()I

    .line 320
    .line 321
    .line 322
    move-result v7

    .line 323
    sub-int/2addr v6, v7

    .line 324
    invoke-virtual {v2, v4, v5, v6}, Lcom/samsung/android/sdk/pen/document/SpenObjectShape;->replaceText(Ljava/lang/String;II)V

    .line 325
    .line 326
    .line 327
    invoke-virtual {v1}, Lcom/samsung/android/sdk/pen/document/textspan/SpenTextSpanBase;->getStart()I

    .line 328
    .line 329
    .line 330
    move-result v2

    .line 331
    invoke-virtual {v1}, Lcom/samsung/android/sdk/pen/document/textspan/SpenTextSpanBase;->getStart()I

    .line 332
    .line 333
    .line 334
    move-result v5

    .line 335
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    .line 336
    .line 337
    .line 338
    move-result v4

    .line 339
    add-int/2addr v4, v5

    .line 340
    invoke-virtual {v1, v2, v4}, Lcom/samsung/android/sdk/pen/document/textspan/SpenTextSpanBase;->setPosition(II)V

    .line 341
    .line 342
    .line 343
    iget-boolean p0, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/n0;->b:Z

    .line 344
    .line 345
    if-eqz p0, :cond_9

    .line 346
    .line 347
    sget p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/x0;->w:I

    .line 348
    .line 349
    goto :goto_1

    .line 350
    :cond_9
    const/high16 p0, -0x10000

    .line 351
    .line 352
    :goto_1
    invoke-virtual {v1, p0}, Lcom/samsung/android/sdk/pen/document/textspan/SpenSpellCorrectionSpan;->setUnderlineColor(I)V

    .line 353
    .line 354
    .line 355
    invoke-virtual {v1, v3}, Lcom/samsung/android/sdk/pen/document/textspan/SpenSpellCorrectionSpan;->setOriginalText(Ljava/lang/String;)V

    .line 356
    .line 357
    .line 358
    invoke-virtual {v0, v1}, Lcom/samsung/android/sdk/pen/document/SpenObjectShape;->appendTextSpan(Lcom/samsung/android/sdk/pen/document/textspan/SpenTextSpanBase;)V

    .line 359
    .line 360
    .line 361
    iget-object p0, p1, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/r0;->m:Landroid/widget/PopupWindow;

    .line 362
    .line 363
    invoke-virtual {p0}, Landroid/widget/PopupWindow;->dismiss()V

    .line 364
    .line 365
    .line 366
    const/4 p0, 0x0

    .line 367
    iput-object p0, p1, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/r0;->m:Landroid/widget/PopupWindow;

    .line 368
    .line 369
    :goto_2
    return-void

    .line 370
    nop

    .line 371
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
