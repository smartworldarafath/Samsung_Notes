.class public final Lt20/q;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Landroid/view/View$OnLayoutChangeListener;


# static fields
.field public static final h:Ljava/lang/String;


# instance fields
.field public a:Lkq/c;

.field public b:Landroid/app/Activity;

.field public c:Lt20/s;

.field public d:Landroid/view/View;

.field public e:Landroid/graphics/Rect;

.field public f:Lld/a;

.field public final g:Lje/d;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    const-string v0, "AiContextMenu"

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
    sput-object v0, Lt20/q;->h:Ljava/lang/String;

    .line 10
    .line 11
    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lje/d;

    .line 5
    .line 6
    sget-object v1, Lt20/q;->h:Ljava/lang/String;

    .line 7
    .line 8
    invoke-direct {v0, v1}, Lje/d;-><init>(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iput-object v0, p0, Lt20/q;->g:Lje/d;

    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 2

    .line 1
    iget-object v0, p0, Lt20/q;->a:Lkq/c;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    goto :goto_0

    .line 6
    :cond_0
    invoke-virtual {v0}, Lkq/c;->e()V

    .line 7
    .line 8
    .line 9
    iget-object v0, p0, Lt20/q;->c:Lt20/s;

    .line 10
    .line 11
    invoke-virtual {v0}, Lt20/e;->m()V

    .line 12
    .line 13
    .line 14
    const/4 v0, 0x0

    .line 15
    iput-object v0, p0, Lt20/q;->a:Lkq/c;

    .line 16
    .line 17
    iput-object v0, p0, Lt20/q;->e:Landroid/graphics/Rect;

    .line 18
    .line 19
    iget-object v0, p0, Lt20/q;->d:Landroid/view/View;

    .line 20
    .line 21
    invoke-virtual {v0, p0}, Landroid/view/View;->removeOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    .line 22
    .line 23
    .line 24
    iget-object v0, p0, Lt20/q;->c:Lt20/s;

    .line 25
    .line 26
    iget-object v0, v0, Lt20/e;->l:Landroid/os/Handler;

    .line 27
    .line 28
    iget-object v1, p0, Lt20/q;->f:Lld/a;

    .line 29
    .line 30
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 31
    .line 32
    .line 33
    iget-object p0, p0, Lt20/q;->g:Lje/d;

    .line 34
    .line 35
    iget-object v0, p0, Lje/d;->c:Ljava/lang/Object;

    .line 36
    .line 37
    check-cast v0, Lcom/samsung/android/sesl/visualeffect/ScanningEffectView;

    .line 38
    .line 39
    if-eqz v0, :cond_1

    .line 40
    .line 41
    iget-object v0, p0, Lje/d;->d:Ljava/lang/Object;

    .line 42
    .line 43
    check-cast v0, Leh/b;

    .line 44
    .line 45
    if-eqz v0, :cond_1

    .line 46
    .line 47
    iget v1, v0, Leh/b;->b:I

    .line 48
    .line 49
    iget-object v0, v0, Leh/b;->c:Ljava/lang/Object;

    .line 50
    .line 51
    check-cast v0, Ljava/util/ArrayList;

    .line 52
    .line 53
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 54
    .line 55
    .line 56
    move-result v0

    .line 57
    add-int/lit8 v0, v0, 0x1

    .line 58
    .line 59
    if-lt v1, v0, :cond_1

    .line 60
    .line 61
    iget-object v0, p0, Lje/d;->b:Ljava/lang/Object;

    .line 62
    .line 63
    check-cast v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 64
    .line 65
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 66
    .line 67
    .line 68
    move-result v0

    .line 69
    if-nez v0, :cond_1

    .line 70
    .line 71
    iget-object p0, p0, Lje/d;->c:Ljava/lang/Object;

    .line 72
    .line 73
    check-cast p0, Lcom/samsung/android/sesl/visualeffect/ScanningEffectView;

    .line 74
    .line 75
    const/16 v0, 0x8

    .line 76
    .line 77
    invoke-virtual {p0, v0}, Landroid/view/View;->setVisibility(I)V

    .line 78
    .line 79
    .line 80
    :cond_1
    :goto_0
    return-void
.end method

.method public final b()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lt20/q;->a:Lkq/c;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    const/4 p0, 0x1

    .line 6
    return p0

    .line 7
    :cond_0
    const/4 p0, 0x0

    .line 8
    return p0
.end method

.method public final c(Z)V
    .locals 0

    .line 1
    iget-object p0, p0, Lt20/q;->a:Lkq/c;

    .line 2
    .line 3
    if-nez p0, :cond_0

    .line 4
    .line 5
    sget-object p0, Lt20/q;->h:Ljava/lang/String;

    .line 6
    .line 7
    const-string/jumbo p1, "setVisible# mMenuView is null"

    .line 8
    .line 9
    .line 10
    invoke-static {p0, p1}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    return-void

    .line 14
    :cond_0
    if-eqz p1, :cond_1

    .line 15
    .line 16
    invoke-virtual {p0}, Lkq/c;->o()V

    .line 17
    .line 18
    .line 19
    return-void

    .line 20
    :cond_1
    invoke-virtual {p0}, Lkq/c;->e()V

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method public final d(Landroid/app/Activity;Z)V
    .locals 8

    .line 1
    iput-object p1, p0, Lt20/q;->b:Landroid/app/Activity;

    .line 2
    .line 3
    const v0, 0x7f0a0114

    .line 4
    .line 5
    .line 6
    invoke-virtual {p1, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    iput-object v1, p0, Lt20/q;->d:Landroid/view/View;

    .line 11
    .line 12
    new-instance v2, Lld/a;

    .line 13
    .line 14
    const/16 v3, 0x1a

    .line 15
    .line 16
    invoke-direct {v2, p0, v3}, Lld/a;-><init>(Ljava/lang/Object;I)V

    .line 17
    .line 18
    .line 19
    iput-object v2, p0, Lt20/q;->f:Lld/a;

    .line 20
    .line 21
    const/16 v2, 0x21

    .line 22
    .line 23
    const/16 v3, 0x8

    .line 24
    .line 25
    const/4 v4, 0x1

    .line 26
    const/4 v5, 0x0

    .line 27
    iget-object v6, p0, Lt20/q;->g:Lje/d;

    .line 28
    .line 29
    if-eqz p2, :cond_6

    .line 30
    .line 31
    iget-object p2, p0, Lt20/q;->a:Lkq/c;

    .line 32
    .line 33
    instance-of p2, p2, Lt20/o;

    .line 34
    .line 35
    if-eqz p2, :cond_0

    .line 36
    .line 37
    goto/16 :goto_2

    .line 38
    .line 39
    :cond_0
    new-instance p2, Lt20/o;

    .line 40
    .line 41
    invoke-direct {p2, p0}, Lt20/o;-><init>(Lt20/q;)V

    .line 42
    .line 43
    .line 44
    iput-object p2, p0, Lt20/q;->a:Lkq/c;

    .line 45
    .line 46
    iput-boolean v4, p2, Lkq/c;->a:Z

    .line 47
    .line 48
    const v4, 0x7f0a0120

    .line 49
    .line 50
    .line 51
    invoke-virtual {p1, v4}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 52
    .line 53
    .line 54
    move-result-object v4

    .line 55
    check-cast v4, Landroid/view/ViewStub;

    .line 56
    .line 57
    if-eqz v4, :cond_1

    .line 58
    .line 59
    invoke-virtual {v4}, Landroid/view/ViewStub;->inflate()Landroid/view/View;

    .line 60
    .line 61
    .line 62
    move-result-object v4

    .line 63
    invoke-virtual {v4, v3}, Landroid/view/View;->setVisibility(I)V

    .line 64
    .line 65
    .line 66
    :cond_1
    const v3, 0x7f0a0fe7

    .line 67
    .line 68
    .line 69
    invoke-virtual {p1, v3}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 70
    .line 71
    .line 72
    move-result-object v3

    .line 73
    iput-object v3, p2, Lkq/c;->e:Ljava/lang/Object;

    .line 74
    .line 75
    invoke-virtual {v1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 76
    .line 77
    .line 78
    move-result-object v3

    .line 79
    check-cast v3, Landroid/view/View;

    .line 80
    .line 81
    invoke-virtual {v3}, Landroid/view/View;->getId()I

    .line 82
    .line 83
    .line 84
    move-result v3

    .line 85
    const/4 v4, 0x0

    .line 86
    const v7, 0x7f0a0a22

    .line 87
    .line 88
    .line 89
    if-ne v3, v7, :cond_2

    .line 90
    .line 91
    iput-object v4, p2, Lkq/c;->e:Ljava/lang/Object;

    .line 92
    .line 93
    :cond_2
    iput-object v1, p2, Lkq/c;->c:Ljava/lang/Object;

    .line 94
    .line 95
    const v1, 0x7f0a011c

    .line 96
    .line 97
    .line 98
    invoke-virtual {p1, v1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 99
    .line 100
    .line 101
    move-result-object v1

    .line 102
    check-cast v1, Landroid/view/ViewGroup;

    .line 103
    .line 104
    iput-object v1, p2, Lkq/c;->b:Ljava/lang/Object;

    .line 105
    .line 106
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 107
    .line 108
    if-lt v1, v2, :cond_4

    .line 109
    .line 110
    invoke-static {}, Ls20/r;->n()Z

    .line 111
    .line 112
    .line 113
    move-result v1

    .line 114
    if-eqz v1, :cond_4

    .line 115
    .line 116
    const v1, 0x7f0a00dc

    .line 117
    .line 118
    .line 119
    invoke-virtual {p1, v1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 120
    .line 121
    .line 122
    move-result-object v2

    .line 123
    if-nez v2, :cond_3

    .line 124
    .line 125
    invoke-virtual {p1, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 126
    .line 127
    .line 128
    move-result-object v0

    .line 129
    check-cast v0, Landroid/view/ViewGroup;

    .line 130
    .line 131
    iget-object v1, p2, Lkq/c;->b:Ljava/lang/Object;

    .line 132
    .line 133
    check-cast v1, Landroid/view/ViewGroup;

    .line 134
    .line 135
    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 136
    .line 137
    .line 138
    iget-object v1, p2, Lkq/c;->b:Ljava/lang/Object;

    .line 139
    .line 140
    check-cast v1, Landroid/view/ViewGroup;

    .line 141
    .line 142
    invoke-virtual {v1, v5}, Landroid/view/View;->setVisibility(I)V

    .line 143
    .line 144
    .line 145
    iget-object v1, p2, Lkq/c;->b:Ljava/lang/Object;

    .line 146
    .line 147
    move-object v4, v1

    .line 148
    check-cast v4, Landroid/view/ViewGroup;

    .line 149
    .line 150
    invoke-static {p1, v4}, Lcom/samsung/context/sdk/samsunganalytics/internal/sender/a;->V(Landroid/content/Context;Landroid/view/ViewGroup;)Landroid/view/ViewGroup;

    .line 151
    .line 152
    .line 153
    move-result-object v1

    .line 154
    iput-object v1, p2, Lkq/c;->b:Ljava/lang/Object;

    .line 155
    .line 156
    const v2, 0x7f080222

    .line 157
    .line 158
    .line 159
    invoke-virtual {p1, v2}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 160
    .line 161
    .line 162
    move-result-object v2

    .line 163
    invoke-virtual {v1, v2}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 164
    .line 165
    .line 166
    iget-object v1, p2, Lkq/c;->b:Ljava/lang/Object;

    .line 167
    .line 168
    check-cast v1, Landroid/view/ViewGroup;

    .line 169
    .line 170
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 171
    .line 172
    .line 173
    move-result-object v2

    .line 174
    const v3, 0x7f0700b3

    .line 175
    .line 176
    .line 177
    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getDimension(I)F

    .line 178
    .line 179
    .line 180
    move-result v2

    .line 181
    invoke-virtual {v1, v2}, Landroid/view/View;->setElevation(F)V

    .line 182
    .line 183
    .line 184
    new-instance v1, Landroid/view/ViewGroup$LayoutParams;

    .line 185
    .line 186
    const/4 v2, -0x2

    .line 187
    invoke-direct {v1, v2, v2}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    .line 188
    .line 189
    .line 190
    iget-object v2, p2, Lkq/c;->b:Ljava/lang/Object;

    .line 191
    .line 192
    check-cast v2, Landroid/view/ViewGroup;

    .line 193
    .line 194
    invoke-virtual {v2, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 195
    .line 196
    .line 197
    iget-object v1, p2, Lkq/c;->b:Ljava/lang/Object;

    .line 198
    .line 199
    check-cast v1, Landroid/view/ViewGroup;

    .line 200
    .line 201
    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 202
    .line 203
    .line 204
    goto :goto_0

    .line 205
    :cond_3
    invoke-virtual {p1, v1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 206
    .line 207
    .line 208
    move-result-object v0

    .line 209
    check-cast v0, Landroid/view/ViewGroup;

    .line 210
    .line 211
    iput-object v0, p2, Lkq/c;->b:Ljava/lang/Object;

    .line 212
    .line 213
    :goto_0
    invoke-virtual {p2, v4}, Lt20/o;->t(Landroid/view/View;)V

    .line 214
    .line 215
    .line 216
    :cond_4
    new-instance v0, Ljava/util/ArrayList;

    .line 217
    .line 218
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 219
    .line 220
    .line 221
    iput-object v0, p2, Lkq/c;->d:Ljava/lang/Object;

    .line 222
    .line 223
    invoke-virtual {p1, v7}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 224
    .line 225
    .line 226
    move-result-object p1

    .line 227
    iput-object p1, p2, Lt20/o;->f:Landroid/view/View;

    .line 228
    .line 229
    iget-object p1, p2, Lkq/c;->b:Ljava/lang/Object;

    .line 230
    .line 231
    check-cast p1, Landroid/view/ViewGroup;

    .line 232
    .line 233
    const v0, 0x7f0a00fc

    .line 234
    .line 235
    .line 236
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 237
    .line 238
    .line 239
    move-result-object p1

    .line 240
    iget-object v0, p2, Lkq/c;->d:Ljava/lang/Object;

    .line 241
    .line 242
    check-cast v0, Ljava/util/ArrayList;

    .line 243
    .line 244
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 245
    .line 246
    .line 247
    iput-object p1, p2, Lt20/o;->g:Landroid/view/View;

    .line 248
    .line 249
    new-instance v0, Lt20/n;

    .line 250
    .line 251
    const/4 v1, 0x0

    .line 252
    invoke-direct {v0, p2, v1}, Lt20/n;-><init>(Lt20/o;I)V

    .line 253
    .line 254
    .line 255
    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 256
    .line 257
    .line 258
    iget-object v0, p2, Lkq/c;->b:Ljava/lang/Object;

    .line 259
    .line 260
    check-cast v0, Landroid/view/ViewGroup;

    .line 261
    .line 262
    const v1, 0x7f0a00fd

    .line 263
    .line 264
    .line 265
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 266
    .line 267
    .line 268
    move-result-object v0

    .line 269
    iget-object v1, p2, Lkq/c;->d:Ljava/lang/Object;

    .line 270
    .line 271
    check-cast v1, Ljava/util/ArrayList;

    .line 272
    .line 273
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 274
    .line 275
    .line 276
    new-instance v1, Lt20/n;

    .line 277
    .line 278
    const/4 v2, 0x1

    .line 279
    invoke-direct {v1, p2, v2}, Lt20/n;-><init>(Lt20/o;I)V

    .line 280
    .line 281
    .line 282
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 283
    .line 284
    .line 285
    invoke-virtual {p1}, Landroid/view/View;->isLaidOut()Z

    .line 286
    .line 287
    .line 288
    move-result v0

    .line 289
    if-eqz v0, :cond_5

    .line 290
    .line 291
    invoke-virtual {p2}, Lkq/c;->p()V

    .line 292
    .line 293
    .line 294
    goto/16 :goto_2

    .line 295
    .line 296
    :cond_5
    invoke-virtual {p1}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 297
    .line 298
    .line 299
    move-result-object v0

    .line 300
    new-instance v1, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/u2;

    .line 301
    .line 302
    const/4 v2, 0x6

    .line 303
    invoke-direct {v1, p2, p1, v2}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/u2;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 304
    .line 305
    .line 306
    invoke-virtual {v0, v1}, Landroid/view/ViewTreeObserver;->addOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    .line 307
    .line 308
    .line 309
    goto/16 :goto_2

    .line 310
    .line 311
    :cond_6
    iget-object p2, p0, Lt20/q;->a:Lkq/c;

    .line 312
    .line 313
    instance-of p2, p2, Lt20/p;

    .line 314
    .line 315
    if-eqz p2, :cond_7

    .line 316
    .line 317
    goto/16 :goto_2

    .line 318
    .line 319
    :cond_7
    new-instance p2, Lt20/p;

    .line 320
    .line 321
    invoke-direct {p2, p0}, Lt20/p;-><init>(Lt20/q;)V

    .line 322
    .line 323
    .line 324
    iput-object p2, p0, Lt20/q;->a:Lkq/c;

    .line 325
    .line 326
    iput-boolean v4, p2, Lkq/c;->a:Z

    .line 327
    .line 328
    const v0, 0x7f0a0121

    .line 329
    .line 330
    .line 331
    invoke-virtual {p1, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 332
    .line 333
    .line 334
    move-result-object v0

    .line 335
    check-cast v0, Landroid/view/ViewStub;

    .line 336
    .line 337
    if-eqz v0, :cond_8

    .line 338
    .line 339
    invoke-virtual {v0}, Landroid/view/ViewStub;->inflate()Landroid/view/View;

    .line 340
    .line 341
    .line 342
    move-result-object v0

    .line 343
    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    .line 344
    .line 345
    .line 346
    :cond_8
    iput-object v1, p2, Lkq/c;->c:Ljava/lang/Object;

    .line 347
    .line 348
    iget-object v0, p0, Lt20/q;->b:Landroid/app/Activity;

    .line 349
    .line 350
    invoke-static {v0}, Lcom/samsung/android/support/senl/nt/base/common/util/ResourceUtils;->isTabletLayout(Landroid/content/Context;)Z

    .line 351
    .line 352
    .line 353
    move-result v0

    .line 354
    if-eqz v0, :cond_9

    .line 355
    .line 356
    iget-object v0, p0, Lt20/q;->b:Landroid/app/Activity;

    .line 357
    .line 358
    const v1, 0x7f0a03ab

    .line 359
    .line 360
    .line 361
    invoke-virtual {v0, v1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 362
    .line 363
    .line 364
    move-result-object v0

    .line 365
    check-cast v0, Landroid/view/ViewGroup;

    .line 366
    .line 367
    iput-object v0, p2, Lkq/c;->b:Ljava/lang/Object;

    .line 368
    .line 369
    goto :goto_1

    .line 370
    :cond_9
    iget-object v0, p2, Lkq/c;->c:Ljava/lang/Object;

    .line 371
    .line 372
    check-cast v0, Landroid/view/View;

    .line 373
    .line 374
    const v1, 0x7f0a011f

    .line 375
    .line 376
    .line 377
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 378
    .line 379
    .line 380
    move-result-object v0

    .line 381
    check-cast v0, Landroid/view/ViewGroup;

    .line 382
    .line 383
    iput-object v0, p2, Lkq/c;->b:Ljava/lang/Object;

    .line 384
    .line 385
    new-instance v0, Ljava/util/ArrayList;

    .line 386
    .line 387
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 388
    .line 389
    .line 390
    iput-object v0, p2, Lkq/c;->d:Ljava/lang/Object;

    .line 391
    .line 392
    iget-object v0, p2, Lkq/c;->b:Ljava/lang/Object;

    .line 393
    .line 394
    check-cast v0, Landroid/view/ViewGroup;

    .line 395
    .line 396
    const v1, 0x7f0a00fa

    .line 397
    .line 398
    .line 399
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 400
    .line 401
    .line 402
    move-result-object v0

    .line 403
    iget-object p2, p2, Lkq/c;->d:Ljava/lang/Object;

    .line 404
    .line 405
    check-cast p2, Ljava/util/ArrayList;

    .line 406
    .line 407
    invoke-virtual {p2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 408
    .line 409
    .line 410
    :goto_1
    sget p2, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 411
    .line 412
    if-ge p2, v2, :cond_a

    .line 413
    .line 414
    goto :goto_2

    .line 415
    :cond_a
    const p2, 0x7f0a0d10

    .line 416
    .line 417
    .line 418
    invoke-virtual {p1, p2}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 419
    .line 420
    .line 421
    move-result-object p2

    .line 422
    check-cast p2, Landroid/view/ViewStub;

    .line 423
    .line 424
    if-eqz p2, :cond_b

    .line 425
    .line 426
    sget-object v0, Lt20/q;->h:Ljava/lang/String;

    .line 427
    .line 428
    const-string v1, "initScanningEffectView# inflate"

    .line 429
    .line 430
    invoke-static {v0, v1}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 431
    .line 432
    .line 433
    invoke-virtual {p2}, Landroid/view/ViewStub;->inflate()Landroid/view/View;

    .line 434
    .line 435
    .line 436
    :cond_b
    iget-object p2, v6, Lje/d;->c:Ljava/lang/Object;

    .line 437
    .line 438
    check-cast p2, Lcom/samsung/android/sesl/visualeffect/ScanningEffectView;

    .line 439
    .line 440
    if-nez p2, :cond_c

    .line 441
    .line 442
    const p2, 0x7f0a0d0f

    .line 443
    .line 444
    .line 445
    invoke-virtual {p1, p2}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 446
    .line 447
    .line 448
    move-result-object p1

    .line 449
    check-cast p1, Lcom/samsung/android/sesl/visualeffect/ScanningEffectView;

    .line 450
    .line 451
    iput-object p1, v6, Lje/d;->c:Ljava/lang/Object;

    .line 452
    .line 453
    :cond_c
    iget-object p1, v6, Lje/d;->c:Ljava/lang/Object;

    .line 454
    .line 455
    check-cast p1, Lcom/samsung/android/sesl/visualeffect/ScanningEffectView;

    .line 456
    .line 457
    if-eqz p1, :cond_d

    .line 458
    .line 459
    invoke-virtual {p1, v5}, Landroid/view/View;->setVisibility(I)V

    .line 460
    .line 461
    .line 462
    iget-object p1, v6, Lje/d;->c:Ljava/lang/Object;

    .line 463
    .line 464
    check-cast p1, Lcom/samsung/android/sesl/visualeffect/ScanningEffectView;

    .line 465
    .line 466
    new-instance p2, La80/b;

    .line 467
    .line 468
    const/16 v0, 0xe

    .line 469
    .line 470
    invoke-direct {p2, p0, v0}, La80/b;-><init>(Ljava/lang/Object;I)V

    .line 471
    .line 472
    .line 473
    invoke-virtual {p1, p2}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 474
    .line 475
    .line 476
    :cond_d
    :goto_2
    iget-object p1, v6, Lje/d;->b:Ljava/lang/Object;

    .line 477
    .line 478
    check-cast p1, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 479
    .line 480
    invoke-virtual {p1, v5}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 481
    .line 482
    .line 483
    iget-object p1, p0, Lt20/q;->d:Landroid/view/View;

    .line 484
    .line 485
    invoke-virtual {p1, p0}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    .line 486
    .line 487
    .line 488
    return-void
.end method

.method public final e()Z
    .locals 5

    .line 1
    invoke-static {}, Ls20/r;->n()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    return v1

    .line 9
    :cond_0
    iget-object v0, p0, Lt20/q;->c:Lt20/s;

    .line 10
    .line 11
    iget-object v0, v0, Lt20/e;->i:Landroid/view/View;

    .line 12
    .line 13
    const/4 v2, 0x0

    .line 14
    if-nez v0, :cond_1

    .line 15
    .line 16
    move-object v3, v2

    .line 17
    goto :goto_0

    .line 18
    :cond_1
    move-object v3, v0

    .line 19
    :goto_0
    if-nez v3, :cond_2

    .line 20
    .line 21
    return v1

    .line 22
    :cond_2
    sget v3, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 23
    .line 24
    const/16 v4, 0x21

    .line 25
    .line 26
    if-ge v3, v4, :cond_3

    .line 27
    .line 28
    return v1

    .line 29
    :cond_3
    iget-object v1, p0, Lt20/q;->b:Landroid/app/Activity;

    .line 30
    .line 31
    if-nez v0, :cond_4

    .line 32
    .line 33
    move-object v0, v2

    .line 34
    :cond_4
    iget-object p0, p0, Lt20/q;->g:Lje/d;

    .line 35
    .line 36
    invoke-virtual {p0, v1, v0}, Lje/d;->M(Landroid/app/Activity;Landroid/view/View;)Z

    .line 37
    .line 38
    .line 39
    move-result p0

    .line 40
    return p0
.end method

.method public final f(Landroid/graphics/RectF;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lt20/q;->a:Lkq/c;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    sget-object p0, Lt20/q;->h:Ljava/lang/String;

    .line 6
    .line 7
    const-string/jumbo p1, "updatePosition# mMenuView is null"

    .line 8
    .line 9
    .line 10
    invoke-static {p0, p1}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    return-void

    .line 14
    :cond_0
    new-instance v0, Landroid/graphics/Rect;

    .line 15
    .line 16
    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    .line 17
    .line 18
    .line 19
    invoke-virtual {p1, v0}, Landroid/graphics/RectF;->round(Landroid/graphics/Rect;)V

    .line 20
    .line 21
    .line 22
    iget-object p1, p0, Lt20/q;->a:Lkq/c;

    .line 23
    .line 24
    invoke-virtual {p1, v0}, Lkq/c;->s(Landroid/graphics/Rect;)V

    .line 25
    .line 26
    .line 27
    iput-object v0, p0, Lt20/q;->e:Landroid/graphics/Rect;

    .line 28
    .line 29
    return-void
.end method

.method public final onLayoutChange(Landroid/view/View;IIIIIIII)V
    .locals 0

    .line 1
    sub-int/2addr p8, p6

    .line 2
    sub-int/2addr p4, p2

    .line 3
    if-ne p8, p4, :cond_1

    .line 4
    .line 5
    sub-int/2addr p9, p7

    .line 6
    sub-int/2addr p5, p3

    .line 7
    if-eq p9, p5, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    return-void

    .line 11
    :cond_1
    :goto_0
    sget-object p1, Lt20/q;->h:Ljava/lang/String;

    .line 12
    .line 13
    const-string p2, "onLayoutChange# "

    .line 14
    .line 15
    invoke-static {p1, p2}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    iget-object p1, p0, Lt20/q;->c:Lt20/s;

    .line 19
    .line 20
    iget-object p1, p1, Lt20/e;->l:Landroid/os/Handler;

    .line 21
    .line 22
    iget-object p2, p0, Lt20/q;->f:Lld/a;

    .line 23
    .line 24
    invoke-virtual {p1, p2}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 25
    .line 26
    .line 27
    iget-object p1, p0, Lt20/q;->c:Lt20/s;

    .line 28
    .line 29
    iget-object p1, p1, Lt20/e;->l:Landroid/os/Handler;

    .line 30
    .line 31
    iget-object p0, p0, Lt20/q;->f:Lld/a;

    .line 32
    .line 33
    invoke-virtual {p1, p0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 34
    .line 35
    .line 36
    return-void
.end method
