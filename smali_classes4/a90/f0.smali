.class public final La90/f0;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# static fields
.field public static final o:Ljava/lang/String;


# instance fields
.field public a:Landroid/app/Activity;

.field public b:Lcom/samsung/android/support/senl/nt/base/winset/view/toolbar/ICustomToolbar;

.field public c:Lp50/i;

.field public d:La90/k;

.field public e:La90/h0;

.field public final f:La90/o0;

.field public g:Landroid/view/View;

.field public h:Landroid/view/View;

.field public final i:Landroid/widget/LinearLayout;

.field public j:Lb90/i;

.field public k:Lrr/b;

.field public l:Z

.field public final m:Landroid/os/Handler;

.field public n:La90/b0;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    sget-object v0, Lcom/samsung/android/support/senl/nt/composer/main/base/util/c;->a:Ljava/util/HashMap;

    .line 2
    .line 3
    const-string v0, "CPLog$"

    .line 4
    .line 5
    const-string v1, "VoiceRecordMenuContainer"

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    const-string v1, "createTag(...)"

    .line 12
    .line 13
    invoke-static {v0, v1}, Lkotlin/jvm/internal/g;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    sput-object v0, La90/f0;->o:Ljava/lang/String;

    .line 17
    .line 18
    return-void
.end method

