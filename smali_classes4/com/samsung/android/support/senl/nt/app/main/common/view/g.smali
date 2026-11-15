.class public final synthetic Lcom/samsung/android/support/senl/nt/app/main/common/view/g;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Z

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;

.field public final synthetic f:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;ZI)V
    .locals 0

    .line 1
    iput p5, p0, Lcom/samsung/android/support/senl/nt/app/main/common/view/g;->a:I

    iput-object p1, p0, Lcom/samsung/android/support/senl/nt/app/main/common/view/g;->c:Ljava/lang/Object;

    iput-object p2, p0, Lcom/samsung/android/support/senl/nt/app/main/common/view/g;->d:Ljava/lang/Object;

    iput-object p3, p0, Lcom/samsung/android/support/senl/nt/app/main/common/view/g;->f:Ljava/lang/Object;

    iput-boolean p4, p0, Lcom/samsung/android/support/senl/nt/app/main/common/view/g;->b:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;ZLjava/lang/Object;I)V
    .locals 0

    .line 2
    iput p5, p0, Lcom/samsung/android/support/senl/nt/app/main/common/view/g;->a:I

    iput-object p1, p0, Lcom/samsung/android/support/senl/nt/app/main/common/view/g;->c:Ljava/lang/Object;

    iput-object p2, p0, Lcom/samsung/android/support/senl/nt/app/main/common/view/g;->d:Ljava/lang/Object;

    iput-boolean p3, p0, Lcom/samsung/android/support/senl/nt/app/main/common/view/g;->b:Z

    iput-object p4, p0, Lcom/samsung/android/support/senl/nt/app/main/common/view/g;->f:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;ZLjava/lang/Object;Ljava/lang/Runnable;I)V
    .locals 0

    .line 3
    iput p5, p0, Lcom/samsung/android/support/senl/nt/app/main/common/view/g;->a:I

    iput-object p1, p0, Lcom/samsung/android/support/senl/nt/app/main/common/view/g;->c:Ljava/lang/Object;

    iput-boolean p2, p0, Lcom/samsung/android/support/senl/nt/app/main/common/view/g;->b:Z

    iput-object p3, p0, Lcom/samsung/android/support/senl/nt/app/main/common/view/g;->d:Ljava/lang/Object;

    iput-object p4, p0, Lcom/samsung/android/support/senl/nt/app/main/common/view/g;->f:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(ZLf40/s;Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/stickymemo/StickyMemoView;Lcom/samsung/android/sdk/pen/worddoc/SpenStickyNote;)V
    .locals 1

    .line 4
    const/4 v0, 0x3

    iput v0, p0, Lcom/samsung/android/support/senl/nt/app/main/common/view/g;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lcom/samsung/android/support/senl/nt/app/main/common/view/g;->b:Z

    iput-object p2, p0, Lcom/samsung/android/support/senl/nt/app/main/common/view/g;->c:Ljava/lang/Object;

    iput-object p3, p0, Lcom/samsung/android/support/senl/nt/app/main/common/view/g;->d:Ljava/lang/Object;

    iput-object p4, p0, Lcom/samsung/android/support/senl/nt/app/main/common/view/g;->f:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 11

    .line 1
    iget v0, p0, Lcom/samsung/android/support/senl/nt/app/main/common/view/g;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/samsung/android/support/senl/nt/app/main/common/view/g;->c:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Lqy/j;

    .line 9
    .line 10
    iget-object v1, p0, Lcom/samsung/android/support/senl/nt/app/main/common/view/g;->d:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast v1, Landroid/view/View;

    .line 13
    .line 14
    iget-object v2, p0, Lcom/samsung/android/support/senl/nt/app/main/common/view/g;->f:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast v2, Landroid/widget/LinearLayout;

    .line 17
    .line 18
    iget-boolean p0, p0, Lcom/samsung/android/support/senl/nt/app/main/common/view/g;->b:Z

    .line 19
    .line 20
    const-string v3, "null cannot be cast to non-null type android.view.ViewGroup.MarginLayoutParams"

    .line 21
    .line 22
    iget-object v0, v0, Lqy/j;->d:Lfy/b;

    .line 23
    .line 24
    if-nez v0, :cond_0

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_0
    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    invoke-static {v0, v3}, Lkotlin/jvm/internal/g;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    check-cast v0, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 35
    .line 36
    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 37
    .line 38
    .line 39
    move-result-object v4

    .line 40
    invoke-static {v4, v3}, Lkotlin/jvm/internal/g;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    check-cast v4, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 44
    .line 45
    if-eqz p0, :cond_1

    .line 46
    .line 47
    iget p0, v0, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    .line 48
    .line 49
    iget v3, v4, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    .line 50
    .line 51
    if-ne p0, v3, :cond_2

    .line 52
    .line 53
    iget p0, v0, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    .line 54
    .line 55
    iget v4, v0, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    .line 56
    .line 57
    iget v5, v0, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    .line 58
    .line 59
    mul-int/lit8 v3, v3, 0x2

    .line 60
    .line 61
    invoke-virtual {v2}, Landroid/view/View;->getHeight()I

    .line 62
    .line 63
    .line 64
    move-result v2

    .line 65
    add-int/2addr v2, v3

    .line 66
    invoke-virtual {v0, p0, v4, v5, v2}, Landroid/view/ViewGroup$MarginLayoutParams;->setMargins(IIII)V

    .line 67
    .line 68
    .line 69
    invoke-virtual {v1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 70
    .line 71
    .line 72
    goto :goto_0

    .line 73
    :cond_1
    iget p0, v0, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    .line 74
    .line 75
    iget v2, v4, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    .line 76
    .line 77
    if-eq p0, v2, :cond_2

    .line 78
    .line 79
    iget p0, v0, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    .line 80
    .line 81
    iget v3, v0, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    .line 82
    .line 83
    iget v4, v0, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    .line 84
    .line 85
    invoke-virtual {v0, p0, v3, v4, v2}, Landroid/view/ViewGroup$MarginLayoutParams;->setMargins(IIII)V

    .line 86
    .line 87
    .line 88
    invoke-virtual {v1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 89
    .line 90
    .line 91
    :cond_2
    :goto_0
    return-void

    .line 92
    :pswitch_0
    iget-object v0, p0, Lcom/samsung/android/support/senl/nt/app/main/common/view/g;->c:Ljava/lang/Object;

    .line 93
    .line 94
    check-cast v0, Lm40/p;

    .line 95
    .line 96
    iget-object v1, p0, Lcom/samsung/android/support/senl/nt/app/main/common/view/g;->d:Ljava/lang/Object;

    .line 97
    .line 98
    check-cast v1, Lm40/l;

    .line 99
    .line 100
    iget-boolean v2, p0, Lcom/samsung/android/support/senl/nt/app/main/common/view/g;->b:Z

    .line 101
    .line 102
    iget-object p0, p0, Lcom/samsung/android/support/senl/nt/app/main/common/view/g;->f:Ljava/lang/Object;

    .line 103
    .line 104
    check-cast p0, Lm40/n;

    .line 105
    .line 106
    iget-object v0, v0, Lm40/p;->a:Ll40/j;

    .line 107
    .line 108
    invoke-virtual {v0}, Ll40/j;->a()V

    .line 109
    .line 110
    .line 111
    if-eqz v2, :cond_3

    .line 112
    .line 113
    invoke-interface {v1, p0}, Lm40/l;->onSuccess(Ljava/lang/Object;)V

    .line 114
    .line 115
    .line 116
    goto :goto_1

    .line 117
    :cond_3
    invoke-interface {v1, p0}, Lm40/l;->e(Ljava/lang/Object;)V

    .line 118
    .line 119
    .line 120
    :goto_1
    return-void

    .line 121
    :pswitch_1
    iget-object v0, p0, Lcom/samsung/android/support/senl/nt/app/main/common/view/g;->c:Ljava/lang/Object;

    .line 122
    .line 123
    check-cast v0, Lcom/samsung/android/sdk/mobileservice/social/share/result/SpaceListResult;

    .line 124
    .line 125
    iget-object v1, p0, Lcom/samsung/android/support/senl/nt/app/main/common/view/g;->d:Ljava/lang/Object;

    .line 126
    .line 127
    check-cast v1, Lul0/d;

    .line 128
    .line 129
    iget-object v2, p0, Lcom/samsung/android/support/senl/nt/app/main/common/view/g;->f:Ljava/lang/Object;

    .line 130
    .line 131
    check-cast v2, Ljava/lang/String;

    .line 132
    .line 133
    iget-boolean p0, p0, Lcom/samsung/android/support/senl/nt/app/main/common/view/g;->b:Z

    .line 134
    .line 135
    invoke-virtual {v0}, Lcom/samsung/android/sdk/mobileservice/social/share/result/SpaceListResult;->getResult()Ljava/util/List;

    .line 136
    .line 137
    .line 138
    move-result-object v0

    .line 139
    if-eqz v0, :cond_5

    .line 140
    .line 141
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 142
    .line 143
    .line 144
    move-result v3

    .line 145
    if-eqz v3, :cond_4

    .line 146
    .line 147
    goto :goto_2

    .line 148
    :cond_4
    const/4 v3, 0x0

    .line 149
    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 150
    .line 151
    .line 152
    move-result-object v0

    .line 153
    check-cast v0, Lcom/samsung/android/sdk/mobileservice/social/share/Space;

    .line 154
    .line 155
    invoke-virtual {v0}, Lcom/samsung/android/sdk/mobileservice/social/share/Space;->getSpaceId()Ljava/lang/String;

    .line 156
    .line 157
    .line 158
    move-result-object v0

    .line 159
    invoke-virtual {v1, v2, v0, p0}, Lul0/d;->s(Ljava/lang/String;Ljava/lang/String;Z)V

    .line 160
    .line 161
    .line 162
    goto :goto_3

    .line 163
    :cond_5
    :goto_2
    invoke-virtual {v1}, Lul0/d;->a()V

    .line 164
    .line 165
    .line 166
    :goto_3
    return-void

    .line 167
    :pswitch_2
    iget-object v0, p0, Lcom/samsung/android/support/senl/nt/app/main/common/view/g;->c:Ljava/lang/Object;

    .line 168
    .line 169
    check-cast v0, Lkq/q;

    .line 170
    .line 171
    iget-object v1, p0, Lcom/samsung/android/support/senl/nt/app/main/common/view/g;->d:Ljava/lang/Object;

    .line 172
    .line 173
    check-cast v1, Ljava/lang/String;

    .line 174
    .line 175
    iget-object v2, p0, Lcom/samsung/android/support/senl/nt/app/main/common/view/g;->f:Ljava/lang/Object;

    .line 176
    .line 177
    check-cast v2, Lul0/d;

    .line 178
    .line 179
    iget-boolean p0, p0, Lcom/samsung/android/support/senl/nt/app/main/common/view/g;->b:Z

    .line 180
    .line 181
    :try_start_0
    new-instance v3, Lcom/samsung/android/support/senl/nt/app/main/noteslist/presenter/helper/x;

    .line 182
    .line 183
    invoke-direct {v3, v2, v1, p0}, Lcom/samsung/android/support/senl/nt/app/main/noteslist/presenter/helper/x;-><init>(Ljava/lang/Object;Ljava/lang/Object;Z)V

    .line 184
    .line 185
    .line 186
    invoke-static {}, Lkd/k;->a()Lcom/samsung/android/sdk/mobileservice/social/share/ShareApi;

    .line 187
    .line 188
    .line 189
    move-result-object p0

    .line 190
    invoke-virtual {p0, v1, v3}, Lcom/samsung/android/sdk/mobileservice/social/share/ShareApi;->requestSpaceList(Ljava/lang/String;Lcom/samsung/android/sdk/mobileservice/social/share/ShareApi$SpaceListResultCallback;)I
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 191
    .line 192
    .line 193
    goto :goto_4

    .line 194
    :catch_0
    move-exception p0

    .line 195
    iget-object v0, v0, Lkq/q;->a:Ljava/lang/String;

    .line 196
    .line 197
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 198
    .line 199
    .line 200
    move-result-object p0

    .line 201
    invoke-static {v0, p0}, Lyd0/m0;->p(Ljava/lang/String;Ljava/lang/String;)V

    .line 202
    .line 203
    .line 204
    new-instance p0, Landroid/os/Handler;

    .line 205
    .line 206
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 207
    .line 208
    .line 209
    move-result-object v0

    .line 210
    invoke-direct {p0, v0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 211
    .line 212
    .line 213
    new-instance v0, Lk80/f1;

    .line 214
    .line 215
    const/4 v1, 0x2

    .line 216
    invoke-direct {v0, v2, v1}, Lk80/f1;-><init>(Ljava/lang/Object;I)V

    .line 217
    .line 218
    .line 219
    invoke-virtual {p0, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 220
    .line 221
    .line 222
    :goto_4
    return-void

    .line 223
    :pswitch_3
    iget-object v0, p0, Lcom/samsung/android/support/senl/nt/app/main/common/view/g;->c:Ljava/lang/Object;

    .line 224
    .line 225
    check-cast v0, Lhs/d;

    .line 226
    .line 227
    iget-object v1, p0, Lcom/samsung/android/support/senl/nt/app/main/common/view/g;->d:Ljava/lang/Object;

    .line 228
    .line 229
    check-cast v1, Lcom/samsung/android/support/senl/nt/app/main/common/view/b;

    .line 230
    .line 231
    iget-boolean v2, p0, Lcom/samsung/android/support/senl/nt/app/main/common/view/g;->b:Z

    .line 232
    .line 233
    iget-object p0, p0, Lcom/samsung/android/support/senl/nt/app/main/common/view/g;->f:Ljava/lang/Object;

    .line 234
    .line 235
    check-cast p0, Lnq/b;

    .line 236
    .line 237
    const-string v3, "CircleProgressDialog"

    .line 238
    .line 239
    invoke-virtual {v0, v3}, Lhs/d;->a(Ljava/lang/String;)V

    .line 240
    .line 241
    .line 242
    invoke-static {v1}, Lcom/samsung/android/support/senl/nt/app/common/util/b;->b(Landroid/app/Activity;)Z

    .line 243
    .line 244
    .line 245
    move-result v3

    .line 246
    if-eqz v3, :cond_6

    .line 247
    .line 248
    const-string p0, "DialogHelper"

    .line 249
    .line 250
    const-string v0, "checkIsReadOnlyNoteAsync# activity is null"

    .line 251
    .line 252
    invoke-static {p0, v0}, Lyd0/m0;->H(Ljava/lang/String;Ljava/lang/String;)V

    .line 253
    .line 254
    .line 255
    goto :goto_5

    .line 256
    :cond_6
    if-eqz v2, :cond_7

    .line 257
    .line 258
    invoke-virtual {v0}, Lhs/d;->g()V

    .line 259
    .line 260
    .line 261
    goto :goto_5

    .line 262
    :cond_7
    invoke-virtual {v1, p0}, Lcom/samsung/android/support/senl/nt/app/main/common/view/b;->j0(Lnq/b;)V

    .line 263
    .line 264
    .line 265
    :goto_5
    return-void

    .line 266
    :pswitch_4
    iget-object v0, p0, Lcom/samsung/android/support/senl/nt/app/main/common/view/g;->c:Ljava/lang/Object;

    .line 267
    .line 268
    check-cast v0, Lgr/e;

    .line 269
    .line 270
    iget-object v1, p0, Lcom/samsung/android/support/senl/nt/app/main/common/view/g;->d:Ljava/lang/Object;

    .line 271
    .line 272
    check-cast v1, Ljava/lang/String;

    .line 273
    .line 274
    iget-object v2, p0, Lcom/samsung/android/support/senl/nt/app/main/common/view/g;->f:Ljava/lang/Object;

    .line 275
    .line 276
    check-cast v2, Ljava/lang/String;

    .line 277
    .line 278
    iget-boolean p0, p0, Lcom/samsung/android/support/senl/nt/app/main/common/view/g;->b:Z

    .line 279
    .line 280
    iget-object v3, v0, Lgr/e;->b:Landroidx/compose/runtime/tooling/l;

    .line 281
    .line 282
    iget-object v4, v0, Lgr/e;->d:Lzf/b;

    .line 283
    .line 284
    invoke-virtual {v3, v1}, Landroidx/compose/runtime/tooling/l;->k(Ljava/lang/String;)Lce0/c;

    .line 285
    .line 286
    .line 287
    move-result-object v5

    .line 288
    if-eqz v5, :cond_12

    .line 289
    .line 290
    iget-object v5, v0, Lgr/e;->b:Landroidx/compose/runtime/tooling/l;

    .line 291
    .line 292
    invoke-virtual {v5, v2}, Landroidx/compose/runtime/tooling/l;->k(Ljava/lang/String;)Lce0/c;

    .line 293
    .line 294
    .line 295
    move-result-object v5

    .line 296
    if-eqz v5, :cond_12

    .line 297
    .line 298
    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 299
    .line 300
    .line 301
    move-result v5

    .line 302
    if-eqz v5, :cond_8

    .line 303
    .line 304
    goto/16 :goto_8

    .line 305
    .line 306
    :cond_8
    iget-object v5, v4, Lzf/b;->b:Ljava/lang/Object;

    .line 307
    .line 308
    check-cast v5, Lfr/c;

    .line 309
    .line 310
    iget-object v5, v5, Lfr/c;->b:Lfr/e;

    .line 311
    .line 312
    const/16 v6, 0xa

    .line 313
    .line 314
    iput v6, v5, Lfr/e;->w:I

    .line 315
    .line 316
    invoke-virtual {v3, v1}, Landroidx/compose/runtime/tooling/l;->k(Ljava/lang/String;)Lce0/c;

    .line 317
    .line 318
    .line 319
    move-result-object v5

    .line 320
    invoke-virtual {v3, v2}, Landroidx/compose/runtime/tooling/l;->k(Ljava/lang/String;)Lce0/c;

    .line 321
    .line 322
    .line 323
    move-result-object v6

    .line 324
    if-eqz v5, :cond_11

    .line 325
    .line 326
    if-nez v6, :cond_9

    .line 327
    .line 328
    goto/16 :goto_7

    .line 329
    .line 330
    :cond_9
    iget-object v7, v5, Lae0/j;->b:Ljava/lang/String;

    .line 331
    .line 332
    iget-object v8, v6, Lae0/j;->b:Ljava/lang/String;

    .line 333
    .line 334
    if-nez v7, :cond_a

    .line 335
    .line 336
    sget-object v7, Lho/e;->a:Ljava/lang/String;

    .line 337
    .line 338
    :cond_a
    if-nez v8, :cond_b

    .line 339
    .line 340
    sget-object v8, Lho/e;->a:Ljava/lang/String;

    .line 341
    .line 342
    :cond_b
    iget-object v9, v0, Lgr/e;->b:Landroidx/compose/runtime/tooling/l;

    .line 343
    .line 344
    invoke-virtual {v9, v7}, Landroidx/compose/runtime/tooling/l;->k(Ljava/lang/String;)Lce0/c;

    .line 345
    .line 346
    .line 347
    move-result-object v9

    .line 348
    if-eqz v9, :cond_10

    .line 349
    .line 350
    iget-object v9, v5, Lce0/c;->r:Lce0/c;

    .line 351
    .line 352
    if-eqz p0, :cond_c

    .line 353
    .line 354
    invoke-virtual {v2, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 355
    .line 356
    .line 357
    move-result v10

    .line 358
    if-nez v10, :cond_c

    .line 359
    .line 360
    iget-object p0, v4, Lzf/b;->b:Ljava/lang/Object;

    .line 361
    .line 362
    check-cast p0, Lfr/c;

    .line 363
    .line 364
    iget-object p0, p0, Lfr/c;->b:Lfr/e;

    .line 365
    .line 366
    iget-object p0, p0, Lfr/e;->b:Landroidx/compose/runtime/tooling/l;

    .line 367
    .line 368
    iput-object v2, p0, Landroidx/compose/runtime/tooling/l;->c:Ljava/lang/Object;

    .line 369
    .line 370
    invoke-virtual {v0, v1, v2}, Lgr/e;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 371
    .line 372
    .line 373
    goto/16 :goto_9

    .line 374
    .line 375
    :cond_c
    if-nez p0, :cond_e

    .line 376
    .line 377
    invoke-virtual {v7, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 378
    .line 379
    .line 380
    move-result p0

    .line 381
    if-nez p0, :cond_d

    .line 382
    .line 383
    iget-object p0, v4, Lzf/b;->b:Ljava/lang/Object;

    .line 384
    .line 385
    check-cast p0, Lfr/c;

    .line 386
    .line 387
    iget-object p0, p0, Lfr/c;->b:Lfr/e;

    .line 388
    .line 389
    iget-object p0, p0, Lfr/e;->b:Landroidx/compose/runtime/tooling/l;

    .line 390
    .line 391
    iput-object v8, p0, Landroidx/compose/runtime/tooling/l;->c:Ljava/lang/Object;

    .line 392
    .line 393
    invoke-virtual {v0, v1, v8}, Lgr/e;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 394
    .line 395
    .line 396
    goto/16 :goto_9

    .line 397
    .line 398
    :cond_d
    invoke-virtual {v3}, Landroidx/compose/runtime/tooling/l;->n()Ljava/util/ArrayList;

    .line 399
    .line 400
    .line 401
    move-result-object p0

    .line 402
    invoke-virtual {p0, v6}, Ljava/util/ArrayList;->indexOf(Ljava/lang/Object;)I

    .line 403
    .line 404
    .line 405
    move-result v3

    .line 406
    invoke-virtual {p0, v5}, Ljava/util/ArrayList;->indexOf(Ljava/lang/Object;)I

    .line 407
    .line 408
    .line 409
    move-result v6

    .line 410
    add-int/lit8 v6, v6, 0x1

    .line 411
    .line 412
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 413
    .line 414
    .line 415
    move-result v8

    .line 416
    if-le v8, v6, :cond_e

    .line 417
    .line 418
    if-le v8, v3, :cond_e

    .line 419
    .line 420
    invoke-virtual {p0, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 421
    .line 422
    .line 423
    move-result-object v8

    .line 424
    check-cast v8, Lce0/c;

    .line 425
    .line 426
    iget-object v8, v8, Lce0/c;->r:Lce0/c;

    .line 427
    .line 428
    sub-int/2addr v6, v3

    .line 429
    const/4 v10, 0x2

    .line 430
    if-ne v6, v10, :cond_e

    .line 431
    .line 432
    if-eqz v8, :cond_e

    .line 433
    .line 434
    invoke-virtual {p0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 435
    .line 436
    .line 437
    move-result-object p0

    .line 438
    invoke-virtual {v8, p0}, Lce0/c;->equals(Ljava/lang/Object;)Z

    .line 439
    .line 440
    .line 441
    move-result p0

    .line 442
    if-eqz p0, :cond_e

    .line 443
    .line 444
    invoke-virtual {v8, v9}, Lce0/c;->equals(Ljava/lang/Object;)Z

    .line 445
    .line 446
    .line 447
    move-result p0

    .line 448
    if-nez p0, :cond_e

    .line 449
    .line 450
    iget-object p0, v4, Lzf/b;->b:Ljava/lang/Object;

    .line 451
    .line 452
    check-cast p0, Lfr/c;

    .line 453
    .line 454
    iget-object p0, p0, Lfr/c;->b:Lfr/e;

    .line 455
    .line 456
    iget-object p0, p0, Lfr/e;->b:Landroidx/compose/runtime/tooling/l;

    .line 457
    .line 458
    iput-object v2, p0, Landroidx/compose/runtime/tooling/l;->c:Ljava/lang/Object;

    .line 459
    .line 460
    invoke-virtual {v0, v1, v2}, Lgr/e;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 461
    .line 462
    .line 463
    goto :goto_9

    .line 464
    :cond_e
    iget-object p0, v4, Lzf/b;->b:Ljava/lang/Object;

    .line 465
    .line 466
    check-cast p0, Lfr/c;

    .line 467
    .line 468
    iget-object p0, p0, Lfr/c;->b:Lfr/e;

    .line 469
    .line 470
    iget-object p0, p0, Lfr/e;->b:Landroidx/compose/runtime/tooling/l;

    .line 471
    .line 472
    iput-object v7, p0, Landroidx/compose/runtime/tooling/l;->c:Ljava/lang/Object;

    .line 473
    .line 474
    iget-object p0, v9, Lce0/c;->s:Ljava/util/ArrayList;

    .line 475
    .line 476
    invoke-virtual {v0, v5, p0, v7}, Lgr/e;->a(Lce0/c;Ljava/util/ArrayList;Ljava/lang/String;)V

    .line 477
    .line 478
    .line 479
    invoke-virtual {p0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 480
    .line 481
    .line 482
    move-result v3

    .line 483
    if-eqz v3, :cond_f

    .line 484
    .line 485
    const-string/jumbo p0, "reorder : children folder empty"

    .line 486
    .line 487
    .line 488
    invoke-virtual {v0, v1, v2, p0}, Lgr/e;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 489
    .line 490
    .line 491
    goto :goto_6

    .line 492
    :cond_f
    :try_start_1
    invoke-static {}, Lwg0/a;->h()Lwg0/a;

    .line 493
    .line 494
    .line 495
    move-result-object v3

    .line 496
    iget-object v3, v3, Lwg0/a;->b:Lwg0/b;

    .line 497
    .line 498
    monitor-enter v3
    :try_end_1
    .catch Lcom/samsung/android/support/senl/nt/data/common/exceptions/InvalidParentFolderException; {:try_start_1 .. :try_end_1} :catch_1

    .line 499
    :try_start_2
    iget-object v4, v3, Lwg0/b;->a:Lhf0/d;

    .line 500
    .line 501
    invoke-virtual {v4, v7, p0}, Lhf0/d;->U(Ljava/lang/String;Ljava/util/Collection;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 502
    .line 503
    .line 504
    :try_start_3
    monitor-exit v3
    :try_end_3
    .catch Lcom/samsung/android/support/senl/nt/data/common/exceptions/InvalidParentFolderException; {:try_start_3 .. :try_end_3} :catch_1

    .line 505
    :goto_6
    const-string p0, "ReorderItemController"

    .line 506
    .line 507
    new-instance v0, Ljava/lang/StringBuilder;

    .line 508
    .line 509
    const-string v3, "move success# "

    .line 510
    .line 511
    invoke-direct {v0, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 512
    .line 513
    .line 514
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 515
    .line 516
    .line 517
    const-string v1, " to "

    .line 518
    .line 519
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 520
    .line 521
    .line 522
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 523
    .line 524
    .line 525
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 526
    .line 527
    .line 528
    move-result-object v0

    .line 529
    invoke-static {p0, v0}, Lyd0/m0;->A(Ljava/lang/String;Ljava/lang/String;)V

    .line 530
    .line 531
    .line 532
    goto :goto_9

    .line 533
    :catchall_0
    move-exception p0

    .line 534
    :try_start_4
    monitor-exit v3
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 535
    :try_start_5
    throw p0
    :try_end_5
    .catch Lcom/samsung/android/support/senl/nt/data/common/exceptions/InvalidParentFolderException; {:try_start_5 .. :try_end_5} :catch_1

    .line 536
    :catch_1
    move-exception p0

    .line 537
    new-instance v3, Ljava/lang/StringBuilder;

    .line 538
    .line 539
    const-string/jumbo v4, "reorder : "

    .line 540
    .line 541
    .line 542
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 543
    .line 544
    .line 545
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 546
    .line 547
    .line 548
    move-result-object p0

    .line 549
    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 550
    .line 551
    .line 552
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 553
    .line 554
    .line 555
    move-result-object p0

    .line 556
    invoke-virtual {v0, v1, v2, p0}, Lgr/e;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 557
    .line 558
    .line 559
    goto :goto_9

    .line 560
    :cond_10
    const-string/jumbo p0, "reorder : parent folder empty"

    .line 561
    .line 562
    .line 563
    invoke-virtual {v0, v1, v2, p0}, Lgr/e;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 564
    .line 565
    .line 566
    goto :goto_9

    .line 567
    :cond_11
    :goto_7
    const-string/jumbo p0, "reorder : folder is null"

    .line 568
    .line 569
    .line 570
    invoke-virtual {v0, v1, v2, p0}, Lgr/e;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 571
    .line 572
    .line 573
    goto :goto_9

    .line 574
    :cond_12
    :goto_8
    const-string/jumbo p0, "reorder : don\'t need"

    .line 575
    .line 576
    .line 577
    invoke-virtual {v0, v1, v2, p0}, Lgr/e;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 578
    .line 579
    .line 580
    :goto_9
    return-void

    .line 581
    :pswitch_5
    iget-boolean v0, p0, Lcom/samsung/android/support/senl/nt/app/main/common/view/g;->b:Z

    .line 582
    .line 583
    iget-object v1, p0, Lcom/samsung/android/support/senl/nt/app/main/common/view/g;->c:Ljava/lang/Object;

    .line 584
    .line 585
    check-cast v1, Lf40/s;

    .line 586
    .line 587
    iget-object v2, p0, Lcom/samsung/android/support/senl/nt/app/main/common/view/g;->d:Ljava/lang/Object;

    .line 588
    .line 589
    check-cast v2, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/stickymemo/StickyMemoView;

    .line 590
    .line 591
    iget-object p0, p0, Lcom/samsung/android/support/senl/nt/app/main/common/view/g;->f:Ljava/lang/Object;

    .line 592
    .line 593
    check-cast p0, Lcom/samsung/android/sdk/pen/worddoc/SpenStickyNote;

    .line 594
    .line 595
    const-string v3, "memoObjectManager"

    .line 596
    .line 597
    sget-object v4, Lf40/s;->y:Ljava/lang/String;

    .line 598
    .line 599
    const-string/jumbo v5, "run thread"

    .line 600
    .line 601
    .line 602
    invoke-static {v4, v5}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 603
    .line 604
    .line 605
    if-nez v0, :cond_15

    .line 606
    .line 607
    iget-object v0, v1, Lf40/s;->r:Lf40/t;

    .line 608
    .line 609
    const/4 v5, 0x0

    .line 610
    if-eqz v0, :cond_14

    .line 611
    .line 612
    invoke-virtual {v0, v2, p0}, Lf40/t;->g(Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/stickymemo/StickyMemoView;Lcom/samsung/android/sdk/pen/worddoc/SpenStickyNote;)V

    .line 613
    .line 614
    .line 615
    iget-object v0, v1, Lf40/s;->r:Lf40/t;

    .line 616
    .line 617
    if-eqz v0, :cond_13

    .line 618
    .line 619
    invoke-virtual {v0, p0}, Lf40/t;->f(Lcom/samsung/android/sdk/pen/worddoc/SpenStickyNote;)V

    .line 620
    .line 621
    .line 622
    goto :goto_a

    .line 623
    :cond_13
    invoke-static {v3}, Lkotlin/jvm/internal/g;->m(Ljava/lang/String;)V

    .line 624
    .line 625
    .line 626
    throw v5

    .line 627
    :cond_14
    invoke-static {v3}, Lkotlin/jvm/internal/g;->m(Ljava/lang/String;)V

    .line 628
    .line 629
    .line 630
    throw v5

    .line 631
    :cond_15
    :goto_a
    invoke-virtual {v1, v2}, Lf40/s;->o(Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/stickymemo/StickyMemoView;)V

    .line 632
    .line 633
    .line 634
    const-string/jumbo p0, "run thread end"

    .line 635
    .line 636
    .line 637
    invoke-static {v4, p0}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 638
    .line 639
    .line 640
    return-void

    .line 641
    :pswitch_6
    iget-object v0, p0, Lcom/samsung/android/support/senl/nt/app/main/common/view/g;->c:Ljava/lang/Object;

    .line 642
    .line 643
    check-cast v0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/composer/listener/z0;

    .line 644
    .line 645
    iget-boolean v1, p0, Lcom/samsung/android/support/senl/nt/app/main/common/view/g;->b:Z

    .line 646
    .line 647
    iget-object v2, p0, Lcom/samsung/android/support/senl/nt/app/main/common/view/g;->d:Ljava/lang/Object;

    .line 648
    .line 649
    check-cast v2, Landroid/app/Activity;

    .line 650
    .line 651
    iget-object p0, p0, Lcom/samsung/android/support/senl/nt/app/main/common/view/g;->f:Ljava/lang/Object;

    .line 652
    .line 653
    check-cast p0, La90/r;

    .line 654
    .line 655
    const-string v3, "android.permission.CALL_PHONE"

    .line 656
    .line 657
    if-eqz v1, :cond_17

    .line 658
    .line 659
    filled-new-array {v3}, [Ljava/lang/String;

    .line 660
    .line 661
    .line 662
    move-result-object v1

    .line 663
    invoke-static {v2, v1}, Lcom/samsung/android/support/senl/nt/base/winset/app/permission/PermissionHelper;->isPermissionGrantedWithoutNotice(Landroid/content/Context;[Ljava/lang/String;)Z

    .line 664
    .line 665
    .line 666
    move-result v1

    .line 667
    if-nez v1, :cond_17

    .line 668
    .line 669
    invoke-virtual {v0}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/composer/listener/z0;->c()V

    .line 670
    .line 671
    .line 672
    check-cast v2, Lf/p;

    .line 673
    .line 674
    invoke-virtual {v2}, Landroidx/fragment/app/o0;->getSupportFragmentManager()Landroidx/fragment/app/i1;

    .line 675
    .line 676
    .line 677
    move-result-object v1

    .line 678
    const-string v2, "Composer"

    .line 679
    .line 680
    invoke-virtual {v1, v2}, Landroidx/fragment/app/i1;->F(Ljava/lang/String;)Landroidx/fragment/app/j0;

    .line 681
    .line 682
    .line 683
    move-result-object v1

    .line 684
    if-nez v1, :cond_16

    .line 685
    .line 686
    sget-object p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/composer/listener/a1;->o:Ljava/lang/String;

    .line 687
    .line 688
    const-string/jumbo v0, "requestCallPermission# composer fragment is null"

    .line 689
    .line 690
    .line 691
    invoke-static {p0, v0}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 692
    .line 693
    .line 694
    goto :goto_b

    .line 695
    :cond_16
    iget-object v0, v0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/composer/listener/z0;->a:Lg20/e;

    .line 696
    .line 697
    iput-object p0, v0, Lg20/e;->n:La90/r;

    .line 698
    .line 699
    const/16 p0, 0x8c

    .line 700
    .line 701
    filled-new-array {v3}, [Ljava/lang/String;

    .line 702
    .line 703
    .line 704
    move-result-object v0

    .line 705
    invoke-static {v1, p0, v0}, Lcom/samsung/android/support/senl/nt/base/winset/app/permission/PermissionHelper;->requestPermissions(Landroidx/fragment/app/j0;I[Ljava/lang/String;)V

    .line 706
    .line 707
    .line 708
    goto :goto_b

    .line 709
    :cond_17
    invoke-virtual {p0}, La90/r;->run()V

    .line 710
    .line 711
    .line 712
    :goto_b
    return-void

    .line 713
    :pswitch_7
    iget-object v0, p0, Lcom/samsung/android/support/senl/nt/app/main/common/view/g;->c:Ljava/lang/Object;

    .line 714
    .line 715
    check-cast v0, Lcom/samsung/android/support/senl/nt/base/common/livesharing/LiveSharingManager;

    .line 716
    .line 717
    iget-object v1, p0, Lcom/samsung/android/support/senl/nt/app/main/common/view/g;->d:Ljava/lang/Object;

    .line 718
    .line 719
    check-cast v1, Landroid/app/Activity;

    .line 720
    .line 721
    iget-boolean v2, p0, Lcom/samsung/android/support/senl/nt/app/main/common/view/g;->b:Z

    .line 722
    .line 723
    iget-object p0, p0, Lcom/samsung/android/support/senl/nt/app/main/common/view/g;->f:Ljava/lang/Object;

    .line 724
    .line 725
    check-cast p0, Landroid/content/DialogInterface$OnClickListener;

    .line 726
    .line 727
    invoke-static {v0, v1, v2, p0}, Lcom/samsung/android/support/senl/nt/base/common/livesharing/LiveSharingManager;->e(Lcom/samsung/android/support/senl/nt/base/common/livesharing/LiveSharingManager;Landroid/app/Activity;ZLandroid/content/DialogInterface$OnClickListener;)V

    .line 728
    .line 729
    .line 730
    return-void

    .line 731
    :pswitch_8
    iget-object v0, p0, Lcom/samsung/android/support/senl/nt/app/main/common/view/g;->c:Ljava/lang/Object;

    .line 732
    .line 733
    check-cast v0, Lcom/samsung/android/support/senl/nt/app/main/common/view/o;

    .line 734
    .line 735
    iget-boolean v1, p0, Lcom/samsung/android/support/senl/nt/app/main/common/view/g;->b:Z

    .line 736
    .line 737
    iget-object v2, p0, Lcom/samsung/android/support/senl/nt/app/main/common/view/g;->d:Ljava/lang/Object;

    .line 738
    .line 739
    check-cast v2, Lcom/samsung/android/support/senl/nt/app/main/common/view/e;

    .line 740
    .line 741
    iget-object p0, p0, Lcom/samsung/android/support/senl/nt/app/main/common/view/g;->f:Ljava/lang/Object;

    .line 742
    .line 743
    check-cast p0, Lcom/samsung/android/support/senl/nt/app/main/common/view/f;

    .line 744
    .line 745
    if-eqz v1, :cond_18

    .line 746
    .line 747
    iget-object v1, v0, Lcom/samsung/android/support/senl/nt/app/main/common/view/o;->k:Landroid/view/ViewGroup;

    .line 748
    .line 749
    invoke-virtual {v1, v2}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 750
    .line 751
    .line 752
    iget-object v0, v0, Lcom/samsung/android/support/senl/nt/app/main/common/view/o;->n:Landroid/widget/TextView;

    .line 753
    .line 754
    invoke-virtual {v0, p0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 755
    .line 756
    .line 757
    goto :goto_c

    .line 758
    :cond_18
    invoke-virtual {v2}, Lcom/samsung/android/support/senl/nt/app/main/common/view/e;->run()V

    .line 759
    .line 760
    .line 761
    invoke-virtual {p0}, Lcom/samsung/android/support/senl/nt/app/main/common/view/f;->run()V

    .line 762
    .line 763
    .line 764
    :goto_c
    return-void

    .line 765
    :pswitch_data_0
    .packed-switch 0x0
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
