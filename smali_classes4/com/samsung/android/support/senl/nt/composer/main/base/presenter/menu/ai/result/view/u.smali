.class public final Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/u;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# static fields
.field public static final o:Ljava/lang/String;


# instance fields
.field public final a:Landroid/app/Activity;

.field public final b:Ljh0/a;

.field public final c:Landroid/view/View;

.field public final d:Landroid/view/View;

.field public final e:Landroid/view/ViewGroup;

.field public final f:Landroid/widget/TextView;

.field public g:Landroidx/viewpager2/widget/ViewPager2;

.field public h:Landroidx/compose/foundation/lazy/u;

.field public final i:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/i0;

.field public final j:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/r;

.field public final k:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/b0;

.field public final l:Li30/g;

.field public final m:Lcom/samsung/android/smartswitchfileshare/b;

.field public final n:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/t;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    const-string v0, "AiMenuResultCommonViews"

    .line 2
    .line 3
    const-string v1, "AMT"

    .line 4
    .line 5
    invoke-static {v0, v1}, Lcom/samsung/android/support/senl/nt/composer/main/base/util/c;->c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    sput-object v0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/u;->o:Ljava/lang/String;

    .line 10
    .line 11
    return-void
.end method

.method public constructor <init>(Landroid/app/Activity;Landroid/view/View;Ljh0/a;Lpc/a;)V
    .locals 7

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Landroidx/compose/ui/graphics/drawscope/c;

    .line 5
    .line 6
    const/16 v1, 0x8

    .line 7
    .line 8
    invoke-direct {v0, p0, v1}, Landroidx/compose/ui/graphics/drawscope/c;-><init>(Ljava/lang/Object;I)V

    .line 9
    .line 10
    .line 11
    new-instance v1, Log0/a;

    .line 12
    .line 13
    const/16 v2, 0xa

    .line 14
    .line 15
    invoke-direct {v1, p0, v2}, Log0/a;-><init>(Ljava/lang/Object;I)V

    .line 16
    .line 17
    .line 18
    iput-object p1, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/u;->a:Landroid/app/Activity;

    .line 19
    .line 20
    iput-object p2, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/u;->c:Landroid/view/View;

    .line 21
    .line 22
    iput-object p3, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/u;->b:Ljh0/a;

    .line 23
    .line 24
    new-instance p1, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/i0;

    .line 25
    .line 26
    invoke-direct {p1, v0}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/i0;-><init>(Landroidx/compose/ui/graphics/drawscope/c;)V

    .line 27
    .line 28
    .line 29
    iput-object p1, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/u;->i:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/i0;

    .line 30
    .line 31
    new-instance p3, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/r;

    .line 32
    .line 33
    invoke-direct {p3, v1}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/r;-><init>(Log0/a;)V

    .line 34
    .line 35
    .line 36
    iput-object p3, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/u;->j:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/r;

    .line 37
    .line 38
    new-instance v1, Lcom/samsung/android/smartswitchfileshare/b;

    .line 39
    .line 40
    new-instance v2, Lhe/i;

    .line 41
    .line 42
    const/16 v3, 0xc

    .line 43
    .line 44
    const/4 v4, 0x0

    .line 45
    invoke-direct {v2, p0, v3, p4, v4}, Lhe/i;-><init>(Ljava/lang/Object;ILjava/lang/Object;Z)V

    .line 46
    .line 47
    .line 48
    new-instance p4, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/i0;

    .line 49
    .line 50
    const/4 v3, 0x3

    .line 51
    invoke-direct {p4, p0, v3}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/i0;-><init>(Ljava/lang/Object;I)V

    .line 52
    .line 53
    .line 54
    invoke-direct {v1, v2, p4}, Lcom/samsung/android/smartswitchfileshare/b;-><init>(Lhe/i;Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/i0;)V

    .line 55
    .line 56
    .line 57
    iput-object v1, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/u;->m:Lcom/samsung/android/smartswitchfileshare/b;

    .line 58
    .line 59
    new-instance p4, Li30/g;

    .line 60
    .line 61
    new-instance v2, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/s;

    .line 62
    .line 63
    const/4 v3, 0x0

    .line 64
    invoke-direct {v2, p0, v3}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/s;-><init>(Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/u;I)V

    .line 65
    .line 66
    .line 67
    new-instance v3, Lp6/a;

    .line 68
    .line 69
    const/16 v4, 0xb

    .line 70
    .line 71
    invoke-direct {v3, p0, v4}, Lp6/a;-><init>(Ljava/lang/Object;I)V

    .line 72
    .line 73
    .line 74
    invoke-direct {p4}, Ljava/lang/Object;-><init>()V

    .line 75
    .line 76
    .line 77
    iput-object v3, p4, Li30/g;->g:Lp6/a;

    .line 78
    .line 79
    iput-object p4, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/u;->l:Li30/g;

    .line 80
    .line 81
    new-instance v3, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/b0;

    .line 82
    .line 83
    invoke-direct {v3, v0}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/b0;-><init>(Landroidx/compose/ui/graphics/drawscope/c;)V

    .line 84
    .line 85
    .line 86
    iput-object v3, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/u;->k:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/b0;

    .line 87
    .line 88
    new-instance v0, Li30/b;

    .line 89
    .line 90
    invoke-direct {v0, p2}, Li30/b;-><init>(Landroid/view/View;)V

    .line 91
    .line 92
    .line 93
    iput-object v0, p4, Li30/g;->a:Li30/b;

    .line 94
    .line 95
    const v0, 0x7f0a0128

    .line 96
    .line 97
    .line 98
    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 99
    .line 100
    .line 101
    move-result-object v0

    .line 102
    iput-object v0, p4, Li30/g;->d:Landroid/view/View;

    .line 103
    .line 104
    check-cast v0, Landroid/view/ViewGroup;

    .line 105
    .line 106
    const/4 v4, 0x0

    .line 107
    invoke-virtual {v0, v4}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 108
    .line 109
    .line 110
    move-result-object v0

    .line 111
    iget-object v5, p4, Li30/g;->e:Lbt/a0;

    .line 112
    .line 113
    if-nez v5, :cond_0

    .line 114
    .line 115
    new-instance v5, Lbt/a0;

    .line 116
    .line 117
    const/4 v6, 0x4

    .line 118
    invoke-direct {v5, p4, v0, v6}, Lbt/a0;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 119
    .line 120
    .line 121
    iput-object v5, p4, Li30/g;->e:Lbt/a0;

    .line 122
    .line 123
    :cond_0
    iget-object v0, p4, Li30/g;->d:Landroid/view/View;

    .line 124
    .line 125
    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 126
    .line 127
    .line 128
    move-result-object v0

    .line 129
    check-cast v0, Landroid/view/View;

    .line 130
    .line 131
    iget-object v5, p4, Li30/g;->e:Lbt/a0;

    .line 132
    .line 133
    invoke-virtual {v0, v5}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    .line 134
    .line 135
    .line 136
    const v0, 0x7f0a0129

    .line 137
    .line 138
    .line 139
    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 140
    .line 141
    .line 142
    move-result-object v0

    .line 143
    iput-object v0, p4, Li30/g;->b:Landroid/view/View;

    .line 144
    .line 145
    new-instance v5, La80/b;

    .line 146
    .line 147
    const/4 v6, 0x7

    .line 148
    invoke-direct {v5, p4, v6}, La80/b;-><init>(Ljava/lang/Object;I)V

    .line 149
    .line 150
    .line 151
    invoke-virtual {v0, v5}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 152
    .line 153
    .line 154
    const v0, 0x7f0a0193

    .line 155
    .line 156
    .line 157
    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 158
    .line 159
    .line 160
    move-result-object v0

    .line 161
    iput-object v0, p4, Li30/g;->c:Landroid/view/View;

    .line 162
    .line 163
    invoke-virtual {v0, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 164
    .line 165
    .line 166
    invoke-static {}, Ls20/r;->n()Z

    .line 167
    .line 168
    .line 169
    move-result v0

    .line 170
    if-eqz v0, :cond_2

    .line 171
    .line 172
    invoke-static {}, Ls20/r;->o()Z

    .line 173
    .line 174
    .line 175
    move-result v0

    .line 176
    if-eqz v0, :cond_1

    .line 177
    .line 178
    new-instance v0, Li30/f;

    .line 179
    .line 180
    invoke-direct {v0, p4, p2}, Li30/f;-><init>(Li30/g;Landroid/view/View;)V

    .line 181
    .line 182
    .line 183
    iput-object v0, p4, Li30/g;->f:Li30/d;

    .line 184
    .line 185
    goto :goto_0

    .line 186
    :cond_1
    new-instance v0, Li30/e;

    .line 187
    .line 188
    invoke-direct {v0, p4, p2}, Li30/d;-><init>(Li30/g;Landroid/view/View;)V

    .line 189
    .line 190
    .line 191
    iput-object v0, p4, Li30/g;->f:Li30/d;

    .line 192
    .line 193
    goto :goto_0

    .line 194
    :cond_2
    new-instance v0, Li30/d;

    .line 195
    .line 196
    invoke-direct {v0, p4, p2}, Li30/d;-><init>(Li30/g;Landroid/view/View;)V

    .line 197
    .line 198
    .line 199
    iput-object v0, p4, Li30/g;->f:Li30/d;

    .line 200
    .line 201
    :goto_0
    const p4, 0x7f0a013a

    .line 202
    .line 203
    .line 204
    invoke-virtual {p2, p4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 205
    .line 206
    .line 207
    move-result-object p4

    .line 208
    iput-object p4, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/u;->d:Landroid/view/View;

    .line 209
    .line 210
    invoke-static {}, Ls20/r;->q()Z

    .line 211
    .line 212
    .line 213
    move-result p4

    .line 214
    if-eqz p4, :cond_3

    .line 215
    .line 216
    iget-object p4, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/u;->d:Landroid/view/View;

    .line 217
    .line 218
    invoke-virtual {p4, v4}, Landroid/view/View;->setBackgroundColor(I)V

    .line 219
    .line 220
    .line 221
    :cond_3
    iget-object p4, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/u;->d:Landroid/view/View;

    .line 222
    .line 223
    new-instance v0, La70/j;

    .line 224
    .line 225
    const/4 v2, 0x2

    .line 226
    invoke-direct {v0, v2}, La70/j;-><init>(I)V

    .line 227
    .line 228
    .line 229
    invoke-virtual {p4, v0}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 230
    .line 231
    .line 232
    const p4, 0x7f0a013b

    .line 233
    .line 234
    .line 235
    invoke-virtual {p2, p4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 236
    .line 237
    .line 238
    move-result-object p4

    .line 239
    check-cast p4, Landroid/widget/TextView;

    .line 240
    .line 241
    iput-object p4, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/u;->f:Landroid/widget/TextView;

    .line 242
    .line 243
    const p4, 0x7f0a013f

    .line 244
    .line 245
    .line 246
    invoke-virtual {p2, p4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 247
    .line 248
    .line 249
    move-result-object p4

    .line 250
    new-instance v0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/s;

    .line 251
    .line 252
    const/4 v2, 0x1

    .line 253
    invoke-direct {v0, p0, v2}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/s;-><init>(Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/u;I)V

    .line 254
    .line 255
    .line 256
    invoke-virtual {p4, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 257
    .line 258
    .line 259
    invoke-virtual {p0}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/u;->c()V

    .line 260
    .line 261
    .line 262
    iget-object p4, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/u;->d:Landroid/view/View;

    .line 263
    .line 264
    check-cast p4, Landroid/view/ViewGroup;

    .line 265
    .line 266
    invoke-virtual {p4, v4}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 267
    .line 268
    .line 269
    move-result-object p4

    .line 270
    check-cast p4, Landroid/widget/ScrollView;

    .line 271
    .line 272
    invoke-virtual {p4, v4}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 273
    .line 274
    .line 275
    move-result-object v0

    .line 276
    iget-object v2, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/u;->n:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/t;

    .line 277
    .line 278
    if-nez v2, :cond_4

    .line 279
    .line 280
    new-instance v2, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/t;

    .line 281
    .line 282
    const/4 v5, 0x0

    .line 283
    invoke-direct {v2, v0, p4, v5}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/t;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 284
    .line 285
    .line 286
    iput-object v2, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/u;->n:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/t;

    .line 287
    .line 288
    :cond_4
    iget-object p4, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/u;->d:Landroid/view/View;

    .line 289
    .line 290
    iget-object v0, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/u;->n:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/t;

    .line 291
    .line 292
    invoke-virtual {p4, v0}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    .line 293
    .line 294
    .line 295
    const p4, 0x7f0a0170

    .line 296
    .line 297
    .line 298
    invoke-virtual {p2, p4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 299
    .line 300
    .line 301
    move-result-object p4

    .line 302
    const v0, 0x7f0a0178

    .line 303
    .line 304
    .line 305
    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 306
    .line 307
    .line 308
    move-result-object v0

    .line 309
    invoke-virtual {p1, p4, v0}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/i0;->b(Landroid/view/View;Landroid/view/View;)V

    .line 310
    .line 311
    .line 312
    const p1, 0x7f0a012a

    .line 313
    .line 314
    .line 315
    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 316
    .line 317
    .line 318
    move-result-object p1

    .line 319
    invoke-virtual {p3, p1}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/r;->d(Landroid/view/View;)V

    .line 320
    .line 321
    .line 322
    invoke-virtual {v3, p2}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/b0;->c(Landroid/view/View;)V

    .line 323
    .line 324
    .line 325
    iget-object p1, v1, Lcom/samsung/android/smartswitchfileshare/b;->b:Ljava/lang/Object;

    .line 326
    .line 327
    check-cast p1, Ljg/c;

    .line 328
    .line 329
    const p3, 0x7f0a0133

    .line 330
    .line 331
    .line 332
    invoke-virtual {p2, p3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 333
    .line 334
    .line 335
    move-result-object p3

    .line 336
    iput-object p3, p1, Ljg/c;->a:Ljava/lang/Object;

    .line 337
    .line 338
    const p4, 0x7f0a0132

    .line 339
    .line 340
    .line 341
    invoke-virtual {p3, p4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 342
    .line 343
    .line 344
    move-result-object p3

    .line 345
    check-cast p3, Lcom/airbnb/lottie/LottieAnimationView;

    .line 346
    .line 347
    iput-object p3, p1, Ljg/c;->b:Ljava/lang/Object;

    .line 348
    .line 349
    invoke-virtual {p3}, Landroid/view/View;->clearAnimation()V

    .line 350
    .line 351
    .line 352
    iget-object p3, p1, Ljg/c;->b:Ljava/lang/Object;

    .line 353
    .line 354
    check-cast p3, Lcom/airbnb/lottie/LottieAnimationView;

    .line 355
    .line 356
    const-string p4, "cover_progress_icon.json"

    .line 357
    .line 358
    invoke-virtual {p3, p4}, Lcom/airbnb/lottie/LottieAnimationView;->setAnimation(Ljava/lang/String;)V

    .line 359
    .line 360
    .line 361
    iget-object p3, p1, Ljg/c;->b:Ljava/lang/Object;

    .line 362
    .line 363
    check-cast p3, Lcom/airbnb/lottie/LottieAnimationView;

    .line 364
    .line 365
    const/4 p4, -0x1

    .line 366
    invoke-virtual {p3, p4}, Lcom/airbnb/lottie/LottieAnimationView;->setRepeatCount(I)V

    .line 367
    .line 368
    .line 369
    iget-object p3, p1, Ljg/c;->a:Ljava/lang/Object;

    .line 370
    .line 371
    check-cast p3, Landroid/view/View;

    .line 372
    .line 373
    const p4, 0x7f0a0134

    .line 374
    .line 375
    .line 376
    invoke-virtual {p3, p4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 377
    .line 378
    .line 379
    move-result-object p3

    .line 380
    check-cast p3, Landroid/widget/TextView;

    .line 381
    .line 382
    iput-object p3, p1, Ljg/c;->c:Ljava/lang/Object;

    .line 383
    .line 384
    iget-object p3, p1, Ljg/c;->a:Ljava/lang/Object;

    .line 385
    .line 386
    check-cast p3, Landroid/view/View;

    .line 387
    .line 388
    const p4, 0x7f0a0135

    .line 389
    .line 390
    .line 391
    invoke-virtual {p3, p4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 392
    .line 393
    .line 394
    move-result-object p3

    .line 395
    iput-object p3, p1, Ljg/c;->d:Ljava/lang/Object;

    .line 396
    .line 397
    new-instance p4, La80/g;

    .line 398
    .line 399
    const/16 v0, 0x16

    .line 400
    .line 401
    invoke-direct {p4, p1, v0}, La80/g;-><init>(Ljava/lang/Object;I)V

    .line 402
    .line 403
    .line 404
    invoke-virtual {p3, p4}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 405
    .line 406
    .line 407
    invoke-virtual {p1, v4}, Ljg/c;->i(Z)V

    .line 408
    .line 409
    .line 410
    iget-object p3, p1, Ljg/c;->g:Ljava/lang/Object;

    .line 411
    .line 412
    check-cast p3, La70/m;

    .line 413
    .line 414
    if-nez p3, :cond_5

    .line 415
    .line 416
    new-instance p3, La70/m;

    .line 417
    .line 418
    const/16 p4, 0xc

    .line 419
    .line 420
    invoke-direct {p3, p1, p4}, La70/m;-><init>(Ljava/lang/Object;I)V

    .line 421
    .line 422
    .line 423
    iput-object p3, p1, Ljg/c;->g:Ljava/lang/Object;

    .line 424
    .line 425
    :cond_5
    iget-object p3, p1, Ljg/c;->a:Ljava/lang/Object;

    .line 426
    .line 427
    check-cast p3, Landroid/view/View;

    .line 428
    .line 429
    iget-object p1, p1, Ljg/c;->g:Ljava/lang/Object;

    .line 430
    .line 431
    check-cast p1, La70/m;

    .line 432
    .line 433
    invoke-virtual {p3, p1}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    .line 434
    .line 435
    .line 436
    const p1, 0x7f0a0156

    .line 437
    .line 438
    .line 439
    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 440
    .line 441
    .line 442
    move-result-object p1

    .line 443
    check-cast p1, Landroid/view/ViewGroup;

    .line 444
    .line 445
    iput-object p1, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/u;->e:Landroid/view/ViewGroup;

    .line 446
    .line 447
    return-void
.end method

.method public static a(Landroid/content/Context;Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;Landroid/view/View;)V
    .locals 4

    .line 1
    sget-object v0, Lcom/samsung/android/support/senl/nt/platform/framework/feature/CscFeature;->Companion:Lcom/samsung/android/support/senl/nt/platform/framework/feature/CscFeature$Companion;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/samsung/android/support/senl/nt/platform/framework/feature/CscFeature$Companion;->getInstance()Lcom/samsung/android/support/senl/nt/platform/framework/feature/CscFeature;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Lcom/samsung/android/support/senl/nt/platform/framework/feature/CscFeature;->isChinaAiFeature()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    const v1, 0x7f0a10df

    .line 12
    .line 13
    .line 14
    const/4 v2, 0x0

    .line 15
    sget-object v3, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/u;->o:Ljava/lang/String;

    .line 16
    .line 17
    if-eqz v0, :cond_3

    .line 18
    .line 19
    const-string v0, "addWatermark# CHINA"

    .line 20
    .line 21
    invoke-static {v3, v0}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    invoke-static {p0}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/f0;->c(Landroid/content/Context;)Lcom/samsung/android/sdk/pen/document/SpenObjectTextBox;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    if-eqz p1, :cond_0

    .line 29
    .line 30
    invoke-virtual {p1}, Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;->getBodyText()Lcom/samsung/android/sdk/pen/document/SpenObjectTextBox;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    if-eqz v0, :cond_0

    .line 35
    .line 36
    invoke-virtual {p1}, Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;->getBodyText()Lcom/samsung/android/sdk/pen/document/SpenObjectTextBox;

    .line 37
    .line 38
    .line 39
    move-result-object p2

    .line 40
    invoke-virtual {p1}, Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;->getBodyText()Lcom/samsung/android/sdk/pen/document/SpenObjectTextBox;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    invoke-virtual {p1}, Lcom/samsung/android/sdk/pen/document/SpenObjectShape;->getText()Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 49
    .line 50
    .line 51
    move-result p1

    .line 52
    invoke-virtual {p0}, Lcom/samsung/android/sdk/pen/document/SpenObjectShape;->getText()Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 57
    .line 58
    .line 59
    move-result v0

    .line 60
    invoke-virtual {p2, p1, p0, v2, v0}, Lcom/samsung/android/sdk/pen/document/SpenObjectShape;->insertText(ILcom/samsung/android/sdk/pen/document/SpenObjectBase;II)V

    .line 61
    .line 62
    .line 63
    return-void

    .line 64
    :cond_0
    if-eqz p2, :cond_1

    .line 65
    .line 66
    invoke-virtual {p2, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 67
    .line 68
    .line 69
    move-result-object p0

    .line 70
    goto :goto_0

    .line 71
    :cond_1
    const/4 p0, 0x0

    .line 72
    :goto_0
    if-nez p0, :cond_2

    .line 73
    .line 74
    goto :goto_1

    .line 75
    :cond_2
    const p1, 0x7f0a10de

    .line 76
    .line 77
    .line 78
    invoke-virtual {p0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 79
    .line 80
    .line 81
    move-result-object p0

    .line 82
    check-cast p0, Landroid/widget/TextView;

    .line 83
    .line 84
    if-eqz p0, :cond_5

    .line 85
    .line 86
    const p1, 0x7f1300a8

    .line 87
    .line 88
    .line 89
    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setText(I)V

    .line 90
    .line 91
    .line 92
    return-void

    .line 93
    :cond_3
    if-nez p2, :cond_4

    .line 94
    .line 95
    goto :goto_1

    .line 96
    :cond_4
    invoke-virtual {p2, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 97
    .line 98
    .line 99
    move-result-object p0

    .line 100
    if-eqz p0, :cond_5

    .line 101
    .line 102
    invoke-virtual {p0}, Landroid/view/View;->getVisibility()I

    .line 103
    .line 104
    .line 105
    move-result p1

    .line 106
    if-eqz p1, :cond_5

    .line 107
    .line 108
    const-string p1, "addWatermark# GLOBAL"

    .line 109
    .line 110
    invoke-static {v3, p1}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 111
    .line 112
    .line 113
    invoke-virtual {p0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 114
    .line 115
    .line 116
    :cond_5
    :goto_1
    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/String;)Z
    .locals 2

    .line 1
    const-string v0, "RESTRICTED_USER_ERROR"

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    if-eqz p1, :cond_0

    .line 8
    .line 9
    sget-object p1, Lcom/samsung/android/support/senl/nt/base/common/ai/dialog/AiPersonalDataRestrictedDialog;->Companion:Lcom/samsung/android/support/senl/nt/base/common/ai/dialog/AiPersonalDataRestrictedDialog$Companion;

    .line 10
    .line 11
    iget-object v0, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/u;->a:Landroid/app/Activity;

    .line 12
    .line 13
    const/4 v1, 0x0

    .line 14
    invoke-virtual {p1, v0, v1}, Lcom/samsung/android/support/senl/nt/base/common/ai/dialog/AiPersonalDataRestrictedDialog$Companion;->show(Landroid/content/Context;Landroid/content/DialogInterface$OnClickListener;)V

    .line 15
    .line 16
    .line 17
    iget-object p0, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/u;->b:Ljh0/a;

    .line 18
    .line 19
    invoke-virtual {p0}, Ljh0/a;->m()V

    .line 20
    .line 21
    .line 22
    const/4 p0, 0x1

    .line 23
    return p0

    .line 24
    :cond_0
    const/4 p0, 0x0

    .line 25
    return p0
.end method

.method public final c()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/u;->d:Landroid/view/View;

    .line 2
    .line 3
    const/16 v1, 0x8

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/u;->j:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/r;

    .line 9
    .line 10
    const/4 v1, 0x0

    .line 11
    iput-boolean v1, v0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/r;->r:Z

    .line 12
    .line 13
    const/4 v0, 0x1

    .line 14
    invoke-virtual {p0, v0}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/u;->h(Z)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {p0, v0}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/u;->i(Z)V

    .line 18
    .line 19
    .line 20
    iget-object v0, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/u;->g:Landroidx/viewpager2/widget/ViewPager2;

    .line 21
    .line 22
    if-eqz v0, :cond_0

    .line 23
    .line 24
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 25
    .line 26
    .line 27
    :cond_0
    iget-object p0, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/u;->h:Landroidx/compose/foundation/lazy/u;

    .line 28
    .line 29
    if-eqz p0, :cond_1

    .line 30
    .line 31
    iput-boolean v1, p0, Landroidx/compose/foundation/lazy/u;->a:Z

    .line 32
    .line 33
    :cond_1
    return-void
.end method

.method public final d(Z)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/u;->l:Li30/g;

    .line 2
    .line 3
    iget-object v1, v0, Li30/g;->b:Landroid/view/View;

    .line 4
    .line 5
    invoke-virtual {v1}, Landroid/view/View;->getVisibility()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    const/16 v2, 0x8

    .line 10
    .line 11
    if-ne v1, v2, :cond_0

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    sget-object v1, Li30/g;->h:Ljava/lang/String;

    .line 15
    .line 16
    const-string v2, "hideProgress#"

    .line 17
    .line 18
    invoke-static {v1, v2}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    iget-object v0, v0, Li30/g;->f:Li30/d;

    .line 22
    .line 23
    invoke-virtual {v0}, Li30/d;->c()V

    .line 24
    .line 25
    .line 26
    :goto_0
    iget-object v0, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/u;->m:Lcom/samsung/android/smartswitchfileshare/b;

    .line 27
    .line 28
    iget-object v0, v0, Lcom/samsung/android/smartswitchfileshare/b;->b:Ljava/lang/Object;

    .line 29
    .line 30
    check-cast v0, Ljg/c;

    .line 31
    .line 32
    iget-object v1, v0, Ljg/c;->i:Ljava/lang/Object;

    .line 33
    .line 34
    check-cast v1, Ljava/lang/Integer;

    .line 35
    .line 36
    if-nez v1, :cond_1

    .line 37
    .line 38
    goto :goto_1

    .line 39
    :cond_1
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 40
    .line 41
    .line 42
    move-result v1

    .line 43
    const/4 v2, 0x0

    .line 44
    iput-object v2, v0, Ljg/c;->i:Ljava/lang/Object;

    .line 45
    .line 46
    invoke-virtual {v0, v1}, Ljg/c;->m(I)V

    .line 47
    .line 48
    .line 49
    :goto_1
    if-eqz p1, :cond_2

    .line 50
    .line 51
    const/4 p1, 0x1

    .line 52
    invoke-virtual {p0, p1}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/u;->i(Z)V

    .line 53
    .line 54
    .line 55
    :cond_2
    return-void
.end method

.method public final e()Z
    .locals 1

    .line 1
    iget-object p0, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/u;->b:Ljh0/a;

    .line 2
    .line 3
    iget-object p0, p0, Ljh0/a;->a:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/j0;

    .line 6
    .line 7
    iget-object v0, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/h;->b:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/c2;

    .line 8
    .line 9
    iget-boolean v0, v0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/c2;->a:Z

    .line 10
    .line 11
    if-eqz v0, :cond_1

    .line 12
    .line 13
    iget-object p0, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/h;->e:Ljava/util/List;

    .line 14
    .line 15
    invoke-interface {p0}, Ljava/util/List;->isEmpty()Z

    .line 16
    .line 17
    .line 18
    move-result p0

    .line 19
    if-eqz p0, :cond_0

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    const/4 p0, 0x0

    .line 23
    return p0

    .line 24
    :cond_1
    :goto_0
    const/4 p0, 0x1

    .line 25
    return p0
.end method

.method public final f()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/u;->m:Lcom/samsung/android/smartswitchfileshare/b;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/samsung/android/smartswitchfileshare/b;->B()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_1

    .line 8
    .line 9
    iget-object p0, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/u;->l:Li30/g;

    .line 10
    .line 11
    invoke-virtual {p0}, Li30/g;->a()Z

    .line 12
    .line 13
    .line 14
    move-result p0

    .line 15
    if-eqz p0, :cond_0

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    const/4 p0, 0x0

    .line 19
    return p0

    .line 20
    :cond_1
    :goto_0
    const/4 p0, 0x1

    .line 21
    return p0
.end method

.method public final g()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/u;->d:Landroid/view/View;

    .line 2
    .line 3
    invoke-virtual {p0}, Landroid/view/View;->getVisibility()I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    if-nez p0, :cond_0

    .line 8
    .line 9
    const/4 p0, 0x1

    .line 10
    return p0

    .line 11
    :cond_0
    const/4 p0, 0x0

    .line 12
    return p0
.end method

.method public final h(Z)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/u;->j:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/r;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/r;->n(Z)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final i(Z)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/u;->i:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/i0;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/i0;->i(Z)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final j(Ljava/util/List;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/u;->i:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/i0;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/i0;->d(Ljava/util/List;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final k()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/u;->d:Landroid/view/View;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/u;->j:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/r;

    .line 8
    .line 9
    const/4 v2, 0x1

    .line 10
    iput-boolean v2, v0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/r;->r:Z

    .line 11
    .line 12
    invoke-virtual {p0, v1}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/u;->h(Z)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, v1, v2}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/r;->c(ZZ)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {p0, v1}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/u;->i(Z)V

    .line 19
    .line 20
    .line 21
    iget-object v0, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/u;->g:Landroidx/viewpager2/widget/ViewPager2;

    .line 22
    .line 23
    if-eqz v0, :cond_0

    .line 24
    .line 25
    const/4 v1, 0x4

    .line 26
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 27
    .line 28
    .line 29
    :cond_0
    iget-object p0, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/u;->h:Landroidx/compose/foundation/lazy/u;

    .line 30
    .line 31
    if-eqz p0, :cond_1

    .line 32
    .line 33
    iput-boolean v2, p0, Landroidx/compose/foundation/lazy/u;->a:Z

    .line 34
    .line 35
    iget-object p0, p0, Landroidx/compose/foundation/lazy/u;->b:Ljava/lang/Object;

    .line 36
    .line 37
    check-cast p0, Landroid/view/View;

    .line 38
    .line 39
    if-eqz p0, :cond_1

    .line 40
    .line 41
    const/16 v0, 0x8

    .line 42
    .line 43
    invoke-virtual {p0, v0}, Landroid/view/View;->setVisibility(I)V

    .line 44
    .line 45
    .line 46
    :cond_1
    return-void
.end method

.method public final l(I)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/u;->l:Li30/g;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    sget-object v1, Li30/g;->h:Ljava/lang/String;

    .line 7
    .line 8
    const-string/jumbo v2, "showProgress# "

    .line 9
    .line 10
    .line 11
    invoke-static {p1, v2, v1}, Lcom/google/common/util/concurrent/n;->p(ILjava/lang/String;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    iget-object v0, v0, Li30/g;->f:Li30/d;

    .line 15
    .line 16
    invoke-virtual {v0, p1}, Li30/d;->g(I)V

    .line 17
    .line 18
    .line 19
    const/4 p1, 0x0

    .line 20
    invoke-virtual {p0, p1}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/u;->i(Z)V

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method public final m(I)V
    .locals 3

    .line 1
    iget-object p0, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/u;->l:Li30/g;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    iget-object p0, p0, Li30/g;->a:Li30/b;

    .line 6
    .line 7
    if-eqz p0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Li30/b;->c:Landroid/widget/TextView;

    .line 10
    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    if-nez v1, :cond_0

    .line 18
    .line 19
    new-instance v1, La90/d0;

    .line 20
    .line 21
    const/16 v2, 0x10

    .line 22
    .line 23
    invoke-direct {v1, p0, p1, v2}, La90/d0;-><init>(Ljava/lang/Object;II)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0, v1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 27
    .line 28
    .line 29
    :cond_0
    return-void
.end method