.method public constructor <init>(Landroidx/fragment/app/o0;Lp50/i;Lcom/samsung/android/support/senl/nt/base/winset/view/toolbar/ICustomToolbar;)V
    .locals 4

    .line 1
    const-string/jumbo v0, "presenter"

    .line 2
    .line 3
    .line 4
    invoke-static {p2, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object p1, p0, La90/f0;->a:Landroid/app/Activity;

    .line 11
    .line 12
    iput-object p3, p0, La90/f0;->b:Lcom/samsung/android/support/senl/nt/base/winset/view/toolbar/ICustomToolbar;

    .line 13
    .line 14
    iput-object p2, p0, La90/f0;->c:Lp50/i;

    .line 15
    .line 16
    invoke-virtual {p2}, Lp50/i;->w()Z

    .line 17
    .line 18
    .line 19
    move-result p1

    .line 20
    iput-boolean p1, p0, La90/f0;->l:Z

    .line 21
    .line 22
    new-instance p1, Landroid/os/Handler;

    .line 23
    .line 24
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 25
    .line 26
    .line 27
    move-result-object p3

    .line 28
    invoke-direct {p1, p3}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 29
    .line 30
    .line 31
    iput-object p1, p0, La90/f0;->m:Landroid/os/Handler;

    .line 32
    .line 33
    iget-object p1, p0, La90/f0;->a:Landroid/app/Activity;

    .line 34
    .line 35
    const/4 p3, 0x0

    .line 36
    if-eqz p1, :cond_0

    .line 37
    .line 38
    const v0, 0x7f0a10a6

    .line 39
    .line 40
    .line 41
    invoke-virtual {p1, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    goto :goto_0

    .line 46
    :cond_0
    move-object p1, p3

    .line 47
    :goto_0
    iput-object p1, p0, La90/f0;->h:Landroid/view/View;

    .line 48
    .line 49
    iget-object p1, p0, La90/f0;->a:Landroid/app/Activity;

    .line 50
    .line 51
    if-eqz p1, :cond_1

    .line 52
    .line 53
    const v0, 0x7f0a10a5

    .line 54
    .line 55
    .line 56
    invoke-virtual {p1, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    goto :goto_1

    .line 61
    :cond_1
    move-object p1, p3

    .line 62
    :goto_1
    iput-object p1, p0, La90/f0;->g:Landroid/view/View;

    .line 63
    .line 64
    invoke-virtual {p0}, La90/f0;->e()V

    .line 65
    .line 66
    .line 67
    new-instance p1, La90/o0;

    .line 68
    .line 69
    iget-object v0, p0, La90/f0;->a:Landroid/app/Activity;

    .line 70
    .line 71
    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 72
    .line 73
    .line 74
    move-result-object v1

    .line 75
    const v2, 0x7f0d0241

    .line 76
    .line 77
    .line 78
    invoke-virtual {v1, v2, p3}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 79
    .line 80
    .line 81
    move-result-object v1

    .line 82
    const-string v2, "inflate(...)"

    .line 83
    .line 84
    invoke-static {v1, v2}, Lkotlin/jvm/internal/g;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 85
    .line 86
    .line 87
    invoke-direct {p1, v0, v1, p2}, La90/o0;-><init>(Landroid/app/Activity;Landroid/view/View;Lp50/i;)V

    .line 88
    .line 89
    .line 90
    iput-object p1, p0, La90/f0;->f:La90/o0;

    .line 91
    .line 92
    new-instance v0, Lb90/i;

    .line 93
    .line 94
    invoke-direct {v0, p1}, Lb90/i;-><init>(Lb90/d;)V

    .line 95
    .line 96
    .line 97
    iput-object v0, p0, La90/f0;->j:Lb90/i;

    .line 98
    .line 99
    iget-object p1, p0, La90/f0;->a:Landroid/app/Activity;

    .line 100
    .line 101
    if-eqz p1, :cond_2

    .line 102
    .line 103
    const v0, 0x7f0a0445

    .line 104
    .line 105
    .line 106
    invoke-virtual {p1, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 107
    .line 108
    .line 109
    move-result-object p1

    .line 110
    check-cast p1, Landroid/widget/LinearLayout;

    .line 111
    .line 112
    goto :goto_2

    .line 113
    :cond_2
    move-object p1, p3

    .line 114
    :goto_2
    iput-object p1, p0, La90/f0;->i:Landroid/widget/LinearLayout;

    .line 115
    .line 116
    new-instance p1, La90/h0;

    .line 117
    .line 118
    iget-object v0, p0, La90/f0;->a:Landroid/app/Activity;

    .line 119
    .line 120
    iget-object v1, p0, La90/f0;->g:Landroid/view/View;

    .line 121
    .line 122
    invoke-direct {p1, v0, v1, p2}, La90/h0;-><init>(Landroid/app/Activity;Landroid/view/View;Lp50/i;)V

    .line 123
    .line 124
    .line 125
    iput-object p1, p0, La90/f0;->e:La90/h0;

    .line 126
    .line 127
    new-instance p1, La90/k;

    .line 128
    .line 129
    iget-object v0, p0, La90/f0;->a:Landroid/app/Activity;

    .line 130
    .line 131
    iget-object v1, p0, La90/f0;->g:Landroid/view/View;

    .line 132
    .line 133
    iget-object v2, p0, La90/f0;->j:Lb90/i;

    .line 134
    .line 135
    invoke-direct {p1, v0, p2, v1, v2}, La90/k;-><init>(Landroid/app/Activity;Lp50/i;Landroid/view/View;Lb90/i;)V

    .line 136
    .line 137
    .line 138
    iput-object p1, p0, La90/f0;->d:La90/k;

    .line 139
    .line 140
    invoke-virtual {p0}, La90/f0;->c()V

    .line 141
    .line 142
    .line 143
    iget-object p1, p0, La90/f0;->g:Landroid/view/View;

    .line 144
    .line 145
    const/4 v0, 0x0

    .line 146
    if-eqz p1, :cond_3

    .line 147
    .line 148
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 149
    .line 150
    .line 151
    :cond_3
    iput-object p0, p2, Lp50/i;->f:La90/f0;

    .line 152
    .line 153
    iget-object p1, p2, Lp50/i;->k:Lp50/f;

    .line 154
    .line 155
    iput-object p0, p1, Lp50/f;->h:La90/f0;

    .line 156
    .line 157
    iget-object p1, p2, Lp50/i;->j:Lp50/j;

    .line 158
    .line 159
    iput-object p0, p1, Lp50/j;->a:La90/f0;

    .line 160
    .line 161
    sget-object p1, Lp50/i;->t:Ljava/lang/String;

    .line 162
    .line 163
    const-string/jumbo v1, "setView"

    .line 164
    .line 165
    .line 166
    invoke-static {p1, v1}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 167
    .line 168
    .line 169
    invoke-virtual {p2}, Lp50/i;->P()V

    .line 170
    .line 171
    .line 172
    sget-object p1, Lcom/samsung/android/support/senl/nt/composer/main/base/util/k;->a:Ljava/lang/String;

    .line 173
    .line 174
    invoke-static {}, Lfm/b;->n()Z

    .line 175
    .line 176
    .line 177
    move-result p1

    .line 178
    if-eqz p1, :cond_10

    .line 179
    .line 180
    iget-object p1, p2, Lp50/i;->f:La90/f0;

    .line 181
    .line 182
    const-string v1, "mSTTPresenter"

    .line 183
    .line 184
    if-eqz p1, :cond_a

    .line 185
    .line 186
    iget-object v2, p2, Lp50/i;->p:Lp50/a;

    .line 187
    .line 188
    if-eqz v2, :cond_9

    .line 189
    .line 190
    iget-object v2, p1, La90/f0;->k:Lrr/b;

    .line 191
    .line 192
    if-eqz v2, :cond_4

    .line 193
    .line 194
    goto :goto_5

    .line 195
    :cond_4
    iget-object v2, p1, La90/f0;->c:Lp50/i;

    .line 196
    .line 197
    if-eqz v2, :cond_5

    .line 198
    .line 199
    new-instance v3, Lrr/b;

    .line 200
    .line 201
    invoke-direct {v3, v2}, Lrr/b;-><init>(Lp50/i;)V

    .line 202
    .line 203
    .line 204
    goto :goto_3

    .line 205
    :cond_5
    move-object v3, p3

    .line 206
    :goto_3
    iput-object v3, p1, La90/f0;->k:Lrr/b;

    .line 207
    .line 208
    if-eqz v3, :cond_a

    .line 209
    .line 210
    iget-object p1, v3, Lrr/b;->b:Ljava/lang/Object;

    .line 211
    .line 212
    check-cast p1, Lp50/i;

    .line 213
    .line 214
    iget-object p1, p1, Lp50/i;->q:Lp20/b;

    .line 215
    .line 216
    if-eqz p1, :cond_8

    .line 217
    .line 218
    iget-object p1, p1, Lp20/b;->w:Lr20/e;

    .line 219
    .line 220
    iget-object p1, p1, Lr20/e;->i:Lt20/s;

    .line 221
    .line 222
    const-string v2, "getAiContextMenuPresenter(...)"

    .line 223
    .line 224
    invoke-static {p1, v2}, Lkotlin/jvm/internal/g;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 225
    .line 226
    .line 227
    iput-object p1, v3, Lrr/b;->d:Ljava/lang/Object;

    .line 228
    .line 229
    iget-object v2, v3, Lrr/b;->c:Ljava/lang/Object;

    .line 230
    .line 231
    check-cast v2, Lp50/a;

    .line 232
    .line 233
    iget-object v2, v2, Lcom/samsung/android/support/senl/nt/aifeature/stt/presenter/j;->b:Landroidx/constraintlayout/core/widgets/analyzer/e;

    .line 234
    .line 235
    iget-object p1, p1, Lt20/e;->n:Lt20/d0;

    .line 236
    .line 237
    iget-object p1, p1, Lt20/d0;->b:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/i;

    .line 238
    .line 239
    if-eqz p1, :cond_6

    .line 240
    .line 241
    invoke-virtual {p1}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/i;->k()Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/s0;

    .line 242
    .line 243
    .line 244
    move-result-object p1

    .line 245
    if-eqz p1, :cond_6

    .line 246
    .line 247
    const/4 p1, 0x1

    .line 248
    goto :goto_4

    .line 249
    :cond_6
    move p1, v0

    .line 250
    :goto_4
    iput-boolean p1, v2, Landroidx/constraintlayout/core/widgets/analyzer/e;->b:Z

    .line 251
    .line 252
    iget-object p1, v3, Lrr/b;->d:Ljava/lang/Object;

    .line 253
    .line 254
    check-cast p1, Lt20/s;

    .line 255
    .line 256
    if-eqz p1, :cond_7

    .line 257
    .line 258
    iget-object p1, p1, Lt20/e;->n:Lt20/d0;

    .line 259
    .line 260
    iput-object v3, p1, Lt20/d0;->h:Lrr/b;

    .line 261
    .line 262
    goto :goto_5

    .line 263
    :cond_7
    const-string p0, "mAiContextMenuPresenter"

    .line 264
    .line 265
    invoke-static {p0}, Lkotlin/jvm/internal/g;->m(Ljava/lang/String;)V

    .line 266
    .line 267
    .line 268
    throw p3

    .line 269
    :cond_8
    const-string p0, "mMenuManager"

    .line 270
    .line 271
    invoke-static {p0}, Lkotlin/jvm/internal/g;->m(Ljava/lang/String;)V

    .line 272
    .line 273
    .line 274
    throw p3

    .line 275
    :cond_9
    invoke-static {v1}, Lkotlin/jvm/internal/g;->m(Ljava/lang/String;)V

    .line 276
    .line 277
    .line 278
    throw p3

    .line 279
    :cond_a
    :goto_5
    iget-object p1, p2, Lp50/i;->p:Lp50/a;

    .line 280
    .line 281
    if-eqz p1, :cond_f

    .line 282
    .line 283
    iget-object p1, p1, Lcom/samsung/android/support/senl/nt/aifeature/stt/presenter/j;->b:Landroidx/constraintlayout/core/widgets/analyzer/e;

    .line 284
    .line 285
    iget-boolean v2, p1, Landroidx/constraintlayout/core/widgets/analyzer/e;->b:Z

    .line 286
    .line 287
    if-eqz v2, :cond_b

    .line 288
    .line 289
    invoke-virtual {p1}, Landroidx/constraintlayout/core/widgets/analyzer/e;->h()V

    .line 290
    .line 291
    .line 292
    goto :goto_6

    .line 293
    :cond_b
    iput-boolean v0, p1, Landroidx/constraintlayout/core/widgets/analyzer/e;->b:Z

    .line 294
    .line 295
    iget-object v2, p1, Landroidx/constraintlayout/core/widgets/analyzer/e;->f:Ljava/lang/Object;

    .line 296
    .line 297
    check-cast v2, Landroid/view/View;

    .line 298
    .line 299
    if-nez v2, :cond_c

    .line 300
    .line 301
    goto :goto_6

    .line 302
    :cond_c
    new-instance v3, Lpn/a;

    .line 303
    .line 304
    invoke-direct {v3, p1, v0}, Lpn/a;-><init>(Landroidx/constraintlayout/core/widgets/analyzer/e;I)V

    .line 305
    .line 306
    .line 307
    invoke-virtual {v2, v3}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 308
    .line 309
    .line 310
    :goto_6
    iget-object p1, p2, Lp50/i;->p:Lp50/a;

    .line 311
    .line 312
    if-eqz p1, :cond_e

    .line 313
    .line 314
    iget-object v1, p2, Lp50/i;->e:Lb20/p;

    .line 315
    .line 316
    if-eqz v1, :cond_d

    .line 317
    .line 318
    iget-object p3, v1, Lb20/a;->g:Landroid/app/Activity;

    .line 319
    .line 320
    invoke-virtual {p1, p3}, Lcom/samsung/android/support/senl/nt/aifeature/stt/presenter/j;->r(Landroid/app/Activity;)V

    .line 321
    .line 322
    .line 323
    goto :goto_7

    .line 324
    :cond_d
    const-string p0, "mComposerViewPresenter"

    .line 325
    .line 326
    invoke-static {p0}, Lkotlin/jvm/internal/g;->m(Ljava/lang/String;)V

    .line 327
    .line 328
    .line 329
    throw p3

    .line 330
    :cond_e
    invoke-static {v1}, Lkotlin/jvm/internal/g;->m(Ljava/lang/String;)V

    .line 331
    .line 332
    .line 333
    throw p3

    .line 334
    :cond_f
    invoke-static {v1}, Lkotlin/jvm/internal/g;->m(Ljava/lang/String;)V

    .line 335
    .line 336
    .line 337
    throw p3

    .line 338
    :cond_10
    :goto_7
    invoke-virtual {p2}, Lp50/i;->g()I

    .line 339
    .line 340
    .line 341
    move-result p1

    .line 342
    invoke-virtual {p2}, Lp50/i;->n()Z

    .line 343
    .line 344
    .line 345
    move-result p3

    .line 346
    invoke-virtual {p2}, Lp50/i;->m()Z

    .line 347
    .line 348
    .line 349
    move-result p2

    .line 350
    invoke-virtual {p0, p1, p3, p2, v0}, La90/f0;->q(IZZZ)V

    .line 351
    .line 352
    .line 353
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 8

    .line 1
    sget-object v0, La90/f0;->o:Ljava/lang/String;

    .line 2
    .line 3
    const-string v1, "addSimpleMenuToCustomToolbar"

    .line 4
    .line 5
    invoke-static {v0, v1}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, La90/f0;->i:Landroid/widget/LinearLayout;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    const/4 v1, 0x0

    .line 13
    invoke-virtual {v0, v1}, Landroid/view/View;->setTranslationY(F)V

    .line 14
    .line 15
    .line 16
    :cond_0
    iget-object v0, p0, La90/f0;->b:Lcom/samsung/android/support/senl/nt/base/winset/view/toolbar/ICustomToolbar;

    .line 17
    .line 18
    iget-object v1, p0, La90/f0;->f:La90/o0;

    .line 19
    .line 20
    if-eqz v0, :cond_1

    .line 21
    .line 22
    iget-object v2, v1, La90/o0;->b:Landroid/view/View;

    .line 23
    .line 24
    invoke-interface {v0, v2}, Lcom/samsung/android/support/senl/nt/base/winset/view/toolbar/ICustomToolbar;->removeCustomView(Landroid/view/View;)V

    .line 25
    .line 26
    .line 27
    :cond_1
    iget-object v0, v1, La90/o0;->b:Landroid/view/View;

    .line 28
    .line 29
    iget-object v2, v1, La90/o0;->j:Landroid/view/View;

    .line 30
    .line 31
    iget-object v3, v1, La90/o0;->l:Landroid/widget/ImageView;

    .line 32
    .line 33
    iget-object v4, v1, La90/o0;->b:Landroid/view/View;

    .line 34
    .line 35
    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    check-cast v0, Landroid/view/ViewGroup;

    .line 40
    .line 41
    if-eqz v0, :cond_2

    .line 42
    .line 43
    invoke-virtual {v0, v4}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 44
    .line 45
    .line 46
    :cond_2
    iget-object v0, p0, La90/f0;->b:Lcom/samsung/android/support/senl/nt/base/winset/view/toolbar/ICustomToolbar;

    .line 47
    .line 48
    if-eqz v0, :cond_3

    .line 49
    .line 50
    const v5, 0x800005

    .line 51
    .line 52
    .line 53
    invoke-interface {v0, v4, v5}, Lcom/samsung/android/support/senl/nt/base/winset/view/toolbar/ICustomToolbar;->addCustomView(Landroid/view/View;I)V

    .line 54
    .line 55
    .line 56
    :cond_3
    iget-object v0, v1, La90/o0;->m:Landroid/widget/ImageView;

    .line 57
    .line 58
    iget-object v4, v1, La90/o0;->k:Landroid/view/View;

    .line 59
    .line 60
    invoke-virtual {v4}, Landroid/view/View;->getVisibility()I

    .line 61
    .line 62
    .line 63
    move-result v5

    .line 64
    const/16 v6, 0x8

    .line 65
    .line 66
    const/4 v7, 0x0

    .line 67
    if-nez v5, :cond_6

    .line 68
    .line 69
    invoke-virtual {v4, v6}, Landroid/view/View;->setVisibility(I)V

    .line 70
    .line 71
    .line 72
    if-eqz v2, :cond_4

    .line 73
    .line 74
    invoke-virtual {v2, v7}, Landroid/view/View;->setVisibility(I)V

    .line 75
    .line 76
    .line 77
    :cond_4
    if-eqz v2, :cond_5

    .line 78
    .line 79
    const/high16 v4, 0x3f800000    # 1.0f

    .line 80
    .line 81
    invoke-virtual {v2, v4}, Landroid/view/View;->setAlpha(F)V

    .line 82
    .line 83
    .line 84
    :cond_5
    invoke-virtual {v1}, La90/o0;->k()V

    .line 85
    .line 86
    .line 87
    :cond_6
    if-eqz v0, :cond_7

    .line 88
    .line 89
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    .line 90
    .line 91
    .line 92
    move-result v2

    .line 93
    if-nez v2, :cond_7

    .line 94
    .line 95
    invoke-virtual {v0, v6}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 96
    .line 97
    .line 98
    if-eqz v3, :cond_7

    .line 99
    .line 100
    invoke-virtual {v3, v7}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 101
    .line 102
    .line 103
    :cond_7
    invoke-virtual {v1}, La90/o0;->l()V

    .line 104
    .line 105
    .line 106
    iget-object v2, v1, La90/o0;->o:Lcom/airbnb/lottie/LottieAnimationView;

    .line 107
    .line 108
    invoke-virtual {v2}, Landroid/view/View;->getVisibility()I

    .line 109
    .line 110
    .line 111
    move-result v2

    .line 112
    if-nez v2, :cond_a

    .line 113
    .line 114
    invoke-virtual {v1}, La90/o0;->c()V

    .line 115
    .line 116
    .line 117
    iget-object v1, v1, La90/o0;->n:Lcom/airbnb/lottie/LottieAnimationView;

    .line 118
    .line 119
    invoke-virtual {v1, v7}, Landroid/view/View;->setVisibility(I)V

    .line 120
    .line 121
    .line 122
    const/4 v2, -0x1

    .line 123
    invoke-virtual {v1, v2}, Lcom/airbnb/lottie/LottieAnimationView;->setRepeatCount(I)V

    .line 124
    .line 125
    .line 126
    invoke-virtual {v1}, Lcom/airbnb/lottie/LottieAnimationView;->f()V

    .line 127
    .line 128
    .line 129
    if-eqz v3, :cond_8

    .line 130
    .line 131
    invoke-virtual {v3, v6}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 132
    .line 133
    .line 134
    :cond_8
    if-eqz v0, :cond_9

    .line 135
    .line 136
    invoke-virtual {v0, v6}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 137
    .line 138
    .line 139
    :cond_9
    if-eqz v3, :cond_a

    .line 140
    .line 141
    invoke-virtual {v3, v6}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 142
    .line 143
    .line 144
    :cond_a
    iget-object p0, p0, La90/f0;->d:La90/k;

    .line 145
    .line 146
    if-eqz p0, :cond_b

    .line 147
    .line 148
    invoke-virtual {p0}, La90/k;->n()V

    .line 149
    .line 150
    .line 151
    :cond_b
    return-void
.end method

.method public final b()V
    .locals 10

    .line 1
    sget-object v0, La90/f0;->o:Ljava/lang/String;

    .line 2
    .line 3
    const-string v1, "addSimpleMenuToDecorView"

    .line 4
    .line 5
    invoke-static {v0, v1}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, La90/f0;->f:La90/o0;

    .line 9
    .line 10
    iget-object v1, p0, La90/f0;->i:Landroid/widget/LinearLayout;

    .line 11
    .line 12
    if-eqz v1, :cond_0

    .line 13
    .line 14
    iget-object v2, v0, La90/o0;->b:Landroid/view/View;

    .line 15
    .line 16
    invoke-virtual {v1, v2}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 17
    .line 18
    .line 19
    :cond_0
    iget-object v2, p0, La90/f0;->c:Lp50/i;

    .line 20
    .line 21
    const/16 v3, 0x8

    .line 22
    .line 23
    const/4 v4, 0x1

    .line 24
    if-eqz v2, :cond_1

    .line 25
    .line 26
    invoke-virtual {v2}, Lp50/i;->u()Z

    .line 27
    .line 28
    .line 29
    move-result v2

    .line 30
    if-ne v2, v4, :cond_1

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_1
    iget-object v2, p0, La90/f0;->c:Lp50/i;

    .line 34
    .line 35
    if-eqz v2, :cond_2

    .line 36
    .line 37
    sget-object v5, Lcom/samsung/android/support/senl/nt/composer/main/base/model/voice/VoiceViewState$Type;->HIDE:Lcom/samsung/android/support/senl/nt/composer/main/base/model/voice/VoiceViewState$Type;

    .line 38
    .line 39
    invoke-virtual {v2, v5}, Lp50/i;->f(Lcom/samsung/android/support/senl/nt/composer/main/base/model/voice/VoiceViewState$Type;)Z

    .line 40
    .line 41
    .line 42
    move-result v2

    .line 43
    if-ne v2, v4, :cond_2

    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_2
    iget-object v2, p0, La90/f0;->c:Lp50/i;

    .line 47
    .line 48
    if-eqz v2, :cond_4

    .line 49
    .line 50
    sget-object v5, Lcom/samsung/android/support/senl/nt/composer/main/base/model/voice/VoiceViewState$Type;->NORMAL_PLAY:Lcom/samsung/android/support/senl/nt/composer/main/base/model/voice/VoiceViewState$Type;

    .line 51
    .line 52
    invoke-virtual {v2, v5}, Lp50/i;->f(Lcom/samsung/android/support/senl/nt/composer/main/base/model/voice/VoiceViewState$Type;)Z

    .line 53
    .line 54
    .line 55
    move-result v2

    .line 56
    if-ne v2, v4, :cond_4

    .line 57
    .line 58
    :goto_0
    if-eqz v1, :cond_3

    .line 59
    .line 60
    invoke-virtual {v1, v3}, Landroid/view/View;->setVisibility(I)V

    .line 61
    .line 62
    .line 63
    :cond_3
    return-void

    .line 64
    :cond_4
    iget-object v2, p0, La90/f0;->d:La90/k;

    .line 65
    .line 66
    if-eqz v2, :cond_5

    .line 67
    .line 68
    invoke-virtual {v2}, La90/k;->n()V

    .line 69
    .line 70
    .line 71
    :cond_5
    iget-object v2, p0, La90/f0;->c:Lp50/i;

    .line 72
    .line 73
    if-eqz v2, :cond_6

    .line 74
    .line 75
    invoke-virtual {v2}, Lp50/i;->s()Z

    .line 76
    .line 77
    .line 78
    move-result v2

    .line 79
    if-ne v2, v4, :cond_6

    .line 80
    .line 81
    if-eqz v1, :cond_7

    .line 82
    .line 83
    const/high16 v2, 0x41b00000    # 22.0f

    .line 84
    .line 85
    invoke-virtual {v1, v2}, Landroid/view/View;->setTranslationY(F)V

    .line 86
    .line 87
    .line 88
    goto :goto_1

    .line 89
    :cond_6
    if-eqz v1, :cond_7

    .line 90
    .line 91
    const/4 v2, 0x0

    .line 92
    invoke-virtual {v1, v2}, Landroid/view/View;->setTranslationY(F)V

    .line 93
    .line 94
    .line 95
    :cond_7
    :goto_1
    iget-object v2, p0, La90/f0;->c:Lp50/i;

    .line 96
    .line 97
    const/4 v5, 0x0

    .line 98
    if-eqz v2, :cond_8

    .line 99
    .line 100
    sget-object v6, Lcom/samsung/android/support/senl/nt/composer/main/base/model/voice/VoiceViewState$Type;->RECORD:Lcom/samsung/android/support/senl/nt/composer/main/base/model/voice/VoiceViewState$Type;

    .line 101
    .line 102
    invoke-virtual {v2, v6}, Lp50/i;->f(Lcom/samsung/android/support/senl/nt/composer/main/base/model/voice/VoiceViewState$Type;)Z

    .line 103
    .line 104
    .line 105
    move-result v2

    .line 106
    if-ne v2, v4, :cond_8

    .line 107
    .line 108
    invoke-virtual {p0, v4}, La90/f0;->r(Z)V

    .line 109
    .line 110
    .line 111
    goto :goto_2

    .line 112
    :cond_8
    invoke-virtual {p0, v5}, La90/f0;->r(Z)V

    .line 113
    .line 114
    .line 115
    :goto_2
    iget-object p0, v0, La90/o0;->b:Landroid/view/View;

    .line 116
    .line 117
    iget-object v2, v0, La90/o0;->o:Lcom/airbnb/lottie/LottieAnimationView;

    .line 118
    .line 119
    iget-object v4, v0, La90/o0;->m:Landroid/widget/ImageView;

    .line 120
    .line 121
    iget-object v6, v0, La90/o0;->b:Landroid/view/View;

    .line 122
    .line 123
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 124
    .line 125
    .line 126
    move-result-object p0

    .line 127
    check-cast p0, Landroid/view/ViewGroup;

    .line 128
    .line 129
    if-eqz p0, :cond_9

    .line 130
    .line 131
    invoke-virtual {p0, v6}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 132
    .line 133
    .line 134
    :cond_9
    if-eqz v1, :cond_a

    .line 135
    .line 136
    invoke-virtual {v1, v6}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 137
    .line 138
    .line 139
    :cond_a
    if-eqz v1, :cond_b

    .line 140
    .line 141
    invoke-virtual {v1, v5}, Landroid/view/View;->setVisibility(I)V

    .line 142
    .line 143
    .line 144
    :cond_b
    iget-object p0, v0, La90/o0;->l:Landroid/widget/ImageView;

    .line 145
    .line 146
    iget-object v1, v0, La90/o0;->k:Landroid/view/View;

    .line 147
    .line 148
    iget-object v6, v0, La90/o0;->j:Landroid/view/View;

    .line 149
    .line 150
    iget-object v7, v0, La90/o0;->c:Lp50/i;

    .line 151
    .line 152
    invoke-virtual {v7}, Lp50/i;->j()Lcom/samsung/android/support/senl/nt/composer/main/base/model/voice/VoiceViewState;

    .line 153
    .line 154
    .line 155
    move-result-object v8

    .line 156
    iget-object v8, v8, Lcom/samsung/android/support/senl/nt/composer/main/base/model/voice/VoiceViewState;->a:Lcom/samsung/android/support/senl/nt/composer/main/base/model/voice/VoiceViewState$Type;

    .line 157
    .line 158
    sget-object v9, Lcom/samsung/android/support/senl/nt/composer/main/base/model/voice/VoiceViewState$Type;->RECORD:Lcom/samsung/android/support/senl/nt/composer/main/base/model/voice/VoiceViewState$Type;

    .line 159
    .line 160
    if-eq v8, v9, :cond_13

    .line 161
    .line 162
    sget-object v9, Lcom/samsung/android/support/senl/nt/composer/main/base/model/voice/VoiceViewState$Type;->RECORD_MINIMIZED:Lcom/samsung/android/support/senl/nt/composer/main/base/model/voice/VoiceViewState$Type;

    .line 163
    .line 164
    if-ne v8, v9, :cond_c

    .line 165
    .line 166
    goto :goto_3

    .line 167
    :cond_c
    invoke-virtual {v7}, Lp50/i;->j()Lcom/samsung/android/support/senl/nt/composer/main/base/model/voice/VoiceViewState;

    .line 168
    .line 169
    .line 170
    move-result-object v7

    .line 171
    iget-object v7, v7, Lcom/samsung/android/support/senl/nt/composer/main/base/model/voice/VoiceViewState;->a:Lcom/samsung/android/support/senl/nt/composer/main/base/model/voice/VoiceViewState$Type;

    .line 172
    .line 173
    sget-object v8, Lcom/samsung/android/support/senl/nt/composer/main/base/model/voice/VoiceViewState$Type;->HIDE:Lcom/samsung/android/support/senl/nt/composer/main/base/model/voice/VoiceViewState$Type;

    .line 174
    .line 175
    if-ne v7, v8, :cond_d

    .line 176
    .line 177
    goto :goto_4

    .line 178
    :cond_d
    if-eqz v6, :cond_e

    .line 179
    .line 180
    invoke-virtual {v6}, Landroid/view/View;->getVisibility()I

    .line 181
    .line 182
    .line 183
    move-result v7

    .line 184
    if-nez v7, :cond_e

    .line 185
    .line 186
    invoke-virtual {v6, v3}, Landroid/view/View;->setVisibility(I)V

    .line 187
    .line 188
    .line 189
    invoke-virtual {v1, v5}, Landroid/view/View;->setVisibility(I)V

    .line 190
    .line 191
    .line 192
    goto :goto_4

    .line 193
    :cond_e
    iget-object v1, v0, La90/o0;->n:Lcom/airbnb/lottie/LottieAnimationView;

    .line 194
    .line 195
    invoke-virtual {v1}, Landroid/view/View;->getVisibility()I

    .line 196
    .line 197
    .line 198
    move-result v1

    .line 199
    if-nez v1, :cond_11

    .line 200
    .line 201
    invoke-virtual {v0}, La90/o0;->b()V

    .line 202
    .line 203
    .line 204
    invoke-virtual {v2, v5}, Landroid/view/View;->setVisibility(I)V

    .line 205
    .line 206
    .line 207
    const/4 v1, -0x1

    .line 208
    invoke-virtual {v2, v1}, Lcom/airbnb/lottie/LottieAnimationView;->setRepeatCount(I)V

    .line 209
    .line 210
    .line 211
    invoke-virtual {v2}, Lcom/airbnb/lottie/LottieAnimationView;->f()V

    .line 212
    .line 213
    .line 214
    if-eqz v4, :cond_f

    .line 215
    .line 216
    invoke-virtual {v4, v3}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 217
    .line 218
    .line 219
    :cond_f
    if-eqz v4, :cond_10

    .line 220
    .line 221
    invoke-virtual {v4, v3}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 222
    .line 223
    .line 224
    :cond_10
    if-eqz p0, :cond_15

    .line 225
    .line 226
    invoke-virtual {p0, v3}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 227
    .line 228
    .line 229
    goto :goto_4

    .line 230
    :cond_11
    invoke-virtual {v2}, Landroid/view/View;->getVisibility()I

    .line 231
    .line 232
    .line 233
    move-result v1

    .line 234
    if-eqz v1, :cond_15

    .line 235
    .line 236
    if-eqz p0, :cond_12

    .line 237
    .line 238
    invoke-virtual {p0, v3}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 239
    .line 240
    .line 241
    :cond_12
    if-eqz v4, :cond_15

    .line 242
    .line 243
    invoke-virtual {v4, v5}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 244
    .line 245
    .line 246
    goto :goto_4

    .line 247
    :cond_13
    :goto_3
    if-eqz v6, :cond_14

    .line 248
    .line 249
    invoke-virtual {v6, v3}, Landroid/view/View;->setVisibility(I)V

    .line 250
    .line 251
    .line 252
    :cond_14
    invoke-virtual {v1, v5}, Landroid/view/View;->setVisibility(I)V

    .line 253
    .line 254
    .line 255
    :cond_15
    :goto_4
    iget-object p0, v0, La90/o0;->g:Landroid/widget/ImageView;

    .line 256
    .line 257
    iget-object v1, v0, La90/o0;->a:Landroid/app/Activity;

    .line 258
    .line 259
    const/4 v2, 0x0

    .line 260
    if-eqz v1, :cond_16

    .line 261
    .line 262
    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 263
    .line 264
    .line 265
    move-result-object v1

    .line 266
    if-eqz v1, :cond_16

    .line 267
    .line 268
    sget-object v3, Lg2/j;->a:Ljava/lang/ThreadLocal;

    .line 269
    .line 270
    const v3, 0x7f080cc7

    .line 271
    .line 272
    .line 273
    invoke-virtual {v1, v3, v2}, Landroid/content/res/Resources;->getDrawable(ILandroid/content/res/Resources$Theme;)Landroid/graphics/drawable/Drawable;

    .line 274
    .line 275
    .line 276
    move-result-object v2

    .line 277
    :cond_16
    invoke-virtual {p0, v2}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 278
    .line 279
    .line 280
    invoke-virtual {v0}, La90/o0;->m()V

    .line 281
    .line 282
    .line 283
    return-void
.end method

.method public final c()V
    .locals 3

    .line 1
    iget-object v0, p0, La90/f0;->c:Lp50/i;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    iget-object v0, v0, Lp50/i;->j:Lp50/j;

    .line 8
    .line 9
    invoke-virtual {v0}, Lp50/j;->f()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-ne v0, v2, :cond_1

    .line 14
    .line 15
    iget-object v0, p0, La90/f0;->c:Lp50/i;

    .line 16
    .line 17
    if-eqz v0, :cond_1

    .line 18
    .line 19
    iget-object v0, v0, Lp50/i;->d:Lcom/samsung/android/support/senl/nt/composer/main/base/model/voice/a;

    .line 20
    .line 21
    if-eqz v0, :cond_0

    .line 22
    .line 23
    iget-object v0, v0, Lcom/samsung/android/support/senl/nt/composer/main/base/model/voice/a;->r:Ljava/util/ArrayList;

    .line 24
    .line 25
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    if-nez v0, :cond_1

    .line 30
    .line 31
    iget-object v0, p0, La90/f0;->f:La90/o0;

    .line 32
    .line 33
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 34
    .line 35
    .line 36
    sget-object v1, La90/o0;->t:Ljava/lang/String;

    .line 37
    .line 38
    const-string v2, "hideAll#"

    .line 39
    .line 40
    invoke-static {v1, v2}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    iget-object v0, v0, La90/o0;->b:Landroid/view/View;

    .line 44
    .line 45
    const/16 v1, 0x8

    .line 46
    .line 47
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 48
    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_0
    const-string p0, "mVoiceModel"

    .line 52
    .line 53
    invoke-static {p0}, Lkotlin/jvm/internal/g;->m(Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    throw v1

    .line 57
    :cond_1
    iget-object v0, p0, La90/f0;->c:Lp50/i;

    .line 58
    .line 59
    if-eqz v0, :cond_3

    .line 60
    .line 61
    iget-object v0, v0, Lp50/i;->c:Lo00/c;

    .line 62
    .line 63
    if-eqz v0, :cond_2

    .line 64
    .line 65
    iget-boolean v0, v0, Lo00/c;->p:Z

    .line 66
    .line 67
    if-ne v0, v2, :cond_3

    .line 68
    .line 69
    goto :goto_2

    .line 70
    :cond_2
    const-string p0, "mComposerModel"

    .line 71
    .line 72
    invoke-static {p0}, Lkotlin/jvm/internal/g;->m(Ljava/lang/String;)V

    .line 73
    .line 74
    .line 75
    throw v1

    .line 76
    :cond_3
    :goto_0
    iget-object v0, p0, La90/f0;->b:Lcom/samsung/android/support/senl/nt/base/winset/view/toolbar/ICustomToolbar;

    .line 77
    .line 78
    if-eqz v0, :cond_4

    .line 79
    .line 80
    invoke-interface {v0}, Lcom/samsung/android/support/senl/nt/base/winset/view/toolbar/ICustomToolbar;->getVisibility()I

    .line 81
    .line 82
    .line 83
    move-result v0

    .line 84
    if-nez v0, :cond_4

    .line 85
    .line 86
    invoke-virtual {p0}, La90/f0;->a()V

    .line 87
    .line 88
    .line 89
    goto :goto_1

    .line 90
    :cond_4
    invoke-virtual {p0}, La90/f0;->b()V

    .line 91
    .line 92
    .line 93
    :goto_1
    iget-object v0, p0, La90/f0;->b:Lcom/samsung/android/support/senl/nt/base/winset/view/toolbar/ICustomToolbar;

    .line 94
    .line 95
    if-eqz v0, :cond_5

    .line 96
    .line 97
    new-instance v1, La90/e0;

    .line 98
    .line 99
    invoke-direct {v1, p0}, La90/e0;-><init>(La90/f0;)V

    .line 100
    .line 101
    .line 102
    invoke-interface {v0, v1}, Lcom/samsung/android/support/senl/nt/base/winset/view/toolbar/ICustomToolbar;->setVisibilityChangedListener(Lcom/samsung/android/support/senl/nt/base/winset/view/toolbar/ICustomToolbar$VisibilityChangedListener;)V

    .line 103
    .line 104
    .line 105
    :cond_5
    :goto_2
    return-void
.end method

.method public final d(Landroid/view/View;Z)V
    .locals 2

    .line 1
    instance-of v0, p1, Landroid/view/ViewGroup;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    goto :goto_1

    .line 6
    :cond_0
    iput-boolean p2, p0, La90/f0;->l:Z

    .line 7
    .line 8
    const v0, 0x7f0a1095

    .line 9
    .line 10
    .line 11
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    check-cast v0, Landroid/view/ViewGroup;

    .line 16
    .line 17
    const v1, 0x7f0a1082

    .line 18
    .line 19
    .line 20
    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    if-eqz v0, :cond_1

    .line 25
    .line 26
    invoke-virtual {v0, p1}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 27
    .line 28
    .line 29
    :cond_1
    const/4 p1, 0x0

    .line 30
    if-nez p2, :cond_2

    .line 31
    .line 32
    iget-object p0, p0, La90/f0;->a:Landroid/app/Activity;

    .line 33
    .line 34
    invoke-static {p0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    const p2, 0x7f0d0239

    .line 39
    .line 40
    .line 41
    invoke-virtual {p0, p2, p1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 42
    .line 43
    .line 44
    move-result-object p0

    .line 45
    goto :goto_0

    .line 46
    :cond_2
    iget-object p0, p0, La90/f0;->a:Landroid/app/Activity;

    .line 47
    .line 48
    invoke-static {p0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 49
    .line 50
    .line 51
    move-result-object p0

    .line 52
    const p2, 0x7f0d023b

    .line 53
    .line 54
    .line 55
    invoke-virtual {p0, p2, p1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 56
    .line 57
    .line 58
    move-result-object p0

    .line 59
    :goto_0
    if-eqz v0, :cond_3

    .line 60
    .line 61
    invoke-virtual {v0, p0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 62
    .line 63
    .line 64
    :cond_3
    :goto_1
    return-void
.end method

.method public final e()V
    .locals 4

    .line 1
    iget-object v0, p0, La90/f0;->g:Landroid/view/View;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    goto :goto_2

    .line 6
    :cond_0
    iget-object v1, p0, La90/f0;->c:Lp50/i;

    .line 7
    .line 8
    if-eqz v1, :cond_4

    .line 9
    .line 10
    invoke-virtual {v1}, Lp50/i;->w()Z

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    if-eqz v1, :cond_3

    .line 15
    .line 16
    iget-object v1, p0, La90/f0;->h:Landroid/view/View;

    .line 17
    .line 18
    if-nez v1, :cond_1

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_1
    iget-object v2, p0, La90/f0;->a:Landroid/app/Activity;

    .line 22
    .line 23
    if-eqz v2, :cond_2

    .line 24
    .line 25
    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    if-eqz v2, :cond_2

    .line 30
    .line 31
    const v3, 0x7f071214

    .line 32
    .line 33
    .line 34
    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 35
    .line 36
    .line 37
    move-result v2

    .line 38
    invoke-virtual {v1}, Landroid/view/View;->getWidth()I

    .line 39
    .line 40
    .line 41
    move-result v1

    .line 42
    if-le v1, v2, :cond_2

    .line 43
    .line 44
    goto :goto_1

    .line 45
    :cond_2
    :goto_0
    const/4 v1, 0x0

    .line 46
    invoke-virtual {p0, v0, v1}, La90/f0;->d(Landroid/view/View;Z)V

    .line 47
    .line 48
    .line 49
    return-void

    .line 50
    :cond_3
    :goto_1
    iget-boolean v1, p0, La90/f0;->l:Z

    .line 51
    .line 52
    if-nez v1, :cond_4

    .line 53
    .line 54
    iget-object v1, p0, La90/f0;->c:Lp50/i;

    .line 55
    .line 56
    if-eqz v1, :cond_4

    .line 57
    .line 58
    invoke-virtual {v1}, Lp50/i;->w()Z

    .line 59
    .line 60
    .line 61
    move-result v1

    .line 62
    const/4 v2, 0x1

    .line 63
    if-ne v1, v2, :cond_4

    .line 64
    .line 65
    invoke-virtual {p0, v0, v2}, La90/f0;->d(Landroid/view/View;Z)V

    .line 66
    .line 67
    .line 68
    :cond_4
    :goto_2
    return-void
.end method

.method public final f()V
    .locals 3

    .line 1
    iget-object v0, p0, La90/f0;->d:La90/k;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    sget-object v2, La90/k;->o:Ljava/lang/String;

    .line 7
    .line 8
    invoke-virtual {v0, v1}, La90/k;->f(Z)V

    .line 9
    .line 10
    .line 11
    :cond_0
    sget-object v0, La60/v;->a:Ljava/lang/String;

    .line 12
    .line 13
    invoke-static {v1, v1}, Lth0/w;->b(IZ)Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    iget-object v1, p0, La90/f0;->f:La90/o0;

    .line 18
    .line 19
    invoke-virtual {v1, v0}, La90/o0;->i(Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    sget-object v0, La90/o0;->t:Ljava/lang/String;

    .line 23
    .line 24
    const-string/jumbo v2, "showOnlyRecordButton"

    .line 25
    .line 26
    .line 27
    invoke-static {v0, v2}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    iget-object v0, v1, La90/o0;->j:Landroid/view/View;

    .line 31
    .line 32
    const/16 v2, 0x8

    .line 33
    .line 34
    if-eqz v0, :cond_1

    .line 35
    .line 36
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 37
    .line 38
    .line 39
    :cond_1
    iget-object v0, v1, La90/o0;->l:Landroid/widget/ImageView;

    .line 40
    .line 41
    if-eqz v0, :cond_2

    .line 42
    .line 43
    invoke-virtual {v0, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 44
    .line 45
    .line 46
    :cond_2
    iget-object v0, v1, La90/o0;->m:Landroid/widget/ImageView;

    .line 47
    .line 48
    if-eqz v0, :cond_3

    .line 49
    .line 50
    invoke-virtual {v0, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 51
    .line 52
    .line 53
    :cond_3
    iget-object v0, p0, La90/f0;->e:La90/h0;

    .line 54
    .line 55
    if-eqz v0, :cond_4

    .line 56
    .line 57
    invoke-virtual {v0}, La90/h0;->k()V

    .line 58
    .line 59
    .line 60
    :cond_4
    iget-object v0, p0, La90/f0;->c:Lp50/i;

    .line 61
    .line 62
    if-eqz v0, :cond_5

    .line 63
    .line 64
    sget-object v1, Lcom/samsung/android/support/senl/nt/composer/main/base/model/voice/VoiceViewState$Type;->HIDE:Lcom/samsung/android/support/senl/nt/composer/main/base/model/voice/VoiceViewState$Type;

    .line 65
    .line 66
    invoke-virtual {v0, v1}, Lp50/i;->G(Lcom/samsung/android/support/senl/nt/composer/main/base/model/voice/VoiceViewState$Type;)V

    .line 67
    .line 68
    .line 69
    :cond_5
    invoke-virtual {p0}, La90/f0;->c()V

    .line 70
    .line 71
    .line 72
    return-void
.end method

.method public final g()V
    .locals 1

    .line 1
    iget-object v0, p0, La90/f0;->d:La90/k;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, La90/k;->c()V

    .line 6
    .line 7
    .line 8
    :cond_0
    iget-object v0, p0, La90/f0;->d:La90/k;

    .line 9
    .line 10
    if-eqz v0, :cond_1

    .line 11
    .line 12
    iget-object v0, v0, La90/k;->m:La90/w;

    .line 13
    .line 14
    iget-object v0, v0, La90/w;->A:La90/p;

    .line 15
    .line 16
    iget-object v0, v0, La90/p;->p:Le60/h;

    .line 17
    .line 18
    if-eqz v0, :cond_1

    .line 19
    .line 20
    invoke-virtual {v0}, Le60/h;->c()V

    .line 21
    .line 22
    .line 23
    :cond_1
    iget-object v0, p0, La90/f0;->e:La90/h0;

    .line 24
    .line 25
    if-eqz v0, :cond_2

    .line 26
    .line 27
    iget-object v0, v0, La90/g;->t:Landroid/widget/PopupWindow;

    .line 28
    .line 29
    if-eqz v0, :cond_2

    .line 30
    .line 31
    invoke-virtual {v0}, Landroid/widget/PopupWindow;->dismiss()V

    .line 32
    .line 33
    .line 34
    :cond_2
    iget-object p0, p0, La90/f0;->d:La90/k;

    .line 35
    .line 36
    if-eqz p0, :cond_3

    .line 37
    .line 38
    iget-object p0, p0, La90/k;->m:La90/w;

    .line 39
    .line 40
    iget-object p0, p0, La90/g;->t:Landroid/widget/PopupWindow;

    .line 41
    .line 42
    if-eqz p0, :cond_3

    .line 43
    .line 44
    invoke-virtual {p0}, Landroid/widget/PopupWindow;->dismiss()V

    .line 45
    .line 46
    .line 47
    :cond_3
    return-void
.end method

.method public final h()Z
    .locals 2

    .line 1
    iget-object p0, p0, La90/f0;->d:La90/k;

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    if-eqz p0, :cond_1

    .line 5
    .line 6
    iget-object p0, p0, La90/k;->d:Landroid/view/View;

    .line 7
    .line 8
    if-eqz p0, :cond_0

    .line 9
    .line 10
    const v1, 0x7f0a10b6

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    const/4 p0, 0x0

    .line 19
    :goto_0
    if-nez p0, :cond_1

    .line 20
    .line 21
    const/4 p0, 0x1

    .line 22
    return p0

    .line 23
    :cond_1
    return v0
.end method

.method public final i()V
    .locals 3

    .line 1
    iget-object p0, p0, La90/f0;->d:La90/k;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, La90/k;->m:La90/w;

    .line 6
    .line 7
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    new-instance v1, La30/h;

    .line 11
    .line 12
    const/4 v2, 0x4

    .line 13
    invoke-direct {v1, v0, v2}, La30/h;-><init>(Ljava/lang/Object;I)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0, v1}, La90/w;->n(Ljava/lang/Runnable;)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {p0}, La90/k;->l()V

    .line 20
    .line 21
    .line 22
    :cond_0
    return-void
.end method

.method public final j(I)V
    .locals 3

    .line 1
    iget-object v0, p0, La90/f0;->d:La90/k;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, v0, La90/k;->m:La90/w;

    .line 6
    .line 7
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    new-instance v1, La90/q;

    .line 11
    .line 12
    const/4 v2, 0x0

    .line 13
    invoke-direct {v1, v0, p1, v2}, La90/q;-><init>(La90/w;II)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0, v1}, La90/w;->n(Ljava/lang/Runnable;)V

    .line 17
    .line 18
    .line 19
    :cond_0
    sget-object v0, Lcom/samsung/android/support/senl/nt/composer/main/base/util/k;->a:Ljava/lang/String;

    .line 20
    .line 21
    invoke-static {}, Lfm/b;->n()Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    if-eqz v0, :cond_1

    .line 26
    .line 27
    iget-object p0, p0, La90/f0;->c:Lp50/i;

    .line 28
    .line 29
    if-eqz p0, :cond_1

    .line 30
    .line 31
    invoke-virtual {p0}, Lp50/i;->i()Lp50/a;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    invoke-virtual {p0, p1}, Lcom/samsung/android/support/senl/nt/aifeature/stt/presenter/j;->i(I)V

    .line 36
    .line 37
    .line 38
    :cond_1
    return-void
.end method

.method public final k()V
    .locals 7

    .line 1
    iget-object v2, p0, La90/f0;->c:Lp50/i;

    .line 2
    .line 3
    if-nez v2, :cond_0

    .line 4
    .line 5
    goto/16 :goto_1

    .line 6
    .line 7
    :cond_0
    invoke-virtual {v2}, Lp50/i;->k()Lcom/samsung/android/support/senl/nt/composer/main/base/model/voice/VoiceViewState$Type;

    .line 8
    .line 9
    .line 10
    move-result-object v3

    .line 11
    new-instance v4, Ljava/util/ArrayList;

    .line 12
    .line 13
    iget-object v0, v2, Lp50/i;->d:Lcom/samsung/android/support/senl/nt/composer/main/base/model/voice/a;

    .line 14
    .line 15
    const/4 v1, 0x0

    .line 16
    if-eqz v0, :cond_7

    .line 17
    .line 18
    iget-object v0, v0, Lcom/samsung/android/support/senl/nt/composer/main/base/model/voice/a;->q:Ljava/util/ArrayList;

    .line 19
    .line 20
    invoke-direct {v4, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {v2}, Lp50/i;->w()Z

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    iput-boolean v0, v2, Lp50/i;->b:Z

    .line 28
    .line 29
    invoke-virtual {p0}, La90/f0;->g()V

    .line 30
    .line 31
    .line 32
    iget-object v0, p0, La90/f0;->h:Landroid/view/View;

    .line 33
    .line 34
    check-cast v0, Landroid/view/ViewGroup;

    .line 35
    .line 36
    if-eqz v0, :cond_1

    .line 37
    .line 38
    iget-object v5, p0, La90/f0;->g:Landroid/view/View;

    .line 39
    .line 40
    invoke-virtual {v0, v5}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 41
    .line 42
    .line 43
    :cond_1
    iget-object v0, p0, La90/f0;->a:Landroid/app/Activity;

    .line 44
    .line 45
    if-eqz v0, :cond_2

    .line 46
    .line 47
    const v5, 0x7f0a10a6

    .line 48
    .line 49
    .line 50
    invoke-virtual {v0, v5}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    goto :goto_0

    .line 55
    :cond_2
    move-object v0, v1

    .line 56
    :goto_0
    iput-object v0, p0, La90/f0;->h:Landroid/view/View;

    .line 57
    .line 58
    iget-object v0, p0, La90/f0;->a:Landroid/app/Activity;

    .line 59
    .line 60
    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    const v5, 0x7f0d023f

    .line 65
    .line 66
    .line 67
    invoke-virtual {v0, v5, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    iput-object v0, p0, La90/f0;->g:Landroid/view/View;

    .line 72
    .line 73
    if-eqz v0, :cond_3

    .line 74
    .line 75
    const v1, 0x7f0a10a5

    .line 76
    .line 77
    .line 78
    invoke-virtual {v0, v1}, Landroid/view/View;->setId(I)V

    .line 79
    .line 80
    .line 81
    :cond_3
    new-instance v0, Landroid/widget/RelativeLayout$LayoutParams;

    .line 82
    .line 83
    const/4 v1, -0x1

    .line 84
    const/4 v5, -0x2

    .line 85
    invoke-direct {v0, v1, v5}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    .line 86
    .line 87
    .line 88
    const/4 v1, 0x3

    .line 89
    const v5, 0x7f0a0fd2

    .line 90
    .line 91
    .line 92
    invoke-virtual {v0, v1, v5}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(II)V

    .line 93
    .line 94
    .line 95
    iget-object v1, p0, La90/f0;->g:Landroid/view/View;

    .line 96
    .line 97
    if-eqz v1, :cond_4

    .line 98
    .line 99
    invoke-virtual {v1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 100
    .line 101
    .line 102
    :cond_4
    iget-object v0, p0, La90/f0;->h:Landroid/view/View;

    .line 103
    .line 104
    check-cast v0, Landroid/view/ViewGroup;

    .line 105
    .line 106
    if-eqz v0, :cond_5

    .line 107
    .line 108
    iget-object v1, p0, La90/f0;->g:Landroid/view/View;

    .line 109
    .line 110
    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 111
    .line 112
    .line 113
    :cond_5
    iget-object v6, p0, La90/f0;->g:Landroid/view/View;

    .line 114
    .line 115
    if-eqz v6, :cond_6

    .line 116
    .line 117
    new-instance v0, La90/r;

    .line 118
    .line 119
    const/4 v5, 0x1

    .line 120
    move-object v1, p0

    .line 121
    invoke-direct/range {v0 .. v5}, La90/r;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 122
    .line 123
    .line 124
    invoke-virtual {v6, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 125
    .line 126
    .line 127
    :cond_6
    :goto_1
    return-void

    .line 128
    :cond_7
    const-string p0, "mVoiceModel"

    .line 129
    .line 130
    invoke-static {p0}, Lkotlin/jvm/internal/g;->m(Ljava/lang/String;)V

    .line 131
    .line 132
    .line 133
    throw v1
.end method

.method public final l()V
    .locals 3

    .line 1
    iget-object v0, p0, La90/f0;->k:Lrr/b;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    iget-object v0, v0, Lrr/b;->d:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Lt20/s;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    iget-object v0, v0, Lt20/e;->n:Lt20/d0;

    .line 13
    .line 14
    iput-object v1, v0, Lt20/d0;->h:Lrr/b;

    .line 15
    .line 16
    :cond_0
    iput-object v1, p0, La90/f0;->k:Lrr/b;

    .line 17
    .line 18
    iput-object v1, p0, La90/f0;->g:Landroid/view/View;

    .line 19
    .line 20
    iput-object v1, p0, La90/f0;->h:Landroid/view/View;

    .line 21
    .line 22
    iget-object v0, p0, La90/f0;->d:La90/k;

    .line 23
    .line 24
    if-eqz v0, :cond_1

    .line 25
    .line 26
    iget-object v0, v0, La90/k;->m:La90/w;

    .line 27
    .line 28
    invoke-virtual {v0}, La90/g;->e()V

    .line 29
    .line 30
    .line 31
    :cond_1
    iget-object v0, p0, La90/f0;->n:La90/b0;

    .line 32
    .line 33
    if-eqz v0, :cond_2

    .line 34
    .line 35
    iget-object v2, p0, La90/f0;->m:Landroid/os/Handler;

    .line 36
    .line 37
    invoke-virtual {v2, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 38
    .line 39
    .line 40
    iput-object v1, p0, La90/f0;->n:La90/b0;

    .line 41
    .line 42
    :cond_2
    iput-object v1, p0, La90/f0;->d:La90/k;

    .line 43
    .line 44
    iput-object v1, p0, La90/f0;->e:La90/h0;

    .line 45
    .line 46
    iget-object v0, p0, La90/f0;->b:Lcom/samsung/android/support/senl/nt/base/winset/view/toolbar/ICustomToolbar;

    .line 47
    .line 48
    if-eqz v0, :cond_3

    .line 49
    .line 50
    invoke-interface {v0, v1}, Lcom/samsung/android/support/senl/nt/base/winset/view/toolbar/ICustomToolbar;->setVisibilityChangedListener(Lcom/samsung/android/support/senl/nt/base/winset/view/toolbar/ICustomToolbar$VisibilityChangedListener;)V

    .line 51
    .line 52
    .line 53
    iput-object v1, p0, La90/f0;->b:Lcom/samsung/android/support/senl/nt/base/winset/view/toolbar/ICustomToolbar;

    .line 54
    .line 55
    :cond_3
    iget-object v0, p0, La90/f0;->c:Lp50/i;

    .line 56
    .line 57
    if-eqz v0, :cond_4

    .line 58
    .line 59
    invoke-virtual {v0}, Lp50/i;->z()V

    .line 60
    .line 61
    .line 62
    iput-object v1, p0, La90/f0;->c:Lp50/i;

    .line 63
    .line 64
    :cond_4
    iput-object v1, p0, La90/f0;->a:Landroid/app/Activity;

    .line 65
    .line 66
    return-void
.end method

.method public final m(Ljava/lang/String;)V
    .locals 2

    .line 1
    iget-object v0, p0, La90/f0;->c:Lp50/i;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, v0, Lp50/i;->j:Lp50/j;

    .line 6
    .line 7
    invoke-virtual {v0}, Lp50/j;->i()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    const/4 v1, 0x1

    .line 12
    if-ne v0, v1, :cond_0

    .line 13
    .line 14
    iget-object p0, p0, La90/f0;->d:La90/k;

    .line 15
    .line 16
    if-eqz p0, :cond_1

    .line 17
    .line 18
    iget-object p0, p0, La90/k;->m:La90/w;

    .line 19
    .line 20
    iget-object p0, p0, La90/g;->j:Landroid/widget/Button;

    .line 21
    .line 22
    if-eqz p0, :cond_1

    .line 23
    .line 24
    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 25
    .line 26
    .line 27
    return-void

    .line 28
    :cond_0
    iget-object p0, p0, La90/f0;->e:La90/h0;

    .line 29
    .line 30
    if-eqz p0, :cond_1

    .line 31
    .line 32
    iget-object p0, p0, La90/g;->j:Landroid/widget/Button;

    .line 33
    .line 34
    if-eqz p0, :cond_1

    .line 35
    .line 36
    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 37
    .line 38
    .line 39
    :cond_1
    return-void
.end method

.method public final n(I)V
    .locals 3

    .line 1
    iget-object v0, p0, La90/f0;->c:Lp50/i;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    sget-object v2, Lcom/samsung/android/support/senl/nt/composer/main/base/model/voice/VoiceViewState$Type;->NORMAL_PLAY:Lcom/samsung/android/support/senl/nt/composer/main/base/model/voice/VoiceViewState$Type;

    .line 7
    .line 8
    invoke-virtual {v0, v2}, Lp50/i;->f(Lcom/samsung/android/support/senl/nt/composer/main/base/model/voice/VoiceViewState$Type;)Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-ne v0, v1, :cond_0

    .line 13
    .line 14
    iget-object p0, p0, La90/f0;->e:La90/h0;

    .line 15
    .line 16
    if-eqz p0, :cond_1

    .line 17
    .line 18
    iget-boolean v0, p0, La90/g;->p:Z

    .line 19
    .line 20
    if-nez v0, :cond_1

    .line 21
    .line 22
    iget-object p0, p0, La90/g;->o:Landroidx/appcompat/widget/SeslSeekBar;

    .line 23
    .line 24
    if-eqz p0, :cond_1

    .line 25
    .line 26
    invoke-virtual {p0, p1}, Landroidx/appcompat/widget/b4;->setProgress(I)V

    .line 27
    .line 28
    .line 29
    return-void

    .line 30
    :cond_0
    iget-object v0, p0, La90/f0;->c:Lp50/i;

    .line 31
    .line 32
    if-eqz v0, :cond_1

    .line 33
    .line 34
    iget-object v0, v0, Lp50/i;->j:Lp50/j;

    .line 35
    .line 36
    invoke-virtual {v0}, Lp50/j;->i()Z

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    if-ne v0, v1, :cond_1

    .line 41
    .line 42
    iget-object p0, p0, La90/f0;->d:La90/k;

    .line 43
    .line 44
    if-eqz p0, :cond_1

    .line 45
    .line 46
    iget-object p0, p0, La90/k;->m:La90/w;

    .line 47
    .line 48
    iget-boolean v0, p0, La90/g;->p:Z

    .line 49
    .line 50
    if-nez v0, :cond_1

    .line 51
    .line 52
    iget-object p0, p0, La90/g;->o:Landroidx/appcompat/widget/SeslSeekBar;

    .line 53
    .line 54
    if-eqz p0, :cond_1

    .line 55
    .line 56
    invoke-virtual {p0, p1}, Landroidx/appcompat/widget/b4;->setProgress(I)V

    .line 57
    .line 58
    .line 59
    :cond_1
    return-void
.end method

.method public final o(Ljava/lang/String;Lcom/samsung/android/support/senl/nt/composer/main/base/model/voice/VoiceViewState$Type;)V
    .locals 2

    .line 1
    const-string/jumbo v0, "type"

    .line 2
    .line 3
    .line 4
    invoke-static {p2, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    new-instance v0, Lcom/samsung/android/support/senl/nt/composer/main/base/model/voice/VoiceViewState;

    .line 8
    .line 9
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    iput-object p2, v0, Lcom/samsung/android/support/senl/nt/composer/main/base/model/voice/VoiceViewState;->a:Lcom/samsung/android/support/senl/nt/composer/main/base/model/voice/VoiceViewState$Type;

    .line 13
    .line 14
    invoke-virtual {v0}, Lcom/samsung/android/support/senl/nt/composer/main/base/model/voice/VoiceViewState;->b()Z

    .line 15
    .line 16
    .line 17
    move-result p2

    .line 18
    if-eqz p2, :cond_1

    .line 19
    .line 20
    iget-object p2, p0, La90/f0;->d:La90/k;

    .line 21
    .line 22
    if-eqz p2, :cond_1

    .line 23
    .line 24
    iget-object v0, p2, La90/k;->m:La90/w;

    .line 25
    .line 26
    iget-boolean v1, v0, La90/g;->p:Z

    .line 27
    .line 28
    if-nez v1, :cond_1

    .line 29
    .line 30
    iget-boolean v1, p2, La90/k;->n:Z

    .line 31
    .line 32
    if-nez v1, :cond_0

    .line 33
    .line 34
    sget-object v1, La60/v;->a:Ljava/lang/String;

    .line 35
    .line 36
    iget-object p2, p2, La90/k;->k:Landroid/widget/TextView;

    .line 37
    .line 38
    invoke-static {p2, p1}, La60/v;->g(Landroid/widget/TextView;Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    :cond_0
    sget-object p2, La60/v;->a:Ljava/lang/String;

    .line 42
    .line 43
    iget-object p2, v0, La90/g;->k:Landroid/widget/TextView;

    .line 44
    .line 45
    invoke-static {p2, p1}, La60/v;->g(Landroid/widget/TextView;Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    :cond_1
    iget-object p0, p0, La90/f0;->f:La90/o0;

    .line 49
    .line 50
    invoke-virtual {p0, p1}, La90/o0;->i(Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    return-void
.end method

.method public final p()Z
    .locals 13

    .line 1
    iget-object v0, p0, La90/f0;->c:Lp50/i;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    invoke-virtual {v0}, Lp50/i;->k()Lcom/samsung/android/support/senl/nt/composer/main/base/model/voice/VoiceViewState$Type;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    move-object v0, v1

    .line 12
    :goto_0
    new-instance v2, Ljava/lang/StringBuilder;

    .line 13
    .line 14
    const-string/jumbo v3, "toggleExpendVoicePanel# ViewStateType ="

    .line 15
    .line 16
    .line 17
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    sget-object v3, La90/f0;->o:Ljava/lang/String;

    .line 28
    .line 29
    invoke-static {v3, v2}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    sget-object v2, Lcom/samsung/android/support/senl/nt/composer/main/base/model/voice/VoiceViewState$Type;->VOICEINIT:Lcom/samsung/android/support/senl/nt/composer/main/base/model/voice/VoiceViewState$Type;

    .line 33
    .line 34
    const/4 v3, 0x1

    .line 35
    const/4 v4, 0x0

    .line 36
    if-ne v0, v2, :cond_6

    .line 37
    .line 38
    invoke-virtual {p0, v4}, La90/f0;->r(Z)V

    .line 39
    .line 40
    .line 41
    iget-object p0, p0, La90/f0;->d:La90/k;

    .line 42
    .line 43
    if-eqz p0, :cond_7

    .line 44
    .line 45
    iget-object v7, p0, La90/k;->c:Lb90/i;

    .line 46
    .line 47
    iget-object v0, p0, La90/k;->a:Landroid/app/Activity;

    .line 48
    .line 49
    if-eqz v0, :cond_1

    .line 50
    .line 51
    const v1, 0x7f0a0a1d

    .line 52
    .line 53
    .line 54
    invoke-virtual {v0, v1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    move-object v1, v0

    .line 59
    check-cast v1, Landroid/view/ViewGroup;

    .line 60
    .line 61
    :cond_1
    move-object v11, v1

    .line 62
    iget-boolean v9, p0, La90/k;->n:Z

    .line 63
    .line 64
    new-instance v12, La90/i;

    .line 65
    .line 66
    const/4 v0, 0x0

    .line 67
    invoke-direct {v12, p0, v0}, La90/i;-><init>(La90/k;I)V

    .line 68
    .line 69
    .line 70
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 71
    .line 72
    .line 73
    if-nez v11, :cond_2

    .line 74
    .line 75
    goto :goto_2

    .line 76
    :cond_2
    sget-object v0, Lb90/i;->e:Ljava/lang/String;

    .line 77
    .line 78
    new-instance v1, Ljava/lang/StringBuilder;

    .line 79
    .line 80
    const-string v2, "expand# isTablet: "

    .line 81
    .line 82
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 83
    .line 84
    .line 85
    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 86
    .line 87
    .line 88
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object v1

    .line 92
    invoke-static {v0, v1}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 93
    .line 94
    .line 95
    invoke-static {v11, v9}, Lb90/i;->c(Landroid/view/ViewGroup;Z)Lb90/c;

    .line 96
    .line 97
    .line 98
    move-result-object v8

    .line 99
    invoke-static {}, Lcom/samsung/android/support/senl/nt/platform/framework/support/BaseUtils;->getContext()Landroid/content/Context;

    .line 100
    .line 101
    .line 102
    move-result-object v0

    .line 103
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 104
    .line 105
    .line 106
    move-result-object v0

    .line 107
    invoke-virtual {v0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    .line 108
    .line 109
    .line 110
    move-result-object v0

    .line 111
    iget v0, v0, Landroid/content/res/Configuration;->orientation:I

    .line 112
    .line 113
    const/4 v1, 0x2

    .line 114
    if-ne v0, v1, :cond_3

    .line 115
    .line 116
    move v10, v3

    .line 117
    goto :goto_1

    .line 118
    :cond_3
    move v10, v4

    .line 119
    :goto_1
    iget-object v0, v8, Lb90/c;->d:Landroid/view/View;

    .line 120
    .line 121
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    .line 122
    .line 123
    .line 124
    move-result v1

    .line 125
    if-nez v1, :cond_5

    .line 126
    .line 127
    invoke-static {}, Ls20/r;->q()Z

    .line 128
    .line 129
    .line 130
    move-result v1

    .line 131
    if-nez v1, :cond_4

    .line 132
    .line 133
    if-eqz v10, :cond_5

    .line 134
    .line 135
    :cond_4
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 136
    .line 137
    .line 138
    move-result-object v1

    .line 139
    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    .line 140
    .line 141
    .line 142
    move-result v2

    .line 143
    iput v2, v1, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 144
    .line 145
    invoke-virtual {v0}, Landroid/view/View;->requestLayout()V

    .line 146
    .line 147
    .line 148
    :cond_5
    invoke-static {v11, v3}, Lb90/i;->b(Landroid/view/ViewGroup;Z)V

    .line 149
    .line 150
    .line 151
    iget-object v0, v8, Lb90/c;->c:Landroid/view/View;

    .line 152
    .line 153
    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 154
    .line 155
    .line 156
    move-result-object v6

    .line 157
    new-instance v5, Lb90/h;

    .line 158
    .line 159
    invoke-direct/range {v5 .. v12}, Lb90/h;-><init>(Landroid/view/ViewTreeObserver;Lb90/i;Lb90/c;ZZLandroid/view/ViewGroup;La90/i;)V

    .line 160
    .line 161
    .line 162
    invoke-virtual {v6, v5}, Landroid/view/ViewTreeObserver;->addOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    .line 163
    .line 164
    .line 165
    :goto_2
    iget-object p0, p0, La90/k;->b:Lp50/i;

    .line 166
    .line 167
    invoke-virtual {p0, v4}, Lp50/i;->K(Z)V

    .line 168
    .line 169
    .line 170
    return v3

    .line 171
    :cond_6
    iget-object v0, p0, La90/f0;->c:Lp50/i;

    .line 172
    .line 173
    if-eqz v0, :cond_7

    .line 174
    .line 175
    invoke-virtual {v0}, Lp50/i;->j()Lcom/samsung/android/support/senl/nt/composer/main/base/model/voice/VoiceViewState;

    .line 176
    .line 177
    .line 178
    move-result-object v0

    .line 179
    if-eqz v0, :cond_7

    .line 180
    .line 181
    invoke-virtual {v0}, Lcom/samsung/android/support/senl/nt/composer/main/base/model/voice/VoiceViewState;->b()Z

    .line 182
    .line 183
    .line 184
    move-result v0

    .line 185
    if-ne v0, v3, :cond_7

    .line 186
    .line 187
    invoke-virtual {p0, v4}, La90/f0;->r(Z)V

    .line 188
    .line 189
    .line 190
    iget-object p0, p0, La90/f0;->d:La90/k;

    .line 191
    .line 192
    if-eqz p0, :cond_7

    .line 193
    .line 194
    invoke-virtual {p0}, La90/k;->b()V

    .line 195
    .line 196
    .line 197
    return v3

    .line 198
    :cond_7
    return v4
.end method

.method public final q(IZZZ)V
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, La90/f0;->a:Landroid/app/Activity;

    .line 4
    .line 5
    if-nez v1, :cond_0

    .line 6
    .line 7
    goto/16 :goto_10

    .line 8
    .line 9
    :cond_0
    iget-object v2, v0, La90/f0;->h:Landroid/view/View;

    .line 10
    .line 11
    if-nez v2, :cond_1

    .line 12
    .line 13
    const v2, 0x7f0a0a23

    .line 14
    .line 15
    .line 16
    invoke-virtual {v1, v2}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    iput-object v1, v0, La90/f0;->h:Landroid/view/View;

    .line 21
    .line 22
    :cond_1
    iget-object v1, v0, La90/f0;->h:Landroid/view/View;

    .line 23
    .line 24
    if-eqz v1, :cond_28

    .line 25
    .line 26
    iget-object v1, v0, La90/f0;->a:Landroid/app/Activity;

    .line 27
    .line 28
    move/from16 v2, p1

    .line 29
    .line 30
    move/from16 v3, p2

    .line 31
    .line 32
    invoke-static {v1, v2, v3}, Lcom/samsung/android/support/senl/nt/composer/main/base/util/b;->a(Landroid/content/Context;IZ)[I

    .line 33
    .line 34
    .line 35
    move-result-object v3

    .line 36
    iget-object v1, v0, La90/f0;->a:Landroid/app/Activity;

    .line 37
    .line 38
    const/4 v2, 0x2

    .line 39
    const/4 v4, 0x0

    .line 40
    const/4 v8, 0x1

    .line 41
    if-eqz v1, :cond_2

    .line 42
    .line 43
    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    if-eqz v1, :cond_2

    .line 48
    .line 49
    invoke-virtual {v1}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    if-eqz v1, :cond_2

    .line 54
    .line 55
    iget v1, v1, Landroid/content/res/Configuration;->orientation:I

    .line 56
    .line 57
    if-ne v1, v2, :cond_2

    .line 58
    .line 59
    move v1, v8

    .line 60
    goto :goto_0

    .line 61
    :cond_2
    move v1, v4

    .line 62
    :goto_0
    iget-object v5, v0, La90/f0;->c:Lp50/i;

    .line 63
    .line 64
    const/4 v9, 0x0

    .line 65
    if-eqz v5, :cond_4

    .line 66
    .line 67
    invoke-virtual {v5}, Lp50/i;->w()Z

    .line 68
    .line 69
    .line 70
    move-result v5

    .line 71
    if-ne v5, v8, :cond_4

    .line 72
    .line 73
    if-eqz v1, :cond_4

    .line 74
    .line 75
    iget-object v1, v0, La90/f0;->g:Landroid/view/View;

    .line 76
    .line 77
    if-eqz v1, :cond_3

    .line 78
    .line 79
    invoke-virtual {v1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 80
    .line 81
    .line 82
    move-result-object v1

    .line 83
    goto :goto_1

    .line 84
    :cond_3
    move-object v1, v9

    .line 85
    :goto_1
    check-cast v1, Landroid/view/View;

    .line 86
    .line 87
    iput-object v1, v0, La90/f0;->h:Landroid/view/View;

    .line 88
    .line 89
    if-eqz v1, :cond_5

    .line 90
    .line 91
    aget v5, v3, v4

    .line 92
    .line 93
    invoke-virtual {v1, v5}, Landroid/view/View;->setBackgroundColor(I)V

    .line 94
    .line 95
    .line 96
    goto :goto_2

    .line 97
    :cond_4
    iget-object v1, v0, La90/f0;->h:Landroid/view/View;

    .line 98
    .line 99
    if-eqz v1, :cond_5

    .line 100
    .line 101
    aget v5, v3, v4

    .line 102
    .line 103
    invoke-virtual {v1, v5}, Landroid/view/View;->setBackgroundColor(I)V

    .line 104
    .line 105
    .line 106
    :cond_5
    :goto_2
    iget-object v1, v0, La90/f0;->e:La90/h0;

    .line 107
    .line 108
    const v5, 0x7f071202

    .line 109
    .line 110
    .line 111
    const v6, 0x7f0602a7

    .line 112
    .line 113
    .line 114
    const v7, 0x7f0602a9

    .line 115
    .line 116
    .line 117
    const v10, 0x7f0602a8

    .line 118
    .line 119
    .line 120
    const v11, 0x7f0602a6

    .line 121
    .line 122
    .line 123
    const/16 v12, 0xe6

    .line 124
    .line 125
    if-eqz v1, :cond_13

    .line 126
    .line 127
    iget-object v13, v1, La90/g;->c:Landroid/view/View;

    .line 128
    .line 129
    iget-object v14, v1, La90/g;->a:Landroid/app/Activity;

    .line 130
    .line 131
    if-nez v14, :cond_6

    .line 132
    .line 133
    goto/16 :goto_8

    .line 134
    .line 135
    :cond_6
    aget v15, v3, v2

    .line 136
    .line 137
    if-ne v15, v8, :cond_7

    .line 138
    .line 139
    move v15, v8

    .line 140
    :goto_3
    move/from16 p1, v2

    .line 141
    .line 142
    goto :goto_4

    .line 143
    :cond_7
    move v15, v4

    .line 144
    goto :goto_3

    .line 145
    :goto_4
    invoke-virtual {v14}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 146
    .line 147
    .line 148
    move-result-object v2

    .line 149
    move/from16 p2, v4

    .line 150
    .line 151
    aget v4, v3, v8

    .line 152
    .line 153
    invoke-static {v4, v12}, Lh2/b;->j(II)I

    .line 154
    .line 155
    .line 156
    move-result v4

    .line 157
    invoke-virtual {v2, v11, v9}, Landroid/content/res/Resources;->getColor(ILandroid/content/res/Resources$Theme;)I

    .line 158
    .line 159
    .line 160
    move-result v16

    .line 161
    invoke-virtual {v1, v4, v15}, La90/g;->h(IZ)V

    .line 162
    .line 163
    .line 164
    iget-object v11, v1, La90/h0;->v:Landroid/widget/ImageView;

    .line 165
    .line 166
    if-eqz v11, :cond_8

    .line 167
    .line 168
    invoke-virtual {v11, v4}, Landroid/widget/ImageView;->setColorFilter(I)V

    .line 169
    .line 170
    .line 171
    :cond_8
    iget-object v11, v1, La90/h0;->w:Landroid/widget/ImageView;

    .line 172
    .line 173
    if-eqz v11, :cond_9

    .line 174
    .line 175
    invoke-virtual {v11, v4}, Landroid/widget/ImageView;->setColorFilter(I)V

    .line 176
    .line 177
    .line 178
    :cond_9
    iget-object v11, v1, La90/g;->k:Landroid/widget/TextView;

    .line 179
    .line 180
    if-eqz v11, :cond_a

    .line 181
    .line 182
    invoke-virtual {v11, v4}, Landroid/widget/TextView;->setTextColor(I)V

    .line 183
    .line 184
    .line 185
    :cond_a
    if-eqz v15, :cond_f

    .line 186
    .line 187
    invoke-virtual {v2, v10, v9}, Landroid/content/res/Resources;->getColor(ILandroid/content/res/Resources$Theme;)I

    .line 188
    .line 189
    .line 190
    move-result v4

    .line 191
    invoke-virtual {v2, v7, v9}, Landroid/content/res/Resources;->getColor(ILandroid/content/res/Resources$Theme;)I

    .line 192
    .line 193
    .line 194
    move-result v16

    .line 195
    invoke-static {v14}, Lcom/samsung/android/support/senl/nt/base/common/util/ContextUtils;->isNightMode(Landroid/content/Context;)Z

    .line 196
    .line 197
    .line 198
    move-result v11

    .line 199
    if-eqz v11, :cond_b

    .line 200
    .line 201
    sget-object v4, Lcom/samsung/android/support/senl/nt/platform/framework/feature/FloatingFeature;->Companion:Lcom/samsung/android/support/senl/nt/platform/framework/feature/FloatingFeature$Companion;

    .line 202
    .line 203
    invoke-virtual {v4}, Lcom/samsung/android/support/senl/nt/platform/framework/feature/FloatingFeature$Companion;->getAntiGreenishColor()I

    .line 204
    .line 205
    .line 206
    move-result v4

    .line 207
    :cond_b
    if-eqz v13, :cond_c

    .line 208
    .line 209
    invoke-virtual {v13, v4}, Landroid/view/View;->setBackgroundColor(I)V

    .line 210
    .line 211
    .line 212
    :cond_c
    const v4, 0x7f0602b4

    .line 213
    .line 214
    .line 215
    invoke-virtual {v2, v4, v9}, Landroid/content/res/Resources;->getColor(ILandroid/content/res/Resources$Theme;)I

    .line 216
    .line 217
    .line 218
    move-result v2

    .line 219
    aget v4, v3, p2

    .line 220
    .line 221
    invoke-static {v2, v4}, Lh2/b;->g(II)I

    .line 222
    .line 223
    .line 224
    move-result v2

    .line 225
    iget-object v4, v1, La90/g;->o:Landroidx/appcompat/widget/SeslSeekBar;

    .line 226
    .line 227
    if-eqz v4, :cond_d

    .line 228
    .line 229
    invoke-static {v2}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    .line 230
    .line 231
    .line 232
    move-result-object v2

    .line 233
    invoke-virtual {v4, v2}, Landroidx/appcompat/widget/SeslProgressBar;->setProgressBackgroundTintList(Landroid/content/res/ColorStateList;)V

    .line 234
    .line 235
    .line 236
    :cond_d
    iget-object v2, v1, La90/h0;->x:Landroid/widget/ImageView;

    .line 237
    .line 238
    if-eqz v2, :cond_e

    .line 239
    .line 240
    aget v4, v3, v8

    .line 241
    .line 242
    const/16 v11, 0x33

    .line 243
    .line 244
    invoke-static {v4, v11}, Lh2/b;->j(II)I

    .line 245
    .line 246
    .line 247
    move-result v4

    .line 248
    invoke-virtual {v2, v4}, Landroid/view/View;->setBackgroundColor(I)V

    .line 249
    .line 250
    .line 251
    :cond_e
    :goto_5
    move/from16 v2, v16

    .line 252
    .line 253
    goto :goto_6

    .line 254
    :cond_f
    iget-object v4, v1, La90/g;->b:Lp50/i;

    .line 255
    .line 256
    invoke-virtual {v4}, Lp50/i;->g()I

    .line 257
    .line 258
    .line 259
    move-result v4

    .line 260
    invoke-virtual {v2, v6, v9}, Landroid/content/res/Resources;->getColor(ILandroid/content/res/Resources$Theme;)I

    .line 261
    .line 262
    .line 263
    move-result v11

    .line 264
    invoke-static {v4, v11}, Lh2/b;->g(II)I

    .line 265
    .line 266
    .line 267
    move-result v4

    .line 268
    if-eqz v13, :cond_10

    .line 269
    .line 270
    invoke-virtual {v13, v4}, Landroid/view/View;->setBackgroundColor(I)V

    .line 271
    .line 272
    .line 273
    :cond_10
    const v4, 0x7f0602b7

    .line 274
    .line 275
    .line 276
    invoke-virtual {v2, v4, v9}, Landroid/content/res/Resources;->getColor(ILandroid/content/res/Resources$Theme;)I

    .line 277
    .line 278
    .line 279
    move-result v2

    .line 280
    aget v4, v3, p2

    .line 281
    .line 282
    invoke-static {v2, v4}, Lh2/b;->g(II)I

    .line 283
    .line 284
    .line 285
    move-result v2

    .line 286
    iget-object v4, v1, La90/g;->o:Landroidx/appcompat/widget/SeslSeekBar;

    .line 287
    .line 288
    if-eqz v4, :cond_11

    .line 289
    .line 290
    invoke-static {v2}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    .line 291
    .line 292
    .line 293
    move-result-object v2

    .line 294
    invoke-virtual {v4, v2}, Landroidx/appcompat/widget/SeslProgressBar;->setProgressBackgroundTintList(Landroid/content/res/ColorStateList;)V

    .line 295
    .line 296
    .line 297
    :cond_11
    iget-object v2, v1, La90/h0;->x:Landroid/widget/ImageView;

    .line 298
    .line 299
    if-eqz v2, :cond_e

    .line 300
    .line 301
    aget v4, v3, v8

    .line 302
    .line 303
    const/16 v11, 0x26

    .line 304
    .line 305
    invoke-static {v4, v11}, Lh2/b;->j(II)I

    .line 306
    .line 307
    .line 308
    move-result v4

    .line 309
    invoke-virtual {v2, v4}, Landroid/view/View;->setBackgroundColor(I)V

    .line 310
    .line 311
    .line 312
    goto :goto_5

    .line 313
    :goto_6
    iget-object v1, v1, La90/h0;->v:Landroid/widget/ImageView;

    .line 314
    .line 315
    if-eqz v1, :cond_12

    .line 316
    .line 317
    invoke-virtual {v1}, Landroid/view/View;->getForeground()Landroid/graphics/drawable/Drawable;

    .line 318
    .line 319
    .line 320
    move-result-object v1

    .line 321
    goto :goto_7

    .line 322
    :cond_12
    move-object v1, v9

    .line 323
    :goto_7
    check-cast v1, Landroid/graphics/drawable/GradientDrawable;

    .line 324
    .line 325
    if-eqz v1, :cond_14

    .line 326
    .line 327
    invoke-virtual {v14}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 328
    .line 329
    .line 330
    move-result-object v4

    .line 331
    invoke-virtual {v4, v5}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 332
    .line 333
    .line 334
    move-result v4

    .line 335
    invoke-virtual {v1, v4, v2}, Landroid/graphics/drawable/GradientDrawable;->setStroke(II)V

    .line 336
    .line 337
    .line 338
    goto :goto_9

    .line 339
    :cond_13
    :goto_8
    move/from16 p1, v2

    .line 340
    .line 341
    move/from16 p2, v4

    .line 342
    .line 343
    :cond_14
    :goto_9
    iget-object v1, v0, La90/f0;->d:La90/k;

    .line 344
    .line 345
    if-eqz v1, :cond_24

    .line 346
    .line 347
    iget-object v2, v1, La90/k;->m:La90/w;

    .line 348
    .line 349
    iget-object v4, v1, La90/k;->a:Landroid/app/Activity;

    .line 350
    .line 351
    aget v11, v3, p1

    .line 352
    .line 353
    if-ne v11, v8, :cond_15

    .line 354
    .line 355
    move v11, v8

    .line 356
    goto :goto_a

    .line 357
    :cond_15
    move/from16 v11, p2

    .line 358
    .line 359
    :goto_a
    aget v13, v3, v8

    .line 360
    .line 361
    invoke-static {v13, v12}, Lh2/b;->j(II)I

    .line 362
    .line 363
    .line 364
    move-result v13

    .line 365
    if-nez v4, :cond_16

    .line 366
    .line 367
    goto/16 :goto_d

    .line 368
    .line 369
    :cond_16
    invoke-virtual {v4, v6}, Landroid/content/Context;->getColor(I)I

    .line 370
    .line 371
    .line 372
    move-result v6

    .line 373
    iget-object v14, v1, La90/k;->b:Lp50/i;

    .line 374
    .line 375
    invoke-virtual {v14}, Lp50/i;->g()I

    .line 376
    .line 377
    .line 378
    move-result v14

    .line 379
    invoke-static {v6, v14}, Lh2/b;->g(II)I

    .line 380
    .line 381
    .line 382
    move-result v6

    .line 383
    const v14, 0x7f0602ac

    .line 384
    .line 385
    .line 386
    invoke-virtual {v4, v14}, Landroid/content/Context;->getColor(I)I

    .line 387
    .line 388
    .line 389
    move-result v14

    .line 390
    const v15, 0x7f0602a6

    .line 391
    .line 392
    .line 393
    invoke-virtual {v4, v15}, Landroid/content/Context;->getColor(I)I

    .line 394
    .line 395
    .line 396
    move-result v15

    .line 397
    if-eqz v11, :cond_18

    .line 398
    .line 399
    invoke-virtual {v4, v7}, Landroid/content/Context;->getColor(I)I

    .line 400
    .line 401
    .line 402
    move-result v15

    .line 403
    invoke-virtual {v4, v10}, Landroid/content/Context;->getColor(I)I

    .line 404
    .line 405
    .line 406
    move-result v6

    .line 407
    invoke-static {v4}, Lcom/samsung/android/support/senl/nt/base/common/util/ContextUtils;->isNightMode(Landroid/content/Context;)Z

    .line 408
    .line 409
    .line 410
    move-result v7

    .line 411
    if-eqz v7, :cond_17

    .line 412
    .line 413
    sget-object v6, Lcom/samsung/android/support/senl/nt/platform/framework/feature/FloatingFeature;->Companion:Lcom/samsung/android/support/senl/nt/platform/framework/feature/FloatingFeature$Companion;

    .line 414
    .line 415
    invoke-virtual {v6}, Lcom/samsung/android/support/senl/nt/platform/framework/feature/FloatingFeature$Companion;->getAntiGreenishColor()I

    .line 416
    .line 417
    .line 418
    move-result v6

    .line 419
    :cond_17
    const v7, 0x7f0602aa

    .line 420
    .line 421
    .line 422
    invoke-virtual {v4, v7}, Landroid/content/Context;->getColor(I)I

    .line 423
    .line 424
    .line 425
    move-result v14

    .line 426
    :cond_18
    iget-object v7, v1, La90/k;->f:Landroid/widget/ImageView;

    .line 427
    .line 428
    if-eqz v7, :cond_19

    .line 429
    .line 430
    invoke-virtual {v7, v13}, Landroid/widget/ImageView;->setColorFilter(I)V

    .line 431
    .line 432
    .line 433
    :cond_19
    iget-object v7, v1, La90/k;->e:Landroid/widget/ImageView;

    .line 434
    .line 435
    if-eqz v7, :cond_1a

    .line 436
    .line 437
    invoke-virtual {v7, v13}, Landroid/widget/ImageView;->setColorFilter(I)V

    .line 438
    .line 439
    .line 440
    :cond_1a
    iget-object v7, v1, La90/k;->i:Landroid/widget/ImageView;

    .line 441
    .line 442
    if-eqz v7, :cond_1b

    .line 443
    .line 444
    invoke-virtual {v7, v13}, Landroid/widget/ImageView;->setColorFilter(I)V

    .line 445
    .line 446
    .line 447
    :cond_1b
    iget-object v7, v1, La90/k;->l:Landroid/widget/ImageView;

    .line 448
    .line 449
    if-eqz v7, :cond_1c

    .line 450
    .line 451
    invoke-virtual {v7, v13}, Landroid/widget/ImageView;->setColorFilter(I)V

    .line 452
    .line 453
    .line 454
    :cond_1c
    aget v7, v3, p2

    .line 455
    .line 456
    iget-object v10, v2, La90/g;->o:Landroidx/appcompat/widget/SeslSeekBar;

    .line 457
    .line 458
    const-string v9, "null cannot be cast to non-null type com.samsung.android.support.senl.nt.composer.main.base.view.menu.voice.VoiceSeekBar"

    .line 459
    .line 460
    invoke-static {v10, v9}, Lkotlin/jvm/internal/g;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 461
    .line 462
    .line 463
    check-cast v10, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/voice/VoiceSeekBar;

    .line 464
    .line 465
    iput v7, v10, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/voice/VoiceSeekBar;->S1:I

    .line 466
    .line 467
    iput-boolean v11, v10, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/voice/VoiceSeekBar;->T1:Z

    .line 468
    .line 469
    iget-object v2, v2, La90/g;->o:Landroidx/appcompat/widget/SeslSeekBar;

    .line 470
    .line 471
    if-eqz v2, :cond_1d

    .line 472
    .line 473
    invoke-virtual {v2}, Landroid/view/View;->invalidate()V

    .line 474
    .line 475
    .line 476
    :cond_1d
    iget-boolean v2, v1, La90/k;->n:Z

    .line 477
    .line 478
    if-nez v2, :cond_21

    .line 479
    .line 480
    invoke-virtual {v4}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 481
    .line 482
    .line 483
    move-result-object v2

    .line 484
    invoke-virtual {v2}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    .line 485
    .line 486
    .line 487
    move-result-object v2

    .line 488
    iget v2, v2, Landroid/content/res/Configuration;->orientation:I

    .line 489
    .line 490
    if-ne v2, v8, :cond_20

    .line 491
    .line 492
    iget-object v2, v1, La90/k;->f:Landroid/widget/ImageView;

    .line 493
    .line 494
    if-eqz v2, :cond_1e

    .line 495
    .line 496
    invoke-virtual {v2}, Landroid/view/View;->getForeground()Landroid/graphics/drawable/Drawable;

    .line 497
    .line 498
    .line 499
    move-result-object v2

    .line 500
    goto :goto_b

    .line 501
    :cond_1e
    const/4 v2, 0x0

    .line 502
    :goto_b
    instance-of v7, v2, Landroid/graphics/drawable/GradientDrawable;

    .line 503
    .line 504
    if-eqz v7, :cond_1f

    .line 505
    .line 506
    check-cast v2, Landroid/graphics/drawable/GradientDrawable;

    .line 507
    .line 508
    goto :goto_c

    .line 509
    :cond_1f
    const/4 v2, 0x0

    .line 510
    :goto_c
    if-eqz v2, :cond_20

    .line 511
    .line 512
    invoke-virtual {v4}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 513
    .line 514
    .line 515
    move-result-object v4

    .line 516
    invoke-virtual {v4, v5}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 517
    .line 518
    .line 519
    move-result v4

    .line 520
    invoke-virtual {v2, v4, v15}, Landroid/graphics/drawable/GradientDrawable;->setStroke(II)V

    .line 521
    .line 522
    .line 523
    :cond_20
    iget-object v2, v1, La90/k;->k:Landroid/widget/TextView;

    .line 524
    .line 525
    if-eqz v2, :cond_21

    .line 526
    .line 527
    invoke-virtual {v2, v13}, Landroid/widget/TextView;->setTextColor(I)V

    .line 528
    .line 529
    .line 530
    :cond_21
    iget-object v2, v1, La90/k;->m:La90/w;

    .line 531
    .line 532
    move v5, v6

    .line 533
    move v7, v11

    .line 534
    move v4, v13

    .line 535
    move v6, v14

    .line 536
    invoke-virtual/range {v2 .. v7}, La90/w;->q([IIIIZ)V

    .line 537
    .line 538
    .line 539
    iget-object v2, v1, La90/k;->h:Landroid/widget/ImageView;

    .line 540
    .line 541
    if-eqz v2, :cond_22

    .line 542
    .line 543
    invoke-virtual {v2, v6}, Landroid/view/View;->setBackgroundColor(I)V

    .line 544
    .line 545
    .line 546
    :cond_22
    iget-object v2, v1, La90/k;->d:Landroid/view/View;

    .line 547
    .line 548
    if-eqz v2, :cond_23

    .line 549
    .line 550
    invoke-virtual {v2, v5}, Landroid/view/View;->setBackgroundColor(I)V

    .line 551
    .line 552
    .line 553
    :cond_23
    iget-object v1, v1, La90/k;->d:Landroid/view/View;

    .line 554
    .line 555
    if-eqz v1, :cond_24

    .line 556
    .line 557
    invoke-virtual {v1}, Landroid/view/View;->invalidate()V

    .line 558
    .line 559
    .line 560
    :cond_24
    :goto_d
    iget-object v1, v0, La90/f0;->f:La90/o0;

    .line 561
    .line 562
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 563
    .line 564
    .line 565
    invoke-virtual {v1}, La90/o0;->l()V

    .line 566
    .line 567
    .line 568
    aget v2, v3, v8

    .line 569
    .line 570
    invoke-static {v2, v12}, Lh2/b;->j(II)I

    .line 571
    .line 572
    .line 573
    move-result v2

    .line 574
    iget-object v3, v1, La90/o0;->l:Landroid/widget/ImageView;

    .line 575
    .line 576
    if-eqz v3, :cond_25

    .line 577
    .line 578
    invoke-virtual {v3, v2}, Landroid/widget/ImageView;->setColorFilter(I)V

    .line 579
    .line 580
    .line 581
    :cond_25
    iget-object v3, v1, La90/o0;->n:Lcom/airbnb/lottie/LottieAnimationView;

    .line 582
    .line 583
    new-instance v4, Ll6/e;

    .line 584
    .line 585
    const-string v5, "**"

    .line 586
    .line 587
    filled-new-array {v5}, [Ljava/lang/String;

    .line 588
    .line 589
    .line 590
    move-result-object v5

    .line 591
    invoke-direct {v4, v5}, Ll6/e;-><init>([Ljava/lang/String;)V

    .line 592
    .line 593
    .line 594
    sget-object v5, Lcom/airbnb/lottie/y;->F:Landroid/graphics/ColorFilter;

    .line 595
    .line 596
    new-instance v6, La90/i0;

    .line 597
    .line 598
    const/4 v7, 0x0

    .line 599
    invoke-direct {v6, v2, v7}, La90/i0;-><init>(II)V

    .line 600
    .line 601
    .line 602
    invoke-virtual {v3, v4, v5, v6}, Lcom/airbnb/lottie/LottieAnimationView;->b(Ll6/e;Ljava/lang/Object;Ls6/c;)V

    .line 603
    .line 604
    .line 605
    iget-object v2, v1, La90/o0;->a:Landroid/app/Activity;

    .line 606
    .line 607
    if-eqz v2, :cond_26

    .line 608
    .line 609
    new-instance v3, Landroid/text/style/ForegroundColorSpan;

    .line 610
    .line 611
    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 612
    .line 613
    .line 614
    move-result-object v2

    .line 615
    const v4, 0x7f0602b8

    .line 616
    .line 617
    .line 618
    const/4 v5, 0x0

    .line 619
    invoke-virtual {v2, v4, v5}, Landroid/content/res/Resources;->getColor(ILandroid/content/res/Resources$Theme;)I

    .line 620
    .line 621
    .line 622
    move-result v2

    .line 623
    invoke-direct {v3, v2}, Landroid/text/style/ForegroundColorSpan;-><init>(I)V

    .line 624
    .line 625
    .line 626
    iput-object v3, v1, La90/o0;->r:Landroid/text/style/ForegroundColorSpan;

    .line 627
    .line 628
    goto :goto_e

    .line 629
    :cond_26
    const/4 v5, 0x0

    .line 630
    :goto_e
    if-eqz p4, :cond_28

    .line 631
    .line 632
    iget-object v1, v0, La90/f0;->c:Lp50/i;

    .line 633
    .line 634
    if-eqz v1, :cond_28

    .line 635
    .line 636
    invoke-virtual {v1}, Lp50/i;->w()Z

    .line 637
    .line 638
    .line 639
    move-result v1

    .line 640
    if-ne v1, v8, :cond_28

    .line 641
    .line 642
    iget-object v1, v0, La90/f0;->c:Lp50/i;

    .line 643
    .line 644
    if-eqz v1, :cond_28

    .line 645
    .line 646
    iget-object v0, v0, La90/f0;->d:La90/k;

    .line 647
    .line 648
    if-eqz v0, :cond_27

    .line 649
    .line 650
    iget-object v0, v0, La90/k;->m:La90/w;

    .line 651
    .line 652
    iget-object v0, v0, La90/w;->A:La90/p;

    .line 653
    .line 654
    iget-object v0, v0, La90/p;->q:Landroid/widget/PopupWindow;

    .line 655
    .line 656
    if-eqz v0, :cond_27

    .line 657
    .line 658
    invoke-virtual {v0}, Landroid/widget/PopupWindow;->getContentView()Landroid/view/View;

    .line 659
    .line 660
    .line 661
    move-result-object v0

    .line 662
    if-eqz v0, :cond_27

    .line 663
    .line 664
    const v2, 0x7f0a109d

    .line 665
    .line 666
    .line 667
    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 668
    .line 669
    .line 670
    move-result-object v9

    .line 671
    goto :goto_f

    .line 672
    :cond_27
    move-object v9, v5

    .line 673
    :goto_f
    invoke-virtual {v1, v9}, Lp50/i;->N(Landroid/view/View;)V

    .line 674
    .line 675
    .line 676
    :cond_28
    :goto_10
    return-void
.end method

.method public final r(Z)V
    .locals 3

    .line 1
    iget-object v0, p0, La90/f0;->a:Landroid/app/Activity;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    goto :goto_4

    .line 6
    :cond_0
    iget-object v1, p0, La90/f0;->i:Landroid/widget/LinearLayout;

    .line 7
    .line 8
    if-eqz v1, :cond_1

    .line 9
    .line 10
    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 11
    .line 12
    .line 13
    move-result-object v2

    .line 14
    goto :goto_0

    .line 15
    :cond_1
    const/4 v2, 0x0

    .line 16
    :goto_0
    check-cast v2, Landroid/widget/LinearLayout$LayoutParams;

    .line 17
    .line 18
    if-eqz p1, :cond_2

    .line 19
    .line 20
    if-eqz v2, :cond_5

    .line 21
    .line 22
    const/4 p0, -0x2

    .line 23
    iput p0, v2, Landroid/widget/LinearLayout$LayoutParams;->width:I

    .line 24
    .line 25
    goto :goto_3

    .line 26
    :cond_2
    iget-object p0, p0, La90/f0;->c:Lp50/i;

    .line 27
    .line 28
    if-eqz p0, :cond_3

    .line 29
    .line 30
    invoke-virtual {p0}, Lp50/i;->s()Z

    .line 31
    .line 32
    .line 33
    move-result p0

    .line 34
    const/4 p1, 0x1

    .line 35
    if-ne p0, p1, :cond_3

    .line 36
    .line 37
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 38
    .line 39
    .line 40
    move-result-object p0

    .line 41
    const p1, 0x7f071203

    .line 42
    .line 43
    .line 44
    invoke-virtual {p0, p1}, Landroid/content/res/Resources;->getDimension(I)F

    .line 45
    .line 46
    .line 47
    move-result p0

    .line 48
    :goto_1
    float-to-int p0, p0

    .line 49
    goto :goto_2

    .line 50
    :cond_3
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 51
    .line 52
    .line 53
    move-result-object p0

    .line 54
    const p1, 0x7f07023a

    .line 55
    .line 56
    .line 57
    invoke-virtual {p0, p1}, Landroid/content/res/Resources;->getDimension(I)F

    .line 58
    .line 59
    .line 60
    move-result p0

    .line 61
    goto :goto_1

    .line 62
    :goto_2
    if-eqz v2, :cond_4

    .line 63
    .line 64
    iput p0, v2, Landroid/widget/LinearLayout$LayoutParams;->width:I

    .line 65
    .line 66
    :cond_4
    if-eqz v2, :cond_5

    .line 67
    .line 68
    iput p0, v2, Landroid/widget/LinearLayout$LayoutParams;->height:I

    .line 69
    .line 70
    :cond_5
    :goto_3
    if-eqz v1, :cond_6

    .line 71
    .line 72
    invoke-virtual {v1, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 73
    .line 74
    .line 75
    :cond_6
    if-eqz v1, :cond_7

    .line 76
    .line 77
    invoke-virtual {v1}, Landroid/view/View;->requestLayout()V

    .line 78
    .line 79
    .line 80
    :cond_7
    :goto_4
    return-void
.end method

.method public final s(I)V
    .locals 3

    .line 1
    iget-object v0, p0, La90/f0;->c:Lp50/i;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lp50/i;->i()Lp50/a;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const/4 v0, 0x0

    .line 11
    :goto_0
    if-eqz v0, :cond_5

    .line 12
    .line 13
    iget-object v1, v0, Lcom/samsung/android/support/senl/nt/aifeature/stt/presenter/j;->d:Ltw/a;

    .line 14
    .line 15
    invoke-virtual {v1}, Ltw/a;->n()Z

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    if-eqz v1, :cond_1

    .line 20
    .line 21
    goto :goto_2

    .line 22
    :cond_1
    iget-object v1, v0, Lcom/samsung/android/support/senl/nt/aifeature/stt/presenter/j;->e:Lin/h;

    .line 23
    .line 24
    iget v1, v1, Lin/h;->e:I

    .line 25
    .line 26
    if-ne p1, v1, :cond_2

    .line 27
    .line 28
    sget-object p0, La90/f0;->o:Ljava/lang/String;

    .line 29
    .line 30
    const-string/jumbo p1, "updateSTTShowItem# skip replace stt view, same position"

    .line 31
    .line 32
    .line 33
    invoke-static {p0, p1}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    return-void

    .line 37
    :cond_2
    iget-object v1, v0, Lcom/samsung/android/support/senl/nt/aifeature/stt/presenter/j;->b:Landroidx/constraintlayout/core/widgets/analyzer/e;

    .line 38
    .line 39
    iget-boolean v1, v1, Landroidx/constraintlayout/core/widgets/analyzer/e;->b:Z

    .line 40
    .line 41
    if-eqz v1, :cond_5

    .line 42
    .line 43
    iget-object v1, p0, La90/f0;->c:Lp50/i;

    .line 44
    .line 45
    if-eqz v1, :cond_3

    .line 46
    .line 47
    invoke-virtual {v1, p1}, Lp50/i;->x(I)Z

    .line 48
    .line 49
    .line 50
    move-result v1

    .line 51
    const/4 v2, 0x1

    .line 52
    if-ne v1, v2, :cond_3

    .line 53
    .line 54
    goto :goto_1

    .line 55
    :cond_3
    invoke-virtual {v0, p1}, Lcom/samsung/android/support/senl/nt/aifeature/stt/presenter/j;->g(I)Z

    .line 56
    .line 57
    .line 58
    move-result v1

    .line 59
    if-eqz v1, :cond_4

    .line 60
    .line 61
    :goto_1
    invoke-virtual {v0, p1}, Lcom/samsung/android/support/senl/nt/aifeature/stt/presenter/j;->v(I)V

    .line 62
    .line 63
    .line 64
    iget-object p0, p0, La90/f0;->k:Lrr/b;

    .line 65
    .line 66
    if-eqz p0, :cond_5

    .line 67
    .line 68
    invoke-virtual {p0}, Lrr/b;->E()V

    .line 69
    .line 70
    .line 71
    return-void

    .line 72
    :cond_4
    invoke-virtual {v0, p1}, Lcom/samsung/android/support/senl/nt/aifeature/stt/presenter/j;->v(I)V

    .line 73
    .line 74
    .line 75
    iget-object p0, p0, La90/f0;->k:Lrr/b;

    .line 76
    .line 77
    if-eqz p0, :cond_5

    .line 78
    .line 79
    iget-object p0, p0, Lrr/b;->c:Ljava/lang/Object;

    .line 80
    .line 81
    check-cast p0, Lp50/a;

    .line 82
    .line 83
    iget-object p0, p0, Lcom/samsung/android/support/senl/nt/aifeature/stt/presenter/j;->g:Ljh0/a;

    .line 84
    .line 85
    invoke-virtual {p0, p1}, Ljh0/a;->x(I)V

    .line 86
    .line 87
    .line 88
    :cond_5
    :goto_2
    return-void
.end method

.method public final t(Z)V
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v0, v0, La90/f0;->d:La90/k;

    .line 4
    .line 5
    if-eqz v0, :cond_26

    .line 6
    .line 7
    iget-object v1, v0, La90/k;->b:Lp50/i;

    .line 8
    .line 9
    iget-object v2, v0, La90/k;->m:La90/w;

    .line 10
    .line 11
    invoke-virtual {v2}, La90/g;->j()V

    .line 12
    .line 13
    .line 14
    if-eqz p1, :cond_26

    .line 15
    .line 16
    iget-object v2, v0, La90/k;->c:Lb90/i;

    .line 17
    .line 18
    iget-object v3, v0, La90/k;->d:Landroid/view/View;

    .line 19
    .line 20
    invoke-virtual {v1}, Lp50/i;->h()Lcom/samsung/android/support/senl/nt/composer/main/base/model/voice/EraserState;

    .line 21
    .line 22
    .line 23
    move-result-object v4

    .line 24
    iget-object v1, v1, Lp50/i;->f:La90/f0;

    .line 25
    .line 26
    const/4 v5, 0x1

    .line 27
    const/4 v6, 0x0

    .line 28
    if-eqz v1, :cond_0

    .line 29
    .line 30
    invoke-virtual {v1}, La90/f0;->h()Z

    .line 31
    .line 32
    .line 33
    move-result v1

    .line 34
    if-ne v1, v5, :cond_0

    .line 35
    .line 36
    move v1, v5

    .line 37
    goto :goto_0

    .line 38
    :cond_0
    move v1, v6

    .line 39
    :goto_0
    iget-object v0, v0, La90/k;->l:Landroid/widget/ImageView;

    .line 40
    .line 41
    if-eqz v0, :cond_1

    .line 42
    .line 43
    move v0, v5

    .line 44
    goto :goto_1

    .line 45
    :cond_1
    move v0, v6

    .line 46
    :goto_1
    iget-object v2, v2, Lb90/i;->d:Li7/l;

    .line 47
    .line 48
    iget-object v7, v2, Li7/l;->c:Ljava/lang/Object;

    .line 49
    .line 50
    check-cast v7, Landroid/view/animation/PathInterpolator;

    .line 51
    .line 52
    if-nez v3, :cond_2

    .line 53
    .line 54
    goto/16 :goto_e

    .line 55
    .line 56
    :cond_2
    const/4 v8, -0x1

    .line 57
    if-nez v4, :cond_3

    .line 58
    .line 59
    move v4, v8

    .line 60
    goto :goto_2

    .line 61
    :cond_3
    sget-object v9, Lb90/k;->a:[I

    .line 62
    .line 63
    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    .line 64
    .line 65
    .line 66
    move-result v4

    .line 67
    aget v4, v9, v4

    .line 68
    .line 69
    :goto_2
    if-eq v4, v8, :cond_26

    .line 70
    .line 71
    const/4 v8, 0x2

    .line 72
    const v13, 0x7f0a1090

    .line 73
    .line 74
    .line 75
    const/4 v14, 0x0

    .line 76
    const v15, 0x7f0711fa

    .line 77
    .line 78
    .line 79
    const v9, 0x7f0a1092

    .line 80
    .line 81
    .line 82
    const/high16 v11, 0x3f800000    # 1.0f

    .line 83
    .line 84
    if-eq v4, v5, :cond_1a

    .line 85
    .line 86
    move/from16 v16, v5

    .line 87
    .line 88
    const/4 v5, 0x3

    .line 89
    const v12, 0x7f0a1091

    .line 90
    .line 91
    .line 92
    const/16 v17, 0x0

    .line 93
    .line 94
    const v10, 0x7f0a1094

    .line 95
    .line 96
    .line 97
    if-eq v4, v8, :cond_b

    .line 98
    .line 99
    const/4 v0, 0x4

    .line 100
    if-eq v4, v5, :cond_5

    .line 101
    .line 102
    if-ne v4, v0, :cond_4

    .line 103
    .line 104
    goto/16 :goto_e

    .line 105
    .line 106
    :cond_4
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    .line 107
    .line 108
    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 109
    .line 110
    .line 111
    throw v0

    .line 112
    :cond_5
    iput-boolean v6, v2, Li7/l;->b:Z

    .line 113
    .line 114
    invoke-virtual {v3, v9}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 115
    .line 116
    .line 117
    move-result-object v1

    .line 118
    if-nez v1, :cond_6

    .line 119
    .line 120
    goto/16 :goto_e

    .line 121
    .line 122
    :cond_6
    invoke-virtual {v3, v10}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 123
    .line 124
    .line 125
    move-result-object v4

    .line 126
    check-cast v4, Landroid/widget/TextView;

    .line 127
    .line 128
    if-nez v4, :cond_7

    .line 129
    .line 130
    goto/16 :goto_e

    .line 131
    .line 132
    :cond_7
    invoke-virtual {v3, v12}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 133
    .line 134
    .line 135
    move-result-object v9

    .line 136
    if-nez v9, :cond_8

    .line 137
    .line 138
    goto/16 :goto_e

    .line 139
    .line 140
    :cond_8
    invoke-virtual {v3, v13}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 141
    .line 142
    .line 143
    move-result-object v10

    .line 144
    if-nez v10, :cond_9

    .line 145
    .line 146
    goto/16 :goto_e

    .line 147
    .line 148
    :cond_9
    invoke-virtual {v10, v6}, Landroid/view/View;->setBackgroundResource(I)V

    .line 149
    .line 150
    .line 151
    invoke-virtual {v1}, Landroid/view/View;->getWidth()I

    .line 152
    .line 153
    .line 154
    move-result v12

    .line 155
    int-to-float v12, v12

    .line 156
    invoke-static {v6, v6}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 157
    .line 158
    .line 159
    move-result v13

    .line 160
    move/from16 v18, v8

    .line 161
    .line 162
    invoke-static {v6, v6}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 163
    .line 164
    .line 165
    move-result v8

    .line 166
    invoke-virtual {v1, v13, v8}, Landroid/view/View;->measure(II)V

    .line 167
    .line 168
    .line 169
    invoke-virtual {v1}, Landroid/view/View;->getMeasuredWidth()I

    .line 170
    .line 171
    .line 172
    move-result v8

    .line 173
    int-to-float v8, v8

    .line 174
    invoke-virtual {v3}, Landroid/view/View;->getWidth()I

    .line 175
    .line 176
    .line 177
    move-result v13

    .line 178
    int-to-float v13, v13

    .line 179
    sub-float/2addr v13, v8

    .line 180
    invoke-static {v15, v3}, Lcom/samsung/android/sdk/smp/common/database/a;->a(ILandroid/view/View;)I

    .line 181
    .line 182
    .line 183
    move-result v3

    .line 184
    int-to-float v3, v3

    .line 185
    sub-float/2addr v13, v3

    .line 186
    cmpg-float v3, v13, v17

    .line 187
    .line 188
    if-gtz v3, :cond_a

    .line 189
    .line 190
    sget-object v3, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    .line 191
    .line 192
    invoke-virtual {v4, v3}, Landroid/widget/TextView;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)V

    .line 193
    .line 194
    .line 195
    goto :goto_3

    .line 196
    :cond_a
    invoke-virtual {v4, v14}, Landroid/widget/TextView;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)V

    .line 197
    .line 198
    .line 199
    :goto_3
    invoke-static {v1, v12, v8, v7}, Li7/l;->F(Landroid/view/View;FFLandroid/view/animation/PathInterpolator;)Landroid/animation/ValueAnimator;

    .line 200
    .line 201
    .line 202
    move-result-object v1

    .line 203
    move/from16 v3, v17

    .line 204
    .line 205
    invoke-virtual {v2, v4, v3, v11}, Li7/l;->C(Landroid/view/View;FF)Landroid/animation/ObjectAnimator;

    .line 206
    .line 207
    .line 208
    move-result-object v7

    .line 209
    invoke-virtual {v2, v10, v11, v3}, Li7/l;->C(Landroid/view/View;FF)Landroid/animation/ObjectAnimator;

    .line 210
    .line 211
    .line 212
    move-result-object v8

    .line 213
    invoke-virtual {v2, v9, v3, v11}, Li7/l;->C(Landroid/view/View;FF)Landroid/animation/ObjectAnimator;

    .line 214
    .line 215
    .line 216
    move-result-object v3

    .line 217
    new-instance v11, Landroid/animation/AnimatorSet;

    .line 218
    .line 219
    invoke-direct {v11}, Landroid/animation/AnimatorSet;-><init>()V

    .line 220
    .line 221
    .line 222
    new-array v0, v0, [Landroid/animation/Animator;

    .line 223
    .line 224
    aput-object v7, v0, v6

    .line 225
    .line 226
    aput-object v8, v0, v16

    .line 227
    .line 228
    aput-object v1, v0, v18

    .line 229
    .line 230
    aput-object v3, v0, v5

    .line 231
    .line 232
    invoke-virtual {v11, v0}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    .line 233
    .line 234
    .line 235
    new-instance v0, Lb90/l;

    .line 236
    .line 237
    invoke-direct {v0, v2, v4, v9, v10}, Lb90/l;-><init>(Li7/l;Landroid/widget/TextView;Landroid/view/View;Landroid/view/View;)V

    .line 238
    .line 239
    .line 240
    invoke-virtual {v11, v0}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 241
    .line 242
    .line 243
    invoke-virtual {v11}, Landroid/animation/AnimatorSet;->start()V

    .line 244
    .line 245
    .line 246
    return-void

    .line 247
    :cond_b
    move/from16 v18, v8

    .line 248
    .line 249
    invoke-virtual {v3, v9}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 250
    .line 251
    .line 252
    move-result-object v4

    .line 253
    if-nez v4, :cond_c

    .line 254
    .line 255
    goto/16 :goto_e

    .line 256
    .line 257
    :cond_c
    invoke-virtual {v3, v10}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 258
    .line 259
    .line 260
    move-result-object v8

    .line 261
    if-nez v8, :cond_d

    .line 262
    .line 263
    goto/16 :goto_e

    .line 264
    .line 265
    :cond_d
    invoke-virtual {v3, v12}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 266
    .line 267
    .line 268
    move-result-object v9

    .line 269
    if-nez v9, :cond_e

    .line 270
    .line 271
    goto/16 :goto_e

    .line 272
    .line 273
    :cond_e
    const v10, 0x7f0a10b9

    .line 274
    .line 275
    .line 276
    invoke-virtual {v3, v10}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 277
    .line 278
    .line 279
    move-result-object v10

    .line 280
    if-nez v10, :cond_f

    .line 281
    .line 282
    goto/16 :goto_e

    .line 283
    .line 284
    :cond_f
    invoke-virtual {v4}, Landroid/view/View;->getWidth()I

    .line 285
    .line 286
    .line 287
    move-result v12

    .line 288
    int-to-float v12, v12

    .line 289
    sget v13, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 290
    .line 291
    const/16 v14, 0x21

    .line 292
    .line 293
    if-lt v13, v14, :cond_10

    .line 294
    .line 295
    invoke-static {v8}, La60/a;->d(Landroid/view/View;)V

    .line 296
    .line 297
    .line 298
    :cond_10
    if-lt v13, v14, :cond_11

    .line 299
    .line 300
    invoke-static {v9}, La60/a;->d(Landroid/view/View;)V

    .line 301
    .line 302
    .line 303
    :cond_11
    move/from16 v13, v16

    .line 304
    .line 305
    iput-boolean v13, v2, Li7/l;->b:Z

    .line 306
    .line 307
    invoke-virtual {v3}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 308
    .line 309
    .line 310
    move-result-object v13

    .line 311
    invoke-virtual {v13}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 312
    .line 313
    .line 314
    move-result-object v13

    .line 315
    const v14, 0x7f0711f7

    .line 316
    .line 317
    .line 318
    invoke-virtual {v13, v14}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 319
    .line 320
    .line 321
    move-result v14

    .line 322
    move/from16 v19, v6

    .line 323
    .line 324
    const v6, 0x7f0711f6

    .line 325
    .line 326
    .line 327
    invoke-virtual {v13, v6}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 328
    .line 329
    .line 330
    move-result v6

    .line 331
    mul-int/lit8 v6, v6, 0x2

    .line 332
    .line 333
    add-int/2addr v6, v14

    .line 334
    int-to-float v6, v6

    .line 335
    invoke-static {v4, v12, v6, v7}, Li7/l;->F(Landroid/view/View;FFLandroid/view/animation/PathInterpolator;)Landroid/animation/ValueAnimator;

    .line 336
    .line 337
    .line 338
    move-result-object v4

    .line 339
    const/4 v6, 0x0

    .line 340
    invoke-virtual {v2, v8, v11, v6}, Li7/l;->C(Landroid/view/View;FF)Landroid/animation/ObjectAnimator;

    .line 341
    .line 342
    .line 343
    move-result-object v8

    .line 344
    invoke-virtual {v2, v9, v6, v11}, Li7/l;->C(Landroid/view/View;FF)Landroid/animation/ObjectAnimator;

    .line 345
    .line 346
    .line 347
    move-result-object v9

    .line 348
    new-array v5, v5, [Landroid/animation/Animator;

    .line 349
    .line 350
    aput-object v4, v5, v19

    .line 351
    .line 352
    const/16 v16, 0x1

    .line 353
    .line 354
    aput-object v8, v5, v16

    .line 355
    .line 356
    aput-object v9, v5, v18

    .line 357
    .line 358
    invoke-static {v5}, Lyd0/g2;->u([Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 359
    .line 360
    .line 361
    move-result-object v4

    .line 362
    invoke-virtual {v13, v15}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 363
    .line 364
    .line 365
    move-result v5

    .line 366
    int-to-float v5, v5

    .line 367
    if-eqz v0, :cond_17

    .line 368
    .line 369
    if-nez v1, :cond_12

    .line 370
    .line 371
    neg-float v0, v5

    .line 372
    invoke-virtual {v2, v10, v0}, Li7/l;->E(Landroid/view/View;F)Landroid/animation/ObjectAnimator;

    .line 373
    .line 374
    .line 375
    move-result-object v0

    .line 376
    goto :goto_4

    .line 377
    :cond_12
    const/4 v6, 0x0

    .line 378
    invoke-virtual {v2, v10, v6}, Li7/l;->E(Landroid/view/View;F)Landroid/animation/ObjectAnimator;

    .line 379
    .line 380
    .line 381
    move-result-object v0

    .line 382
    :goto_4
    if-nez v1, :cond_13

    .line 383
    .line 384
    const/4 v6, 0x0

    .line 385
    goto :goto_5

    .line 386
    :cond_13
    const v6, 0x7f0a108d    # 1.835194E38f

    .line 387
    .line 388
    .line 389
    invoke-virtual {v3, v6}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 390
    .line 391
    .line 392
    move-result-object v6

    .line 393
    neg-float v8, v5

    .line 394
    invoke-virtual {v2, v6, v8}, Li7/l;->E(Landroid/view/View;F)Landroid/animation/ObjectAnimator;

    .line 395
    .line 396
    .line 397
    move-result-object v6

    .line 398
    :goto_5
    if-nez v1, :cond_14

    .line 399
    .line 400
    const/4 v14, 0x0

    .line 401
    goto :goto_6

    .line 402
    :cond_14
    const v1, 0x7f0a10b7

    .line 403
    .line 404
    .line 405
    invoke-virtual {v3, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 406
    .line 407
    .line 408
    move-result-object v1

    .line 409
    neg-float v3, v5

    .line 410
    invoke-virtual {v2, v1, v3}, Li7/l;->E(Landroid/view/View;F)Landroid/animation/ObjectAnimator;

    .line 411
    .line 412
    .line 413
    move-result-object v14

    .line 414
    :goto_6
    if-eqz v14, :cond_15

    .line 415
    .line 416
    invoke-virtual {v4, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 417
    .line 418
    .line 419
    :cond_15
    if-eqz v0, :cond_16

    .line 420
    .line 421
    invoke-virtual {v4, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 422
    .line 423
    .line 424
    :cond_16
    if-eqz v6, :cond_19

    .line 425
    .line 426
    invoke-virtual {v4, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 427
    .line 428
    .line 429
    goto :goto_8

    .line 430
    :cond_17
    if-nez v1, :cond_18

    .line 431
    .line 432
    const/4 v14, 0x0

    .line 433
    goto :goto_7

    .line 434
    :cond_18
    const v0, 0x7f0a10c0

    .line 435
    .line 436
    .line 437
    invoke-virtual {v3, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 438
    .line 439
    .line 440
    move-result-object v0

    .line 441
    invoke-virtual {v2, v0, v5}, Li7/l;->E(Landroid/view/View;F)Landroid/animation/ObjectAnimator;

    .line 442
    .line 443
    .line 444
    move-result-object v14

    .line 445
    :goto_7
    if-eqz v14, :cond_19

    .line 446
    .line 447
    invoke-virtual {v4, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 448
    .line 449
    .line 450
    :cond_19
    :goto_8
    new-instance v0, Landroid/animation/AnimatorSet;

    .line 451
    .line 452
    invoke-direct {v0}, Landroid/animation/AnimatorSet;-><init>()V

    .line 453
    .line 454
    .line 455
    invoke-virtual {v0, v7}, Landroid/animation/AnimatorSet;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 456
    .line 457
    .line 458
    invoke-virtual {v0, v4}, Landroid/animation/AnimatorSet;->playTogether(Ljava/util/Collection;)V

    .line 459
    .line 460
    .line 461
    invoke-virtual {v0}, Landroid/animation/AnimatorSet;->start()V

    .line 462
    .line 463
    .line 464
    return-void

    .line 465
    :cond_1a
    move/from16 v19, v6

    .line 466
    .line 467
    move/from16 v18, v8

    .line 468
    .line 469
    invoke-virtual {v3, v9}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 470
    .line 471
    .line 472
    move-result-object v4

    .line 473
    if-nez v4, :cond_1b

    .line 474
    .line 475
    goto/16 :goto_e

    .line 476
    .line 477
    :cond_1b
    invoke-virtual {v3, v13}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 478
    .line 479
    .line 480
    move-result-object v5

    .line 481
    if-nez v5, :cond_1c

    .line 482
    .line 483
    goto/16 :goto_e

    .line 484
    .line 485
    :cond_1c
    const v10, 0x7f0a10b9

    .line 486
    .line 487
    .line 488
    invoke-virtual {v3, v10}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 489
    .line 490
    .line 491
    move-result-object v6

    .line 492
    if-nez v6, :cond_1d

    .line 493
    .line 494
    goto/16 :goto_e

    .line 495
    .line 496
    :cond_1d
    invoke-virtual {v4}, Landroid/view/View;->getWidth()I

    .line 497
    .line 498
    .line 499
    move-result v8

    .line 500
    int-to-float v8, v8

    .line 501
    move/from16 v9, v19

    .line 502
    .line 503
    invoke-static {v9, v9}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 504
    .line 505
    .line 506
    move-result v10

    .line 507
    invoke-static {v9, v9}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 508
    .line 509
    .line 510
    move-result v12

    .line 511
    invoke-virtual {v4, v10, v12}, Landroid/view/View;->measure(II)V

    .line 512
    .line 513
    .line 514
    invoke-virtual {v4}, Landroid/view/View;->getMeasuredWidth()I

    .line 515
    .line 516
    .line 517
    move-result v10

    .line 518
    int-to-float v10, v10

    .line 519
    invoke-static {v4, v8, v10, v7}, Li7/l;->F(Landroid/view/View;FFLandroid/view/animation/PathInterpolator;)Landroid/animation/ValueAnimator;

    .line 520
    .line 521
    .line 522
    move-result-object v4

    .line 523
    const/4 v8, 0x0

    .line 524
    invoke-virtual {v2, v5, v8, v11}, Li7/l;->C(Landroid/view/View;FF)Landroid/animation/ObjectAnimator;

    .line 525
    .line 526
    .line 527
    move-result-object v5

    .line 528
    move/from16 v10, v18

    .line 529
    .line 530
    new-array v10, v10, [Landroid/animation/Animator;

    .line 531
    .line 532
    aput-object v4, v10, v9

    .line 533
    .line 534
    const/16 v16, 0x1

    .line 535
    .line 536
    aput-object v5, v10, v16

    .line 537
    .line 538
    invoke-static {v10}, Lyd0/g2;->u([Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 539
    .line 540
    .line 541
    move-result-object v4

    .line 542
    invoke-static {v15, v3}, Lcom/samsung/android/sdk/smp/common/database/a;->a(ILandroid/view/View;)I

    .line 543
    .line 544
    .line 545
    move-result v5

    .line 546
    int-to-float v5, v5

    .line 547
    if-eqz v0, :cond_23

    .line 548
    .line 549
    if-nez v1, :cond_1e

    .line 550
    .line 551
    invoke-virtual {v2, v6, v5}, Li7/l;->E(Landroid/view/View;F)Landroid/animation/ObjectAnimator;

    .line 552
    .line 553
    .line 554
    move-result-object v0

    .line 555
    goto :goto_9

    .line 556
    :cond_1e
    invoke-virtual {v2, v6, v8}, Li7/l;->E(Landroid/view/View;F)Landroid/animation/ObjectAnimator;

    .line 557
    .line 558
    .line 559
    move-result-object v0

    .line 560
    :goto_9
    if-nez v1, :cond_1f

    .line 561
    .line 562
    const/4 v6, 0x0

    .line 563
    goto :goto_a

    .line 564
    :cond_1f
    const v6, 0x7f0a108d    # 1.835194E38f

    .line 565
    .line 566
    .line 567
    invoke-virtual {v3, v6}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 568
    .line 569
    .line 570
    move-result-object v6

    .line 571
    invoke-virtual {v2, v6, v5}, Li7/l;->E(Landroid/view/View;F)Landroid/animation/ObjectAnimator;

    .line 572
    .line 573
    .line 574
    move-result-object v6

    .line 575
    :goto_a
    if-nez v1, :cond_20

    .line 576
    .line 577
    const/4 v14, 0x0

    .line 578
    goto :goto_b

    .line 579
    :cond_20
    const v1, 0x7f0a10b7

    .line 580
    .line 581
    .line 582
    invoke-virtual {v3, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 583
    .line 584
    .line 585
    move-result-object v1

    .line 586
    invoke-virtual {v2, v1, v5}, Li7/l;->E(Landroid/view/View;F)Landroid/animation/ObjectAnimator;

    .line 587
    .line 588
    .line 589
    move-result-object v14

    .line 590
    :goto_b
    if-eqz v0, :cond_21

    .line 591
    .line 592
    invoke-virtual {v4, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 593
    .line 594
    .line 595
    :cond_21
    if-eqz v6, :cond_22

    .line 596
    .line 597
    invoke-virtual {v4, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 598
    .line 599
    .line 600
    :cond_22
    if-eqz v14, :cond_25

    .line 601
    .line 602
    invoke-virtual {v4, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 603
    .line 604
    .line 605
    goto :goto_d

    .line 606
    :cond_23
    if-nez v1, :cond_24

    .line 607
    .line 608
    const/4 v14, 0x0

    .line 609
    goto :goto_c

    .line 610
    :cond_24
    const v0, 0x7f0a10c0

    .line 611
    .line 612
    .line 613
    invoke-virtual {v3, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 614
    .line 615
    .line 616
    move-result-object v0

    .line 617
    neg-float v1, v5

    .line 618
    invoke-virtual {v2, v0, v1}, Li7/l;->E(Landroid/view/View;F)Landroid/animation/ObjectAnimator;

    .line 619
    .line 620
    .line 621
    move-result-object v14

    .line 622
    :goto_c
    if-eqz v14, :cond_25

    .line 623
    .line 624
    invoke-virtual {v4, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 625
    .line 626
    .line 627
    :cond_25
    :goto_d
    new-instance v0, Landroid/animation/AnimatorSet;

    .line 628
    .line 629
    invoke-direct {v0}, Landroid/animation/AnimatorSet;-><init>()V

    .line 630
    .line 631
    .line 632
    invoke-virtual {v0, v7}, Landroid/animation/AnimatorSet;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 633
    .line 634
    .line 635
    invoke-virtual {v0, v4}, Landroid/animation/AnimatorSet;->playTogether(Ljava/util/Collection;)V

    .line 636
    .line 637
    .line 638
    invoke-virtual {v0}, Landroid/animation/AnimatorSet;->start()V

    .line 639
    .line 640
    .line 641
    :cond_26
    :goto_e
    return-void
.end method

.method public final u(Z)V
    .locals 4

    .line 1
    iget-object v0, p0, La90/f0;->a:Landroid/app/Activity;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    goto :goto_2

    .line 6
    :cond_0
    sget-object v1, Lcom/samsung/android/support/senl/nt/platform/framework/view/WindowManagerCompat;->Companion:Lcom/samsung/android/support/senl/nt/platform/framework/view/WindowManagerCompat$Companion;

    .line 7
    .line 8
    invoke-virtual {v1}, Lcom/samsung/android/support/senl/nt/platform/framework/view/WindowManagerCompat$Companion;->getInstance()Lcom/samsung/android/support/senl/nt/platform/framework/view/WindowManagerCompat;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    invoke-virtual {v1, v0}, Lcom/samsung/android/support/senl/nt/platform/framework/view/WindowManagerCompat;->isMultiWindowMode(Landroid/app/Activity;)Z

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    if-eqz p1, :cond_1

    .line 17
    .line 18
    if-eqz v1, :cond_1

    .line 19
    .line 20
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    const v0, 0x7f0711e8

    .line 25
    .line 26
    .line 27
    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 28
    .line 29
    .line 30
    move-result p1

    .line 31
    goto :goto_0

    .line 32
    :cond_1
    const/4 p1, 0x0

    .line 33
    :goto_0
    iget-object v0, p0, La90/f0;->d:La90/k;

    .line 34
    .line 35
    if-eqz v0, :cond_3

    .line 36
    .line 37
    iget-object v0, v0, La90/k;->d:Landroid/view/View;

    .line 38
    .line 39
    if-nez v0, :cond_2

    .line 40
    .line 41
    goto :goto_1

    .line 42
    :cond_2
    invoke-virtual {v0}, Landroid/view/View;->getPaddingTop()I

    .line 43
    .line 44
    .line 45
    move-result v1

    .line 46
    if-eq v1, p1, :cond_3

    .line 47
    .line 48
    invoke-virtual {v0}, Landroid/view/View;->getPaddingLeft()I

    .line 49
    .line 50
    .line 51
    move-result v1

    .line 52
    invoke-virtual {v0}, Landroid/view/View;->getPaddingRight()I

    .line 53
    .line 54
    .line 55
    move-result v2

    .line 56
    invoke-virtual {v0}, Landroid/view/View;->getPaddingBottom()I

    .line 57
    .line 58
    .line 59
    move-result v3

    .line 60
    invoke-virtual {v0, v1, p1, v2, v3}, Landroid/view/View;->setPadding(IIII)V

    .line 61
    .line 62
    .line 63
    :cond_3
    :goto_1
    iget-object p0, p0, La90/f0;->e:La90/h0;

    .line 64
    .line 65
    if-eqz p0, :cond_5

    .line 66
    .line 67
    iget-object p0, p0, La90/g;->c:Landroid/view/View;

    .line 68
    .line 69
    if-nez p0, :cond_4

    .line 70
    .line 71
    goto :goto_2

    .line 72
    :cond_4
    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    .line 73
    .line 74
    .line 75
    move-result v0

    .line 76
    if-eq v0, p1, :cond_5

    .line 77
    .line 78
    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    .line 79
    .line 80
    .line 81
    move-result v0

    .line 82
    invoke-virtual {p0}, Landroid/view/View;->getPaddingRight()I

    .line 83
    .line 84
    .line 85
    move-result v1

    .line 86
    invoke-virtual {p0}, Landroid/view/View;->getPaddingBottom()I

    .line 87
    .line 88
    .line 89
    move-result v2

    .line 90
    invoke-virtual {p0, v0, p1, v1, v2}, Landroid/view/View;->setPadding(IIII)V

    .line 91
    .line 92
    .line 93
    :cond_5
    :goto_2
    return-void
.end method
