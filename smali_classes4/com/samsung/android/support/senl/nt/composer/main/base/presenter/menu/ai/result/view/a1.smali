.class public final synthetic Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/a1;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Landroid/view/View$OnLongClickListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p3, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/a1;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/a1;->b:Ljava/lang/Object;

    .line 4
    .line 5
    iput-object p2, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/a1;->c:Ljava/lang/Object;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final onLongClick(Landroid/view/View;)Z
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/a1;->a:I

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    iget-object v3, v0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/a1;->c:Ljava/lang/Object;

    .line 7
    .line 8
    iget-object v0, v0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/a1;->b:Ljava/lang/Object;

    .line 9
    .line 10
    packed-switch v1, :pswitch_data_0

    .line 11
    .line 12
    .line 13
    check-cast v0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/v0;

    .line 14
    .line 15
    check-cast v3, Lk00/g;

    .line 16
    .line 17
    iget-object v1, v0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/v0;->b:Ljava/lang/Object;

    .line 18
    .line 19
    check-cast v1, Lk00/h;

    .line 20
    .line 21
    iget-object v4, v1, Lk00/h;->g:Landroid/widget/EditText;

    .line 22
    .line 23
    iget-object v5, v1, Lk00/h;->o:Ljava/util/ArrayList;

    .line 24
    .line 25
    invoke-virtual {v4}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 26
    .line 27
    .line 28
    move-result-object v4

    .line 29
    if-eqz v4, :cond_1

    .line 30
    .line 31
    iget-object v4, v1, Lk00/h;->g:Landroid/widget/EditText;

    .line 32
    .line 33
    invoke-virtual {v4}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 34
    .line 35
    .line 36
    move-result-object v4

    .line 37
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 38
    .line 39
    .line 40
    move-result v4

    .line 41
    if-nez v4, :cond_0

    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_0
    invoke-virtual {v3}, Landroidx/recyclerview/widget/e3;->getBindingAdapterPosition()I

    .line 45
    .line 46
    .line 47
    move-result v3

    .line 48
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 49
    .line 50
    .line 51
    move-result v4

    .line 52
    if-ge v3, v4, :cond_1

    .line 53
    .line 54
    invoke-virtual {v5, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object v4

    .line 58
    check-cast v4, Lj00/a;

    .line 59
    .line 60
    iget-object v4, v4, Lj00/a;->a:Ljava/lang/String;

    .line 61
    .line 62
    invoke-virtual {v5, v3}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    invoke-virtual {v0}, Landroidx/recyclerview/widget/q1;->notifyDataSetChanged()V

    .line 66
    .line 67
    .line 68
    iget-object v0, v1, Lk00/h;->g:Landroid/widget/EditText;

    .line 69
    .line 70
    invoke-virtual {v0, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 71
    .line 72
    .line 73
    iget-object v0, v1, Lk00/h;->g:Landroid/widget/EditText;

    .line 74
    .line 75
    invoke-virtual {v0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 76
    .line 77
    .line 78
    move-result-object v3

    .line 79
    invoke-interface {v3}, Ljava/lang/CharSequence;->length()I

    .line 80
    .line 81
    .line 82
    move-result v3

    .line 83
    invoke-virtual {v0, v3}, Landroid/widget/EditText;->setSelection(I)V

    .line 84
    .line 85
    .line 86
    iget-object v0, v1, Lk00/h;->g:Landroid/widget/EditText;

    .line 87
    .line 88
    invoke-virtual {v0}, Landroid/view/View;->requestFocus()Z

    .line 89
    .line 90
    .line 91
    iget-object v0, v1, Lk00/h;->q:Landroid/view/inputmethod/InputMethodManager;

    .line 92
    .line 93
    if-eqz v0, :cond_1

    .line 94
    .line 95
    iget-object v1, v1, Lk00/h;->g:Landroid/widget/EditText;

    .line 96
    .line 97
    invoke-virtual {v0, v1, v2}, Landroid/view/inputmethod/InputMethodManager;->showSoftInput(Landroid/view/View;I)Z

    .line 98
    .line 99
    .line 100
    :cond_1
    :goto_0
    return v2

    .line 101
    :pswitch_0
    move-object v1, v0

    .line 102
    check-cast v1, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/i1;

    .line 103
    .line 104
    check-cast v3, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/g1;

    .line 105
    .line 106
    iget-boolean v0, v1, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/i1;->q:Z

    .line 107
    .line 108
    const/4 v4, 0x0

    .line 109
    if-eqz v0, :cond_2

    .line 110
    .line 111
    move v2, v4

    .line 112
    goto/16 :goto_2

    .line 113
    .line 114
    :cond_2
    iput-boolean v2, v1, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/i1;->t:Z

    .line 115
    .line 116
    invoke-static {}, Lcom/samsung/android/support/senl/nt/base/common/util/DeviceUtils;->isDesktopModel()Z

    .line 117
    .line 118
    .line 119
    move-result v0

    .line 120
    const/4 v5, 0x0

    .line 121
    if-nez v0, :cond_3

    .line 122
    .line 123
    iget-object v0, v1, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/i1;->j:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/CustomConstraintLayout;

    .line 124
    .line 125
    invoke-virtual {v0, v3, v2}, Landroid/view/View;->startActionMode(Landroid/view/ActionMode$Callback;I)Landroid/view/ActionMode;

    .line 126
    .line 127
    .line 128
    move-result-object v0

    .line 129
    iput-object v0, v1, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/i1;->w:Landroid/view/ActionMode;

    .line 130
    .line 131
    :try_start_0
    const-string v0, "com.android.internal.view.FloatingActionMode"

    .line 132
    .line 133
    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    .line 134
    .line 135
    .line 136
    move-result-object v0

    .line 137
    const-string/jumbo v3, "setOutsideTouchable"

    .line 138
    .line 139
    .line 140
    sget-object v4, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    .line 141
    .line 142
    const-class v6, Landroid/widget/PopupWindow$OnDismissListener;

    .line 143
    .line 144
    filled-new-array {v4, v6}, [Ljava/lang/Class;

    .line 145
    .line 146
    .line 147
    move-result-object v4

    .line 148
    invoke-virtual {v0, v3, v4}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 149
    .line 150
    .line 151
    move-result-object v0

    .line 152
    iget-object v3, v1, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/i1;->w:Landroid/view/ActionMode;

    .line 153
    .line 154
    sget-object v4, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 155
    .line 156
    filled-new-array {v4, v5}, [Ljava/lang/Object;

    .line 157
    .line 158
    .line 159
    move-result-object v4

    .line 160
    invoke-virtual {v0, v3, v4}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/ClassNotFoundException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/NoSuchMethodException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/IllegalAccessException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_0 .. :try_end_0} :catch_0

    .line 161
    .line 162
    .line 163
    goto/16 :goto_1

    .line 164
    .line 165
    :catch_0
    move-exception v0

    .line 166
    sget-object v3, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/i1;->J:Ljava/lang/String;

    .line 167
    .line 168
    new-instance v4, Ljava/lang/StringBuilder;

    .line 169
    .line 170
    const-string/jumbo v5, "setActionModeOutsideTouchable# "

    .line 171
    .line 172
    .line 173
    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 174
    .line 175
    .line 176
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 177
    .line 178
    .line 179
    move-result-object v0

    .line 180
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 181
    .line 182
    .line 183
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 184
    .line 185
    .line 186
    move-result-object v0

    .line 187
    invoke-static {v3, v0}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 188
    .line 189
    .line 190
    goto/16 :goto_1

    .line 191
    .line 192
    :cond_3
    iget-boolean v0, v1, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/i1;->q:Z

    .line 193
    .line 194
    if-nez v0, :cond_5

    .line 195
    .line 196
    iget-object v0, v1, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/i1;->l:Landroid/widget/EditText;

    .line 197
    .line 198
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 199
    .line 200
    .line 201
    move-result-object v0

    .line 202
    iget-object v3, v1, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/i1;->B:Lo30/v0;

    .line 203
    .line 204
    if-eqz v3, :cond_4

    .line 205
    .line 206
    invoke-virtual {v3}, Landroid/widget/PopupWindow;->isShowing()Z

    .line 207
    .line 208
    .line 209
    move-result v3

    .line 210
    if-eqz v3, :cond_4

    .line 211
    .line 212
    iget-object v3, v1, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/i1;->B:Lo30/v0;

    .line 213
    .line 214
    invoke-virtual {v3}, Lo30/v0;->dismiss()V

    .line 215
    .line 216
    .line 217
    iput-object v5, v1, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/i1;->B:Lo30/v0;

    .line 218
    .line 219
    :cond_4
    new-instance v3, Lo30/v0;

    .line 220
    .line 221
    invoke-direct {v3, v0}, Lo30/v0;-><init>(Landroid/content/Context;)V

    .line 222
    .line 223
    .line 224
    iput-object v3, v1, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/i1;->B:Lo30/v0;

    .line 225
    .line 226
    new-instance v5, Landroid/widget/PopupMenu;

    .line 227
    .line 228
    new-instance v6, Landroid/view/View;

    .line 229
    .line 230
    invoke-direct {v6, v0}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    .line 231
    .line 232
    .line 233
    invoke-direct {v5, v0, v6}, Landroid/widget/PopupMenu;-><init>(Landroid/content/Context;Landroid/view/View;)V

    .line 234
    .line 235
    .line 236
    invoke-virtual {v5}, Landroid/widget/PopupMenu;->getMenu()Landroid/view/Menu;

    .line 237
    .line 238
    .line 239
    move-result-object v0

    .line 240
    new-instance v5, Lf30/e;

    .line 241
    .line 242
    iget-object v6, v1, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/i1;->l:Landroid/widget/EditText;

    .line 243
    .line 244
    const v7, 0x7f080782

    .line 245
    .line 246
    .line 247
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 248
    .line 249
    .line 250
    move-result-object v11

    .line 251
    invoke-direct {v5, v6}, Lf30/e;-><init>(Landroid/widget/EditText;)V

    .line 252
    .line 253
    .line 254
    invoke-virtual {v5, v0}, Lf30/e;->a(Landroid/view/Menu;)V

    .line 255
    .line 256
    .line 257
    new-instance v5, Ljava/util/ArrayList;

    .line 258
    .line 259
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 260
    .line 261
    .line 262
    invoke-interface {v0, v4}, Landroid/view/Menu;->getItem(I)Landroid/view/MenuItem;

    .line 263
    .line 264
    .line 265
    move-result-object v13

    .line 266
    new-instance v8, Lo30/i0;

    .line 267
    .line 268
    invoke-interface {v13}, Landroid/view/MenuItem;->getItemId()I

    .line 269
    .line 270
    .line 271
    move-result v9

    .line 272
    invoke-interface {v13}, Landroid/view/MenuItem;->getTitle()Ljava/lang/CharSequence;

    .line 273
    .line 274
    .line 275
    move-result-object v0

    .line 276
    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 277
    .line 278
    .line 279
    move-result-object v10

    .line 280
    invoke-interface {v13}, Landroid/view/MenuItem;->isEnabled()Z

    .line 281
    .line 282
    .line 283
    move-result v12

    .line 284
    const-string/jumbo v0, "title"

    .line 285
    .line 286
    .line 287
    invoke-static {v10, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 288
    .line 289
    .line 290
    const/16 v17, 0x0

    .line 291
    .line 292
    const/16 v18, 0x3e0

    .line 293
    .line 294
    const/4 v14, 0x0

    .line 295
    const/4 v15, 0x0

    .line 296
    const/16 v16, 0x0

    .line 297
    .line 298
    invoke-direct/range {v8 .. v18}, Lo30/i0;-><init>(ILjava/lang/String;Ljava/lang/Integer;ZLandroid/view/MenuItem;Ljava/util/List;Lkotlin/jvm/functions/Function0;Landroid/graphics/drawable/Drawable;ZI)V

    .line 299
    .line 300
    .line 301
    invoke-virtual {v5, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 302
    .line 303
    .line 304
    invoke-virtual {v3, v5}, Lo30/v0;->b(Ljava/util/List;)V

    .line 305
    .line 306
    .line 307
    iget-object v0, v1, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/i1;->B:Lo30/v0;

    .line 308
    .line 309
    new-instance v3, Landroidx/compose/foundation/r;

    .line 310
    .line 311
    const/16 v4, 0xf

    .line 312
    .line 313
    invoke-direct {v3, v1, v4}, Landroidx/compose/foundation/r;-><init>(Ljava/lang/Object;I)V

    .line 314
    .line 315
    .line 316
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 317
    .line 318
    .line 319
    iput-object v3, v0, Lo30/v0;->d:Lro0/k;

    .line 320
    .line 321
    iget-object v0, v1, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/i1;->B:Lo30/v0;

    .line 322
    .line 323
    iget-object v3, v1, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/i1;->l:Landroid/widget/EditText;

    .line 324
    .line 325
    iget v4, v1, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/i1;->C:I

    .line 326
    .line 327
    iget v5, v1, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/i1;->D:I

    .line 328
    .line 329
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 330
    .line 331
    .line 332
    const/16 v6, 0x8

    .line 333
    .line 334
    invoke-virtual {v0, v3, v4, v5, v6}, Lo30/v0;->c(Landroid/view/View;III)V

    .line 335
    .line 336
    .line 337
    :cond_5
    :goto_1
    iget-object v0, v1, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/b;->a:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/u;

    .line 338
    .line 339
    iget-object v0, v0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/u;->b:Ljh0/a;

    .line 340
    .line 341
    iget-object v0, v0, Ljh0/a;->a:Ljava/lang/Object;

    .line 342
    .line 343
    check-cast v0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/j0;

    .line 344
    .line 345
    invoke-virtual {v0}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/h;->a()Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/i;

    .line 346
    .line 347
    .line 348
    move-result-object v0

    .line 349
    iget-object v0, v0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/i;->a:Landroid/os/Handler;

    .line 350
    .line 351
    iget-object v3, v1, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/i1;->F:Lcom/samsung/android/support/senl/nt/app/main/noteslist/presenter/helper/q;

    .line 352
    .line 353
    const-wide/16 v4, 0x2bc

    .line 354
    .line 355
    invoke-virtual {v0, v3, v4, v5}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 356
    .line 357
    .line 358
    invoke-static {}, Lcom/samsung/android/support/senl/nt/platform/framework/view/ViewCompat;->getInstance()Lcom/samsung/android/support/senl/nt/platform/framework/view/ViewCompat;

    .line 359
    .line 360
    .line 361
    move-result-object v0

    .line 362
    iget-object v1, v1, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/i1;->l:Landroid/widget/EditText;

    .line 363
    .line 364
    invoke-virtual {v0, v1, v2}, Lcom/samsung/android/support/senl/nt/platform/framework/view/ViewCompat;->performHapticFeedback(Landroid/view/View;I)V

    .line 365
    .line 366
    .line 367
    :goto_2
    return v2

    .line 368
    nop

    .line 369
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
