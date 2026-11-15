.class public final Lj70/e;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# static fields
.field public static final o:Ljava/lang/String;


# instance fields
.field public a:Landroid/content/Context;

.field public b:Landroid/view/ViewGroup;

.field public final c:Landroidx/appcompat/widget/SeslSeekBar;

.field public d:Landroid/widget/TextView;

.field public final e:Landroid/widget/TextView;

.field public f:Landroid/widget/Button;

.field public g:Landroid/widget/Button;

.field public h:Landroid/widget/ImageView;

.field public i:Landroid/widget/ImageView;

.field public j:Lg70/a;

.field public k:Ly40/b;

.field public final l:Lcom/google/common/reflect/x;

.field public m:Z

.field public final n:Li70/a;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    sget-object v0, Lcom/samsung/android/support/senl/nt/composer/main/base/util/c;->a:Ljava/util/HashMap;

    .line 2
    .line 3
    const-string v0, "CPLog$CT$"

    .line 4
    .line 5
    const-string v1, "TEMenuView"

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    sput-object v0, Lj70/e;->o:Ljava/lang/String;

    .line 12
    .line 13
    return-void
.end method

.method public constructor <init>(Lg70/a;Llv0/i;)V
    .locals 4

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, La80/b;

    .line 5
    .line 6
    const/16 v1, 0x9

    .line 7
    .line 8
    invoke-direct {v0, p0, v1}, La80/b;-><init>(Ljava/lang/Object;I)V

    .line 9
    .line 10
    .line 11
    iget-object v1, p1, Lg70/a;->a:Landroid/view/View;

    .line 12
    .line 13
    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    iput-object v1, p0, Lj70/e;->a:Landroid/content/Context;

    .line 18
    .line 19
    iput-object p1, p0, Lj70/e;->j:Lg70/a;

    .line 20
    .line 21
    iget-object v1, p2, Llv0/i;->c:Ljava/lang/Object;

    .line 22
    .line 23
    check-cast v1, Lh10/a;

    .line 24
    .line 25
    iget-object v1, v1, Lh10/a;->a:Li10/a;

    .line 26
    .line 27
    new-instance v2, Lj70/b;

    .line 28
    .line 29
    const/4 v3, 0x0

    .line 30
    invoke-direct {v2, p0, v3}, Lj70/b;-><init>(Ljava/lang/Object;I)V

    .line 31
    .line 32
    .line 33
    iget-object v1, v1, Li10/a;->f:Ljava/util/ArrayList;

    .line 34
    .line 35
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 36
    .line 37
    .line 38
    iget-object v1, p2, Llv0/i;->d:Ljava/lang/Object;

    .line 39
    .line 40
    check-cast v1, Ly40/b;

    .line 41
    .line 42
    iput-object v1, p0, Lj70/e;->k:Ly40/b;

    .line 43
    .line 44
    iget-object p2, p2, Llv0/i;->f:Ljava/lang/Object;

    .line 45
    .line 46
    check-cast p2, Lcom/google/common/reflect/x;

    .line 47
    .line 48
    iput-object p2, p0, Lj70/e;->l:Lcom/google/common/reflect/x;

    .line 49
    .line 50
    iput-object p0, p2, Lcom/google/common/reflect/x;->b:Ljava/lang/Object;

    .line 51
    .line 52
    iget-object p1, p1, Lg70/a;->a:Landroid/view/View;

    .line 53
    .line 54
    const p2, 0x7f0a0f55

    .line 55
    .line 56
    .line 57
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    check-cast p1, Landroid/view/ViewGroup;

    .line 62
    .line 63
    iput-object p1, p0, Lj70/e;->b:Landroid/view/ViewGroup;

    .line 64
    .line 65
    iget-object p1, p0, Lj70/e;->j:Lg70/a;

    .line 66
    .line 67
    iget-object p1, p1, Lg70/a;->a:Landroid/view/View;

    .line 68
    .line 69
    const p2, 0x7f0a0f5e

    .line 70
    .line 71
    .line 72
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 73
    .line 74
    .line 75
    move-result-object p1

    .line 76
    check-cast p1, Landroidx/appcompat/widget/SeslSeekBar;

    .line 77
    .line 78
    iput-object p1, p0, Lj70/e;->c:Landroidx/appcompat/widget/SeslSeekBar;

    .line 79
    .line 80
    iget-object p2, p0, Lj70/e;->k:Ly40/b;

    .line 81
    .line 82
    iget-object p2, p2, Ly40/b;->b:Li10/a;

    .line 83
    .line 84
    iget p2, p2, Li10/a;->i:I

    .line 85
    .line 86
    invoke-virtual {p1, p2}, Landroidx/appcompat/widget/b4;->setProgress(I)V

    .line 87
    .line 88
    .line 89
    iget-object p1, p0, Lj70/e;->c:Landroidx/appcompat/widget/SeslSeekBar;

    .line 90
    .line 91
    invoke-virtual {p1, v0}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 92
    .line 93
    .line 94
    iget-object p1, p0, Lj70/e;->c:Landroidx/appcompat/widget/SeslSeekBar;

    .line 95
    .line 96
    new-instance p2, Lf60/o0;

    .line 97
    .line 98
    const/4 v0, 0x1

    .line 99
    invoke-direct {p2, p0, v0}, Lf60/o0;-><init>(Ljava/lang/Object;I)V

    .line 100
    .line 101
    .line 102
    invoke-virtual {p1, p2}, Landroid/view/View;->setOnKeyListener(Landroid/view/View$OnKeyListener;)V

    .line 103
    .line 104
    .line 105
    iget-object p1, p0, Lj70/e;->c:Landroidx/appcompat/widget/SeslSeekBar;

    .line 106
    .line 107
    new-instance p2, Lio/netty/channel/x1;

    .line 108
    .line 109
    const/16 v0, 0x19

    .line 110
    .line 111
    invoke-direct {p2, p0, v0}, Lio/netty/channel/x1;-><init>(Ljava/lang/Object;I)V

    .line 112
    .line 113
    .line 114
    invoke-virtual {p1, p2}, Landroidx/appcompat/widget/SeslSeekBar;->setOnSeekBarChangeListener(Landroidx/appcompat/widget/w4;)V

    .line 115
    .line 116
    .line 117
    new-instance p1, Li70/a;

    .line 118
    .line 119
    iget-object p2, p0, Lj70/e;->c:Landroidx/appcompat/widget/SeslSeekBar;

    .line 120
    .line 121
    invoke-direct {p1, p2}, Li70/a;-><init>(Landroidx/appcompat/widget/SeslSeekBar;)V

    .line 122
    .line 123
    .line 124
    iput-object p1, p0, Lj70/e;->n:Li70/a;

    .line 125
    .line 126
    iget-object p1, p0, Lj70/e;->j:Lg70/a;

    .line 127
    .line 128
    iget-object p1, p1, Lg70/a;->a:Landroid/view/View;

    .line 129
    .line 130
    const p2, 0x7f0a0b2c

    .line 131
    .line 132
    .line 133
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 134
    .line 135
    .line 136
    move-result-object p1

    .line 137
    check-cast p1, Landroid/widget/TextView;

    .line 138
    .line 139
    iput-object p1, p0, Lj70/e;->d:Landroid/widget/TextView;

    .line 140
    .line 141
    iget-object p2, p0, Lj70/e;->a:Landroid/content/Context;

    .line 142
    .line 143
    const/high16 v0, 0x41900000    # 18.0f

    .line 144
    .line 145
    invoke-static {p2, p1, v0}, Lcom/samsung/android/support/senl/nt/base/common/util/CharUtils;->applyTextSizeUntilLargeSize(Landroid/content/Context;Landroid/widget/TextView;F)V

    .line 146
    .line 147
    .line 148
    iget-object p1, p0, Lj70/e;->j:Lg70/a;

    .line 149
    .line 150
    iget-object p1, p1, Lg70/a;->a:Landroid/view/View;

    .line 151
    .line 152
    const p2, 0x7f0a0f5c

    .line 153
    .line 154
    .line 155
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 156
    .line 157
    .line 158
    move-result-object p1

    .line 159
    check-cast p1, Landroid/widget/TextView;

    .line 160
    .line 161
    iput-object p1, p0, Lj70/e;->e:Landroid/widget/TextView;

    .line 162
    .line 163
    iget-object p2, p0, Lj70/e;->a:Landroid/content/Context;

    .line 164
    .line 165
    const/high16 v1, 0x41600000    # 14.0f

    .line 166
    .line 167
    invoke-static {p2, p1, v1}, Lcom/samsung/android/support/senl/nt/base/common/util/CharUtils;->applyTextSizeUntilLargeSize(Landroid/content/Context;Landroid/widget/TextView;F)V

    .line 168
    .line 169
    .line 170
    iget-object p1, p0, Lj70/e;->j:Lg70/a;

    .line 171
    .line 172
    iget-object p1, p1, Lg70/a;->a:Landroid/view/View;

    .line 173
    .line 174
    const p2, 0x7f0a0f5d

    .line 175
    .line 176
    .line 177
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 178
    .line 179
    .line 180
    move-result-object p1

    .line 181
    check-cast p1, Landroid/widget/TextView;

    .line 182
    .line 183
    iget-object p2, p0, Lj70/e;->a:Landroid/content/Context;

    .line 184
    .line 185
    invoke-static {p2, p1, v1}, Lcom/samsung/android/support/senl/nt/base/common/util/CharUtils;->applyTextSizeUntilLargeSize(Landroid/content/Context;Landroid/widget/TextView;F)V

    .line 186
    .line 187
    .line 188
    iget-object p1, p0, Lj70/e;->e:Landroid/widget/TextView;

    .line 189
    .line 190
    if-eqz p1, :cond_0

    .line 191
    .line 192
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    .line 193
    .line 194
    .line 195
    move-result-object p2

    .line 196
    iget-object v1, p0, Lj70/e;->k:Ly40/b;

    .line 197
    .line 198
    iget-object v1, v1, Ly40/b;->b:Li10/a;

    .line 199
    .line 200
    iget v1, v1, Li10/a;->i:I

    .line 201
    .line 202
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 203
    .line 204
    .line 205
    move-result-object v1

    .line 206
    filled-new-array {v1}, [Ljava/lang/Object;

    .line 207
    .line 208
    .line 209
    move-result-object v1

    .line 210
    const-string v2, "%d%%"

    .line 211
    .line 212
    invoke-static {p2, v2, v1}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 213
    .line 214
    .line 215
    move-result-object p2

    .line 216
    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 217
    .line 218
    .line 219
    :cond_0
    iget-object p1, p0, Lj70/e;->c:Landroidx/appcompat/widget/SeslSeekBar;

    .line 220
    .line 221
    new-instance p2, Landroidx/appcompat/widget/d5;

    .line 222
    .line 223
    const/4 v1, 0x7

    .line 224
    invoke-direct {p2, p0, v1}, Landroidx/appcompat/widget/d5;-><init>(Ljava/lang/Object;I)V

    .line 225
    .line 226
    .line 227
    invoke-virtual {p1, p2}, Landroid/view/View;->setAccessibilityDelegate(Landroid/view/View$AccessibilityDelegate;)V

    .line 228
    .line 229
    .line 230
    iget-object p1, p0, Lj70/e;->a:Landroid/content/Context;

    .line 231
    .line 232
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 233
    .line 234
    .line 235
    move-result-object p1

    .line 236
    invoke-virtual {p1}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    .line 237
    .line 238
    .line 239
    move-result-object p1

    .line 240
    iget p1, p1, Landroid/content/res/Configuration;->orientation:I

    .line 241
    .line 242
    const/4 p2, 0x1

    .line 243
    if-ne p1, p2, :cond_3

    .line 244
    .line 245
    invoke-virtual {p0}, Lj70/e;->c()V

    .line 246
    .line 247
    .line 248
    iget-object p1, p0, Lj70/e;->j:Lg70/a;

    .line 249
    .line 250
    iget-object p1, p1, Lg70/a;->a:Landroid/view/View;

    .line 251
    .line 252
    const p2, 0x7f0a0f53

    .line 253
    .line 254
    .line 255
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 256
    .line 257
    .line 258
    move-result-object p1

    .line 259
    check-cast p1, Landroid/widget/Button;

    .line 260
    .line 261
    iput-object p1, p0, Lj70/e;->f:Landroid/widget/Button;

    .line 262
    .line 263
    if-eqz p1, :cond_1

    .line 264
    .line 265
    new-instance p2, Lj70/c;

    .line 266
    .line 267
    const/4 v1, 0x0

    .line 268
    invoke-direct {p2, p0, v1}, Lj70/c;-><init>(Lj70/e;I)V

    .line 269
    .line 270
    .line 271
    invoke-virtual {p1, p2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 272
    .line 273
    .line 274
    iget-object p1, p0, Lj70/e;->a:Landroid/content/Context;

    .line 275
    .line 276
    iget-object p2, p0, Lj70/e;->f:Landroid/widget/Button;

    .line 277
    .line 278
    invoke-static {p1, p2, v0}, Lcom/samsung/android/support/senl/nt/base/common/util/CharUtils;->applyTextSizeUntilLargeSize(Landroid/content/Context;Landroid/widget/TextView;F)V

    .line 279
    .line 280
    .line 281
    iget-object p1, p0, Lj70/e;->f:Landroid/widget/Button;

    .line 282
    .line 283
    invoke-static {p1}, Lcom/samsung/android/support/senl/nt/base/winset/util/ButtonShapeUtil;->setButtonShapeEnabled(Landroid/view/View;)V

    .line 284
    .line 285
    .line 286
    :cond_1
    iget-object p1, p0, Lj70/e;->j:Lg70/a;

    .line 287
    .line 288
    iget-object p1, p1, Lg70/a;->a:Landroid/view/View;

    .line 289
    .line 290
    const p2, 0x7f0a0f52

    .line 291
    .line 292
    .line 293
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 294
    .line 295
    .line 296
    move-result-object p1

    .line 297
    check-cast p1, Landroid/widget/Button;

    .line 298
    .line 299
    iput-object p1, p0, Lj70/e;->g:Landroid/widget/Button;

    .line 300
    .line 301
    if-eqz p1, :cond_2

    .line 302
    .line 303
    new-instance p2, Lj70/c;

    .line 304
    .line 305
    const/4 v1, 0x1

    .line 306
    invoke-direct {p2, p0, v1}, Lj70/c;-><init>(Lj70/e;I)V

    .line 307
    .line 308
    .line 309
    invoke-virtual {p1, p2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 310
    .line 311
    .line 312
    iget-object p1, p0, Lj70/e;->a:Landroid/content/Context;

    .line 313
    .line 314
    iget-object p2, p0, Lj70/e;->g:Landroid/widget/Button;

    .line 315
    .line 316
    invoke-static {p1, p2, v0}, Lcom/samsung/android/support/senl/nt/base/common/util/CharUtils;->applyTextSizeUntilLargeSize(Landroid/content/Context;Landroid/widget/TextView;F)V

    .line 317
    .line 318
    .line 319
    iget-object p0, p0, Lj70/e;->g:Landroid/widget/Button;

    .line 320
    .line 321
    invoke-static {p0}, Lcom/samsung/android/support/senl/nt/base/winset/util/ButtonShapeUtil;->setButtonShapeEnabled(Landroid/view/View;)V

    .line 322
    .line 323
    .line 324
    :cond_2
    return-void

    .line 325
    :cond_3
    sget-object p1, Lcom/samsung/android/support/senl/nt/platform/framework/desktopmode/DesktopModeCompat;->Companion:Lcom/samsung/android/support/senl/nt/platform/framework/desktopmode/DesktopModeCompat$Companion;

    .line 326
    .line 327
    invoke-virtual {p1}, Lcom/samsung/android/support/senl/nt/platform/framework/desktopmode/DesktopModeCompat$Companion;->getInstance()Lcom/samsung/android/support/senl/nt/platform/framework/desktopmode/DesktopModeCompat;

    .line 328
    .line 329
    .line 330
    move-result-object p1

    .line 331
    iget-object p2, p0, Lj70/e;->a:Landroid/content/Context;

    .line 332
    .line 333
    invoke-virtual {p1, p2}, Lcom/samsung/android/support/senl/nt/platform/framework/desktopmode/DesktopModeCompat;->isDexMode(Landroid/content/Context;)Z

    .line 334
    .line 335
    .line 336
    move-result p1

    .line 337
    if-eqz p1, :cond_4

    .line 338
    .line 339
    iget-object p1, p0, Lj70/e;->j:Lg70/a;

    .line 340
    .line 341
    iget-object p1, p1, Lg70/a;->a:Landroid/view/View;

    .line 342
    .line 343
    const p2, 0x7f0a0f57

    .line 344
    .line 345
    .line 346
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 347
    .line 348
    .line 349
    move-result-object p1

    .line 350
    check-cast p1, Landroid/view/ViewStub;

    .line 351
    .line 352
    if-eqz p1, :cond_4

    .line 353
    .line 354
    const/4 p2, 0x0

    .line 355
    invoke-virtual {p1, p2}, Landroid/view/ViewStub;->setVisibility(I)V

    .line 356
    .line 357
    .line 358
    iget-object p1, p0, Lj70/e;->a:Landroid/content/Context;

    .line 359
    .line 360
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 361
    .line 362
    .line 363
    move-result-object p1

    .line 364
    const p2, 0x7f060bed

    .line 365
    .line 366
    .line 367
    const/4 v0, 0x0

    .line 368
    invoke-virtual {p1, p2, v0}, Landroid/content/res/Resources;->getColorStateList(ILandroid/content/res/Resources$Theme;)Landroid/content/res/ColorStateList;

    .line 369
    .line 370
    .line 371
    move-result-object p1

    .line 372
    iget-object p2, p0, Lj70/e;->j:Lg70/a;

    .line 373
    .line 374
    iget-object p2, p2, Lg70/a;->a:Landroid/view/View;

    .line 375
    .line 376
    const v0, 0x7f0a0f56

    .line 377
    .line 378
    .line 379
    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 380
    .line 381
    .line 382
    move-result-object p2

    .line 383
    check-cast p2, Landroid/widget/ImageView;

    .line 384
    .line 385
    iput-object p2, p0, Lj70/e;->h:Landroid/widget/ImageView;

    .line 386
    .line 387
    invoke-virtual {p2, p1}, Landroid/widget/ImageView;->setImageTintList(Landroid/content/res/ColorStateList;)V

    .line 388
    .line 389
    .line 390
    iget-object p2, p0, Lj70/e;->h:Landroid/widget/ImageView;

    .line 391
    .line 392
    new-instance v0, Lj70/c;

    .line 393
    .line 394
    const/4 v1, 0x2

    .line 395
    invoke-direct {v0, p0, v1}, Lj70/c;-><init>(Lj70/e;I)V

    .line 396
    .line 397
    .line 398
    invoke-virtual {p2, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 399
    .line 400
    .line 401
    iget-object p2, p0, Lj70/e;->j:Lg70/a;

    .line 402
    .line 403
    iget-object p2, p2, Lg70/a;->a:Landroid/view/View;

    .line 404
    .line 405
    const v0, 0x7f0a0f58

    .line 406
    .line 407
    .line 408
    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 409
    .line 410
    .line 411
    move-result-object p2

    .line 412
    check-cast p2, Landroid/widget/ImageView;

    .line 413
    .line 414
    iput-object p2, p0, Lj70/e;->i:Landroid/widget/ImageView;

    .line 415
    .line 416
    invoke-virtual {p2, p1}, Landroid/widget/ImageView;->setImageTintList(Landroid/content/res/ColorStateList;)V

    .line 417
    .line 418
    .line 419
    iget-object p1, p0, Lj70/e;->i:Landroid/widget/ImageView;

    .line 420
    .line 421
    new-instance p2, Lj70/c;

    .line 422
    .line 423
    const/4 v0, 0x3

    .line 424
    invoke-direct {p2, p0, v0}, Lj70/c;-><init>(Lj70/e;I)V

    .line 425
    .line 426
    .line 427
    invoke-virtual {p1, p2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 428
    .line 429
    .line 430
    :cond_4
    invoke-virtual {p0}, Lj70/e;->b()V

    .line 431
    .line 432
    .line 433
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 5

    .line 1
    iget-object v0, p0, Lj70/e;->k:Ly40/b;

    .line 2
    .line 3
    iget-object v0, v0, Ly40/b;->b:Li10/a;

    .line 4
    .line 5
    iget-object v0, v0, Li10/a;->a:Ln10/c;

    .line 6
    .line 7
    iget-object v0, v0, Ln10/c;->c:Ljava/lang/String;

    .line 8
    .line 9
    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    iget-object v0, p0, Lj70/e;->k:Ly40/b;

    .line 16
    .line 17
    iget-object v0, v0, Ly40/b;->b:Li10/a;

    .line 18
    .line 19
    iget-object v0, v0, Li10/a;->a:Ln10/c;

    .line 20
    .line 21
    iget-object v0, v0, Ln10/c;->b:Ljava/lang/String;

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    iget-object v0, p0, Lj70/e;->k:Ly40/b;

    .line 25
    .line 26
    iget-object v0, v0, Ly40/b;->b:Li10/a;

    .line 27
    .line 28
    iget-object v0, v0, Li10/a;->a:Ln10/c;

    .line 29
    .line 30
    iget-object v0, v0, Ln10/c;->c:Ljava/lang/String;

    .line 31
    .line 32
    :goto_0
    new-instance v1, Lf60/p1;

    .line 33
    .line 34
    iget-object v2, p0, Lj70/e;->a:Landroid/content/Context;

    .line 35
    .line 36
    invoke-static {v0}, Lcom/samsung/android/support/senl/nt/base/common/util/FileUtils;->getFileNameFromFilePath(Ljava/lang/String;)Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v3

    .line 40
    const/4 v4, 0x0

    .line 41
    invoke-direct {v1, v2, v3, v0, v4}, Lf60/p1;-><init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 42
    .line 43
    .line 44
    new-instance v0, Lj70/d;

    .line 45
    .line 46
    const/4 v2, 0x0

    .line 47
    invoke-direct {v0, p0, v2}, Lj70/d;-><init>(Ljava/lang/Object;I)V

    .line 48
    .line 49
    .line 50
    iput-object v0, v1, Lf60/p1;->H:Lcom/samsung/android/support/senl/nt/base/winset/app/dialog/ITemplateEditDialogResult;

    .line 51
    .line 52
    iget-object v0, p0, Lj70/e;->a:Landroid/content/Context;

    .line 53
    .line 54
    instance-of v0, v0, Lf/p;

    .line 55
    .line 56
    if-eqz v0, :cond_1

    .line 57
    .line 58
    iget-object p0, p0, Lj70/e;->j:Lg70/a;

    .line 59
    .line 60
    invoke-virtual {p0}, Landroidx/fragment/app/j0;->getChildFragmentManager()Landroidx/fragment/app/i1;

    .line 61
    .line 62
    .line 63
    move-result-object p0

    .line 64
    iget-object v0, v1, Lf60/p1;->x:Ljava/lang/String;

    .line 65
    .line 66
    invoke-virtual {v1, p0, v0}, Landroidx/fragment/app/v;->showNow(Landroidx/fragment/app/i1;Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    :cond_1
    return-void
.end method

.method public final b()V
    .locals 2

    .line 1
    iget-object v0, p0, Lj70/e;->a:Landroid/content/Context;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    iget v0, v0, Landroid/util/DisplayMetrics;->widthPixels:I

    .line 12
    .line 13
    int-to-float v0, v0

    .line 14
    const/high16 v1, 0x3f000000    # 0.5f

    .line 15
    .line 16
    mul-float/2addr v0, v1

    .line 17
    float-to-int v0, v0

    .line 18
    iget-object v1, p0, Lj70/e;->b:Landroid/view/ViewGroup;

    .line 19
    .line 20
    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    iput v0, v1, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 25
    .line 26
    iget-object p0, p0, Lj70/e;->b:Landroid/view/ViewGroup;

    .line 27
    .line 28
    invoke-virtual {p0, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 29
    .line 30
    .line 31
    return-void
.end method

.method public final c()V
    .locals 5

    .line 1
    iget-object v0, p0, Lj70/e;->j:Lg70/a;

    .line 2
    .line 3
    iget-boolean v0, v0, Lg70/a;->i:Z

    .line 4
    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    invoke-static {}, Lcom/samsung/android/support/senl/nt/base/common/util/DeviceUtils;->isTabletModel()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    iget-object v0, p0, Lj70/e;->a:Landroid/content/Context;

    .line 14
    .line 15
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    const v1, 0x7f0b00b4

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getInteger(I)I

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    int-to-float v0, v0

    .line 27
    const/high16 v1, 0x42c80000    # 100.0f

    .line 28
    .line 29
    div-float/2addr v0, v1

    .line 30
    goto :goto_0

    .line 31
    :cond_0
    const v0, 0x3ecccccd    # 0.4f

    .line 32
    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_1
    const v0, 0x3e4ccccd    # 0.2f

    .line 36
    .line 37
    .line 38
    :goto_0
    iget-object v1, p0, Lj70/e;->j:Lg70/a;

    .line 39
    .line 40
    invoke-virtual {v1}, Landroidx/fragment/app/j0;->getResources()Landroid/content/res/Resources;

    .line 41
    .line 42
    .line 43
    move-result-object v2

    .line 44
    invoke-virtual {v2}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 45
    .line 46
    .line 47
    move-result-object v2

    .line 48
    iget v2, v2, Landroid/util/DisplayMetrics;->heightPixels:I

    .line 49
    .line 50
    invoke-virtual {v1}, Landroidx/fragment/app/j0;->getResources()Landroid/content/res/Resources;

    .line 51
    .line 52
    .line 53
    move-result-object v1

    .line 54
    const v3, 0x7f07119b

    .line 55
    .line 56
    .line 57
    invoke-virtual {v1, v3}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 58
    .line 59
    .line 60
    move-result v1

    .line 61
    mul-int/lit8 v1, v1, 0x2

    .line 62
    .line 63
    sub-int/2addr v2, v1

    .line 64
    int-to-float v1, v2

    .line 65
    mul-float/2addr v1, v0

    .line 66
    float-to-int v0, v1

    .line 67
    iget-object v1, p0, Lj70/e;->b:Landroid/view/ViewGroup;

    .line 68
    .line 69
    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 70
    .line 71
    .line 72
    move-result-object v1

    .line 73
    iput v0, v1, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 74
    .line 75
    iget-object v0, p0, Lj70/e;->b:Landroid/view/ViewGroup;

    .line 76
    .line 77
    invoke-virtual {v0, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 78
    .line 79
    .line 80
    iget-object v0, p0, Lj70/e;->a:Landroid/content/Context;

    .line 81
    .line 82
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 83
    .line 84
    .line 85
    move-result-object v0

    .line 86
    invoke-static {}, Lcom/samsung/android/support/senl/nt/base/common/util/DeviceUtils;->isTabletModel()Z

    .line 87
    .line 88
    .line 89
    move-result v1

    .line 90
    const v2, 0x7f07119d

    .line 91
    .line 92
    .line 93
    const v3, 0x7f0711a2

    .line 94
    .line 95
    .line 96
    if-eqz v1, :cond_2

    .line 97
    .line 98
    iget-object v1, p0, Lj70/e;->j:Lg70/a;

    .line 99
    .line 100
    iget-boolean v1, v1, Lg70/a;->i:Z

    .line 101
    .line 102
    if-nez v1, :cond_2

    .line 103
    .line 104
    move v1, v3

    .line 105
    goto :goto_1

    .line 106
    :cond_2
    move v1, v2

    .line 107
    :goto_1
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 108
    .line 109
    .line 110
    move-result v0

    .line 111
    iget-object v1, p0, Lj70/e;->d:Landroid/widget/TextView;

    .line 112
    .line 113
    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 114
    .line 115
    .line 116
    move-result-object v1

    .line 117
    check-cast v1, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 118
    .line 119
    invoke-virtual {v1, v0}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    .line 120
    .line 121
    .line 122
    invoke-virtual {v1, v0}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    .line 123
    .line 124
    .line 125
    iget-object v0, p0, Lj70/e;->d:Landroid/widget/TextView;

    .line 126
    .line 127
    invoke-virtual {v0, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 128
    .line 129
    .line 130
    invoke-static {}, Lcom/samsung/android/support/senl/nt/base/common/util/DeviceUtils;->isTabletModel()Z

    .line 131
    .line 132
    .line 133
    move-result v0

    .line 134
    if-eqz v0, :cond_3

    .line 135
    .line 136
    iget-object v0, p0, Lj70/e;->j:Lg70/a;

    .line 137
    .line 138
    iget-boolean v0, v0, Lg70/a;->i:Z

    .line 139
    .line 140
    if-nez v0, :cond_3

    .line 141
    .line 142
    const/4 v0, 0x1

    .line 143
    goto :goto_2

    .line 144
    :cond_3
    const/4 v0, 0x0

    .line 145
    :goto_2
    iget-object v1, p0, Lj70/e;->a:Landroid/content/Context;

    .line 146
    .line 147
    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 148
    .line 149
    .line 150
    move-result-object v1

    .line 151
    if-eqz v0, :cond_4

    .line 152
    .line 153
    const v4, 0x7f0711a3

    .line 154
    .line 155
    .line 156
    goto :goto_3

    .line 157
    :cond_4
    const v4, 0x7f07119e

    .line 158
    .line 159
    .line 160
    :goto_3
    invoke-virtual {v1, v4}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 161
    .line 162
    .line 163
    move-result v1

    .line 164
    iget-object v4, p0, Lj70/e;->a:Landroid/content/Context;

    .line 165
    .line 166
    invoke-virtual {v4}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 167
    .line 168
    .line 169
    move-result-object v4

    .line 170
    if-eqz v0, :cond_5

    .line 171
    .line 172
    move v2, v3

    .line 173
    :cond_5
    invoke-virtual {v4, v2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 174
    .line 175
    .line 176
    move-result v0

    .line 177
    iget-object p0, p0, Lj70/e;->j:Lg70/a;

    .line 178
    .line 179
    iget-object p0, p0, Lg70/a;->a:Landroid/view/View;

    .line 180
    .line 181
    const v2, 0x7f0a0f5f

    .line 182
    .line 183
    .line 184
    invoke-virtual {p0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 185
    .line 186
    .line 187
    move-result-object p0

    .line 188
    check-cast p0, Landroid/widget/RelativeLayout;

    .line 189
    .line 190
    invoke-virtual {p0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 191
    .line 192
    .line 193
    move-result-object v2

    .line 194
    check-cast v2, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 195
    .line 196
    invoke-virtual {v2, v1}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    .line 197
    .line 198
    .line 199
    invoke-virtual {v2, v0}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    .line 200
    .line 201
    .line 202
    invoke-virtual {p0, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 203
    .line 204
    .line 205
    return-void
.end method
