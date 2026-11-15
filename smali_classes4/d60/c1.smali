.class public final Ld60/c1;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/composer/listener/d1;
.implements Lg90/b;


# static fields
.field public static final y:Ljava/lang/String;


# instance fields
.field public a:Lcom/samsung/android/sdk/composer/SpenComposer;

.field public b:Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;

.field public final c:Ld60/t;

.field public d:Ld60/z0;

.field public e:Ld60/b1;

.field public f:Ld60/a1;

.field public g:Lam0/b;

.field public h:Ld60/d1;

.field public i:Lcom/samsung/android/support/senl/nt/composer/main/base/view/composer/ZoomView;

.field public j:Ld60/j1;

.field public k:Lbz/c;

.field public l:Z

.field public m:Z

.field public n:F

.field public o:F

.field public p:Ljava/lang/Runnable;

.field public q:Z

.field public r:Z

.field public s:Z

.field public t:Lcom/samsung/android/sdk/composer/document/SpenWNoteHelper;

.field public u:Landroid/view/ViewGroup;

.field public v:Landroid/view/ViewGroup;

.field public w:Ljava/lang/Runnable;

.field public x:Z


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
    const-string v1, "cv$ScrollZoomManager"

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    sput-object v0, Ld60/c1;->y:Ljava/lang/String;

    .line 12
    .line 13
    return-void
.end method

.method public constructor <init>(Ld60/t;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, Ld60/c1;->m:Z

    .line 6
    .line 7
    iput-object p1, p0, Ld60/c1;->c:Ld60/t;

    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final a(Lcom/samsung/android/sdk/composer/SpenComposer;Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;Ld60/z0;Ld60/b1;Ld60/a1;)V
    .locals 7

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    iput-object p2, p0, Ld60/c1;->b:Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;

    .line 5
    .line 6
    iput-object p1, p0, Ld60/c1;->a:Lcom/samsung/android/sdk/composer/SpenComposer;

    .line 7
    .line 8
    iput-object p3, p0, Ld60/c1;->d:Ld60/z0;

    .line 9
    .line 10
    iput-object p4, p0, Ld60/c1;->e:Ld60/b1;

    .line 11
    .line 12
    iput-object p5, p0, Ld60/c1;->f:Ld60/a1;

    .line 13
    .line 14
    new-instance p1, Lcom/samsung/android/sdk/composer/document/SpenWNoteHelper;

    .line 15
    .line 16
    const/4 p2, 0x1

    .line 17
    invoke-direct {p1, p2}, Lcom/samsung/android/sdk/composer/document/SpenWNoteHelper;-><init>(Z)V

    .line 18
    .line 19
    .line 20
    iput-object p1, p0, Ld60/c1;->t:Lcom/samsung/android/sdk/composer/document/SpenWNoteHelper;

    .line 21
    .line 22
    iget-object p3, p0, Ld60/c1;->b:Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;

    .line 23
    .line 24
    invoke-virtual {p1, p3}, Lcom/samsung/android/sdk/composer/document/SpenWNoteHelper;->setDocument(Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;)V

    .line 25
    .line 26
    .line 27
    iget-object p1, p0, Ld60/c1;->e:Ld60/b1;

    .line 28
    .line 29
    invoke-interface {p1, p0}, Ld60/b1;->e(Ld60/c1;)V

    .line 30
    .line 31
    .line 32
    iget-object p1, p0, Ld60/c1;->h:Ld60/d1;

    .line 33
    .line 34
    iget-object p3, p0, Ld60/c1;->a:Lcom/samsung/android/sdk/composer/SpenComposer;

    .line 35
    .line 36
    iget-object p4, p0, Ld60/c1;->b:Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;

    .line 37
    .line 38
    iget-object p5, p1, Ld60/d1;->b:Ld60/t;

    .line 39
    .line 40
    iput-object p3, p1, Ld60/d1;->a:Lcom/samsung/android/sdk/composer/SpenComposer;

    .line 41
    .line 42
    invoke-virtual {p4}, Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;->getPageMode()Lcom/samsung/android/sdk/pen/worddoc/SpenWNote$PageMode;

    .line 43
    .line 44
    .line 45
    move-result-object p3

    .line 46
    sget-object p4, Lcom/samsung/android/sdk/pen/worddoc/SpenWNote$PageMode;->LIST:Lcom/samsung/android/sdk/pen/worddoc/SpenWNote$PageMode;

    .line 47
    .line 48
    const/4 v0, 0x0

    .line 49
    if-ne p3, p4, :cond_1

    .line 50
    .line 51
    move p3, p2

    .line 52
    goto :goto_0

    .line 53
    :cond_1
    move p3, v0

    .line 54
    :goto_0
    iget-object p4, p1, Ld60/d1;->c:Ld60/a0;

    .line 55
    .line 56
    new-instance v1, Laa/z;

    .line 57
    .line 58
    invoke-direct {v1, p1}, Laa/z;-><init>(Ljava/lang/Object;)V

    .line 59
    .line 60
    .line 61
    iput-object v1, p4, Ld60/a0;->d:Laa/z;

    .line 62
    .line 63
    iput-object p5, p4, Ld60/a0;->j:Ld60/t;

    .line 64
    .line 65
    iget-boolean v1, p4, Ld60/a0;->l:Z

    .line 66
    .line 67
    if-nez v1, :cond_2

    .line 68
    .line 69
    if-eqz p3, :cond_2

    .line 70
    .line 71
    move v1, p2

    .line 72
    goto :goto_1

    .line 73
    :cond_2
    move v1, v0

    .line 74
    :goto_1
    iput-boolean v1, p4, Ld60/a0;->k:Z

    .line 75
    .line 76
    new-instance v1, Lgl/d;

    .line 77
    .line 78
    const/4 v2, 0x6

    .line 79
    invoke-direct {v1, v2}, Lgl/d;-><init>(I)V

    .line 80
    .line 81
    .line 82
    iput-object v1, p4, Ld60/a0;->e:Lgl/d;

    .line 83
    .line 84
    new-instance v1, Lcom/samsung/android/support/senl/nt/app/main/noteslist/presenter/helper/q;

    .line 85
    .line 86
    const/16 v3, 0x1c

    .line 87
    .line 88
    invoke-direct {v1, p4, v3}, Lcom/samsung/android/support/senl/nt/app/main/noteslist/presenter/helper/q;-><init>(Ljava/lang/Object;I)V

    .line 89
    .line 90
    .line 91
    iput-object v1, p4, Ld60/a0;->f:Lcom/samsung/android/support/senl/nt/app/main/noteslist/presenter/helper/q;

    .line 92
    .line 93
    iget-object p4, p1, Ld60/d1;->d:Ld60/a0;

    .line 94
    .line 95
    if-eqz p4, :cond_4

    .line 96
    .line 97
    new-instance v1, Laa/z;

    .line 98
    .line 99
    invoke-direct {v1, p1}, Laa/z;-><init>(Ljava/lang/Object;)V

    .line 100
    .line 101
    .line 102
    iput-object v1, p4, Ld60/a0;->d:Laa/z;

    .line 103
    .line 104
    iput-object p5, p4, Ld60/a0;->j:Ld60/t;

    .line 105
    .line 106
    iget-boolean p1, p4, Ld60/a0;->l:Z

    .line 107
    .line 108
    if-nez p1, :cond_3

    .line 109
    .line 110
    if-eqz p3, :cond_3

    .line 111
    .line 112
    move p1, p2

    .line 113
    goto :goto_2

    .line 114
    :cond_3
    move p1, v0

    .line 115
    :goto_2
    iput-boolean p1, p4, Ld60/a0;->k:Z

    .line 116
    .line 117
    new-instance p1, Lgl/d;

    .line 118
    .line 119
    invoke-direct {p1, v2}, Lgl/d;-><init>(I)V

    .line 120
    .line 121
    .line 122
    iput-object p1, p4, Ld60/a0;->e:Lgl/d;

    .line 123
    .line 124
    new-instance p1, Lcom/samsung/android/support/senl/nt/app/main/noteslist/presenter/helper/q;

    .line 125
    .line 126
    invoke-direct {p1, p4, v3}, Lcom/samsung/android/support/senl/nt/app/main/noteslist/presenter/helper/q;-><init>(Ljava/lang/Object;I)V

    .line 127
    .line 128
    .line 129
    iput-object p1, p4, Ld60/a0;->f:Lcom/samsung/android/support/senl/nt/app/main/noteslist/presenter/helper/q;

    .line 130
    .line 131
    :cond_4
    iget-object p1, p0, Ld60/c1;->h:Ld60/d1;

    .line 132
    .line 133
    iget-object p3, p0, Ld60/c1;->d:Ld60/z0;

    .line 134
    .line 135
    invoke-interface {p3}, Ld60/z0;->a()Z

    .line 136
    .line 137
    .line 138
    move-result p3

    .line 139
    invoke-virtual {p1, p3}, Ld60/d1;->d(Z)V

    .line 140
    .line 141
    .line 142
    iget-object p1, p0, Ld60/c1;->g:Lam0/b;

    .line 143
    .line 144
    new-instance p3, Ld60/w0;

    .line 145
    .line 146
    invoke-direct {p3, p0, v0}, Ld60/w0;-><init>(Ld60/c1;I)V

    .line 147
    .line 148
    .line 149
    iput-object p3, p1, Lam0/b;->d:Ljava/lang/Object;

    .line 150
    .line 151
    iget-object p3, p1, Lam0/b;->c:Ljava/lang/Object;

    .line 152
    .line 153
    check-cast p3, Landroid/view/View;

    .line 154
    .line 155
    new-instance p4, La80/g;

    .line 156
    .line 157
    const/16 p5, 0xb

    .line 158
    .line 159
    invoke-direct {p4, p1, p5}, La80/g;-><init>(Ljava/lang/Object;I)V

    .line 160
    .line 161
    .line 162
    invoke-virtual {p3, p4}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 163
    .line 164
    .line 165
    new-instance p3, Ld60/d0;

    .line 166
    .line 167
    invoke-direct {p3, p1, p2}, Ld60/d0;-><init>(Ljava/lang/Object;I)V

    .line 168
    .line 169
    .line 170
    iput-object p3, p1, Lam0/b;->e:Ljava/lang/Object;

    .line 171
    .line 172
    iget-boolean p1, p0, Ld60/c1;->m:Z

    .line 173
    .line 174
    if-eqz p1, :cond_5

    .line 175
    .line 176
    goto :goto_3

    .line 177
    :cond_5
    iget-object p1, p0, Ld60/c1;->e:Ld60/b1;

    .line 178
    .line 179
    iget-object p3, p0, Ld60/c1;->h:Ld60/d1;

    .line 180
    .line 181
    invoke-interface {p1, p3}, Ld60/b1;->m(Lcom/samsung/android/sdk/composer/view/zoomScroller/SpenNoteZoomScrollerListener;)V

    .line 182
    .line 183
    .line 184
    :goto_3
    iget-object p1, p0, Ld60/c1;->a:Lcom/samsung/android/sdk/composer/SpenComposer;

    .line 185
    .line 186
    new-instance p3, Ld60/x0;

    .line 187
    .line 188
    invoke-direct {p3, p0, v0}, Ld60/x0;-><init>(Ld60/c1;I)V

    .line 189
    .line 190
    .line 191
    invoke-virtual {p1, p3}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 192
    .line 193
    .line 194
    iget-boolean p1, p0, Ld60/c1;->m:Z

    .line 195
    .line 196
    sget-object p3, Ld60/c1;->y:Ljava/lang/String;

    .line 197
    .line 198
    if-nez p1, :cond_9

    .line 199
    .line 200
    invoke-static {}, Lcom/samsung/android/support/senl/nt/base/common/util/DeviceUtils;->isDesktopModel()Z

    .line 201
    .line 202
    .line 203
    move-result p1

    .line 204
    if-eqz p1, :cond_6

    .line 205
    .line 206
    goto/16 :goto_6

    .line 207
    .line 208
    :cond_6
    sget-object p1, Lcom/samsung/android/support/senl/nt/platform/framework/desktopmode/DesktopModeCompat;->Companion:Lcom/samsung/android/support/senl/nt/platform/framework/desktopmode/DesktopModeCompat$Companion;

    .line 209
    .line 210
    invoke-virtual {p1}, Lcom/samsung/android/support/senl/nt/platform/framework/desktopmode/DesktopModeCompat$Companion;->getInstance()Lcom/samsung/android/support/senl/nt/platform/framework/desktopmode/DesktopModeCompat;

    .line 211
    .line 212
    .line 213
    move-result-object p1

    .line 214
    iget-object p4, p0, Ld60/c1;->u:Landroid/view/ViewGroup;

    .line 215
    .line 216
    invoke-virtual {p4}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 217
    .line 218
    .line 219
    move-result-object p4

    .line 220
    invoke-virtual {p1, p4}, Lcom/samsung/android/support/senl/nt/platform/framework/desktopmode/DesktopModeCompat;->isDexMode(Landroid/content/Context;)Z

    .line 221
    .line 222
    .line 223
    move-result p1

    .line 224
    if-eqz p1, :cond_7

    .line 225
    .line 226
    iget-object p1, p0, Ld60/c1;->u:Landroid/view/ViewGroup;

    .line 227
    .line 228
    const p4, 0x7f0a119d

    .line 229
    .line 230
    .line 231
    invoke-virtual {p1, p4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 232
    .line 233
    .line 234
    move-result-object p1

    .line 235
    check-cast p1, Landroid/view/ViewGroup;

    .line 236
    .line 237
    iput-object p1, p0, Ld60/c1;->v:Landroid/view/ViewGroup;

    .line 238
    .line 239
    iget-object p1, p0, Ld60/c1;->u:Landroid/view/ViewGroup;

    .line 240
    .line 241
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 242
    .line 243
    .line 244
    move-result-object p1

    .line 245
    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 246
    .line 247
    .line 248
    move-result-object p1

    .line 249
    const p4, 0x7f0d0243

    .line 250
    .line 251
    .line 252
    iget-object p5, p0, Ld60/c1;->v:Landroid/view/ViewGroup;

    .line 253
    .line 254
    invoke-virtual {p1, p4, p5}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 255
    .line 256
    .line 257
    move-result-object p1

    .line 258
    :goto_4
    move-object v3, p1

    .line 259
    goto :goto_5

    .line 260
    :cond_7
    sget-object p1, Lcom/samsung/android/support/senl/nt/composer/main/base/util/k;->a:Ljava/lang/String;

    .line 261
    .line 262
    invoke-static {}, Lcom/samsung/android/support/senl/nt/platform/framework/support/DeviceInfo;->isVSTModel()Z

    .line 263
    .line 264
    .line 265
    move-result p1

    .line 266
    if-eqz p1, :cond_a

    .line 267
    .line 268
    iget-object p1, p0, Ld60/c1;->u:Landroid/view/ViewGroup;

    .line 269
    .line 270
    const p4, 0x7f0a10d6

    .line 271
    .line 272
    .line 273
    invoke-virtual {p1, p4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 274
    .line 275
    .line 276
    move-result-object p1

    .line 277
    check-cast p1, Landroid/view/ViewGroup;

    .line 278
    .line 279
    iput-object p1, p0, Ld60/c1;->v:Landroid/view/ViewGroup;

    .line 280
    .line 281
    goto :goto_4

    .line 282
    :goto_5
    new-instance v1, Ld60/j1;

    .line 283
    .line 284
    iget-object v2, p0, Ld60/c1;->u:Landroid/view/ViewGroup;

    .line 285
    .line 286
    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 287
    .line 288
    .line 289
    move-result-object v4

    .line 290
    new-instance v5, Ld60/w0;

    .line 291
    .line 292
    invoke-direct {v5, p0, p2}, Ld60/w0;-><init>(Ld60/c1;I)V

    .line 293
    .line 294
    .line 295
    new-instance v6, Ld60/w0;

    .line 296
    .line 297
    const/4 p1, 0x2

    .line 298
    invoke-direct {v6, p0, p1}, Ld60/w0;-><init>(Ld60/c1;I)V

    .line 299
    .line 300
    .line 301
    invoke-direct/range {v1 .. v6}, Ld60/j1;-><init>(Landroid/view/ViewGroup;Landroid/view/View;Landroid/content/Context;Ld60/w0;Ld60/w0;)V

    .line 302
    .line 303
    .line 304
    iput-object v1, p0, Ld60/c1;->j:Ld60/j1;

    .line 305
    .line 306
    sget-object p1, Lcom/samsung/android/support/senl/nt/composer/main/base/util/k;->a:Ljava/lang/String;

    .line 307
    .line 308
    invoke-static {}, Lcom/samsung/android/support/senl/nt/platform/framework/support/DeviceInfo;->isVSTModel()Z

    .line 309
    .line 310
    .line 311
    move-result p1

    .line 312
    if-eqz p1, :cond_a

    .line 313
    .line 314
    iget-object p1, p0, Ld60/c1;->j:Ld60/j1;

    .line 315
    .line 316
    iput-boolean v0, p1, Ld60/j1;->l:Z

    .line 317
    .line 318
    iget-object p4, p1, Ld60/j1;->d:Landroid/widget/ImageView;

    .line 319
    .line 320
    iget-object p5, p1, Ld60/j1;->c:Landroid/widget/ImageView;

    .line 321
    .line 322
    if-eqz p5, :cond_a

    .line 323
    .line 324
    if-nez p4, :cond_8

    .line 325
    .line 326
    goto :goto_7

    .line 327
    :cond_8
    iget-object v1, p1, Ld60/j1;->a:Landroid/content/Context;

    .line 328
    .line 329
    const v2, 0x7f080267

    .line 330
    .line 331
    .line 332
    invoke-static {v2, v1}, Lorg/slf4j/helpers/h;->o(ILandroid/content/Context;)Landroid/graphics/drawable/Drawable;

    .line 333
    .line 334
    .line 335
    move-result-object v1

    .line 336
    invoke-virtual {p5, v1}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 337
    .line 338
    .line 339
    iget-object p1, p1, Ld60/j1;->a:Landroid/content/Context;

    .line 340
    .line 341
    invoke-static {v2, p1}, Lorg/slf4j/helpers/h;->o(ILandroid/content/Context;)Landroid/graphics/drawable/Drawable;

    .line 342
    .line 343
    .line 344
    move-result-object p1

    .line 345
    invoke-virtual {p4, p1}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 346
    .line 347
    .line 348
    goto :goto_7

    .line 349
    :cond_9
    :goto_6
    const-string p1, "initZoomButtonView# mDisabledZoomLock true"

    .line 350
    .line 351
    invoke-static {p3, p1}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 352
    .line 353
    .line 354
    :cond_a
    :goto_7
    sget-object p1, Lcom/samsung/android/support/senl/nt/composer/main/base/util/k;->a:Ljava/lang/String;

    .line 355
    .line 356
    invoke-static {}, Lcom/samsung/android/support/senl/nt/platform/framework/support/DeviceInfo;->isVSTModel()Z

    .line 357
    .line 358
    .line 359
    move-result p1

    .line 360
    if-eqz p1, :cond_c

    .line 361
    .line 362
    iget-object p1, p0, Ld60/c1;->u:Landroid/view/ViewGroup;

    .line 363
    .line 364
    const p4, 0x7f0a044e

    .line 365
    .line 366
    .line 367
    invoke-virtual {p1, p4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 368
    .line 369
    .line 370
    move-result-object p1

    .line 371
    check-cast p1, Lcom/samsung/android/support/senl/nt/composer/main/base/view/composer/ZoomView;

    .line 372
    .line 373
    iput-object p1, p0, Ld60/c1;->i:Lcom/samsung/android/support/senl/nt/composer/main/base/view/composer/ZoomView;

    .line 374
    .line 375
    if-nez p1, :cond_b

    .line 376
    .line 377
    const-string p1, "initZoomView# Cannot find VST zoom view"

    .line 378
    .line 379
    invoke-static {p3, p1}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 380
    .line 381
    .line 382
    goto :goto_8

    .line 383
    :cond_b
    iget-object p3, p0, Ld60/c1;->a:Lcom/samsung/android/sdk/composer/SpenComposer;

    .line 384
    .line 385
    invoke-virtual {p3}, Lcom/samsung/android/sdk/composer/SpenComposer;->getNoteZoomScroller()Lcom/samsung/android/sdk/composer/view/zoomScroller/ISpenNoteZoomScroller;

    .line 386
    .line 387
    .line 388
    move-result-object p3

    .line 389
    invoke-interface {p3}, Lcom/samsung/android/sdk/composer/view/zoomScroller/ISpenNoteZoomScroller;->getZoomScale()F

    .line 390
    .line 391
    .line 392
    move-result p3

    .line 393
    const/4 p4, 0x0

    .line 394
    invoke-virtual {p1, p3, p4}, Lcom/samsung/android/support/senl/nt/composer/main/base/view/composer/ZoomView;->a(FLog0/a;)V

    .line 395
    .line 396
    .line 397
    iget-object p1, p0, Ld60/c1;->i:Lcom/samsung/android/support/senl/nt/composer/main/base/view/composer/ZoomView;

    .line 398
    .line 399
    invoke-virtual {p1, v0}, Lcom/samsung/android/support/senl/nt/composer/main/base/view/composer/ZoomView;->setFadingEnabled(Z)V

    .line 400
    .line 401
    .line 402
    iget-object p1, p0, Ld60/c1;->i:Lcom/samsung/android/support/senl/nt/composer/main/base/view/composer/ZoomView;

    .line 403
    .line 404
    iget p3, p1, Lcom/samsung/android/support/senl/nt/composer/main/base/view/composer/ZoomView;->p:F

    .line 405
    .line 406
    invoke-virtual {p1, p3, p2}, Lcom/samsung/android/support/senl/nt/composer/main/base/view/composer/ZoomView;->b(FZ)V

    .line 407
    .line 408
    .line 409
    goto :goto_8

    .line 410
    :cond_c
    iget-object p1, p0, Ld60/c1;->u:Landroid/view/ViewGroup;

    .line 411
    .line 412
    const p3, 0x7f0a044d

    .line 413
    .line 414
    .line 415
    invoke-virtual {p1, p3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 416
    .line 417
    .line 418
    move-result-object p1

    .line 419
    check-cast p1, Lcom/samsung/android/support/senl/nt/composer/main/base/view/composer/ZoomView;

    .line 420
    .line 421
    iput-object p1, p0, Ld60/c1;->i:Lcom/samsung/android/support/senl/nt/composer/main/base/view/composer/ZoomView;

    .line 422
    .line 423
    const/16 p3, 0x8

    .line 424
    .line 425
    invoke-virtual {p1, p3}, Landroid/view/View;->setVisibility(I)V

    .line 426
    .line 427
    .line 428
    iget-object p1, p0, Ld60/c1;->i:Lcom/samsung/android/support/senl/nt/composer/main/base/view/composer/ZoomView;

    .line 429
    .line 430
    iget-object p3, p0, Ld60/c1;->a:Lcom/samsung/android/sdk/composer/SpenComposer;

    .line 431
    .line 432
    invoke-virtual {p3}, Lcom/samsung/android/sdk/composer/SpenComposer;->getNoteZoomScroller()Lcom/samsung/android/sdk/composer/view/zoomScroller/ISpenNoteZoomScroller;

    .line 433
    .line 434
    .line 435
    move-result-object p3

    .line 436
    invoke-interface {p3}, Lcom/samsung/android/sdk/composer/view/zoomScroller/ISpenNoteZoomScroller;->getZoomScale()F

    .line 437
    .line 438
    .line 439
    move-result p3

    .line 440
    new-instance p4, Log0/a;

    .line 441
    .line 442
    const/16 p5, 0xd

    .line 443
    .line 444
    invoke-direct {p4, p0, p5}, Log0/a;-><init>(Ljava/lang/Object;I)V

    .line 445
    .line 446
    .line 447
    invoke-virtual {p1, p3, p4}, Lcom/samsung/android/support/senl/nt/composer/main/base/view/composer/ZoomView;->a(FLog0/a;)V

    .line 448
    .line 449
    .line 450
    :goto_8
    new-instance p1, Ld60/q0;

    .line 451
    .line 452
    invoke-direct {p1, p0, p2}, Ld60/q0;-><init>(Ljava/lang/Object;I)V

    .line 453
    .line 454
    .line 455
    iget-object p3, p0, Ld60/c1;->c:Ld60/t;

    .line 456
    .line 457
    iget-object p3, p3, Ld60/t;->j:Ljava/util/ArrayList;

    .line 458
    .line 459
    invoke-virtual {p3, p1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 460
    .line 461
    .line 462
    move-result p4

    .line 463
    if-nez p4, :cond_d

    .line 464
    .line 465
    invoke-virtual {p3, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 466
    .line 467
    .line 468
    :cond_d
    iput-boolean p2, p0, Ld60/c1;->q:Z

    .line 469
    .line 470
    return-void
.end method

.method public final b(Z)Z
    .locals 6

    .line 1
    iget-object v0, p0, Ld60/c1;->c:Ld60/t;

    .line 2
    .line 3
    iget-boolean v0, v0, Ld60/t;->h:Z

    .line 4
    .line 5
    or-int/2addr p1, v0

    .line 6
    iget-object v0, p0, Ld60/c1;->b:Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;

    .line 7
    .line 8
    const/4 v1, 0x0

    .line 9
    if-eqz v0, :cond_1

    .line 10
    .line 11
    iget-object v2, p0, Ld60/c1;->u:Landroid/view/ViewGroup;

    .line 12
    .line 13
    if-eqz v2, :cond_1

    .line 14
    .line 15
    invoke-virtual {v0}, Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;->getOrientation()Lcom/samsung/android/sdk/pen/worddoc/SpenWNote$Orientation;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    sget-object v2, Lcom/samsung/android/sdk/pen/worddoc/SpenWNote$Orientation;->LANDSCAPE_NEW:Lcom/samsung/android/sdk/pen/worddoc/SpenWNote$Orientation;

    .line 20
    .line 21
    if-eq v0, v2, :cond_0

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    iget-object p0, p0, Ld60/c1;->u:Landroid/view/ViewGroup;

    .line 25
    .line 26
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    instance-of v0, p0, Lcom/samsung/android/support/senl/nt/base/common/ThreePaneController;

    .line 31
    .line 32
    if-eqz v0, :cond_1

    .line 33
    .line 34
    check-cast p0, Lcom/samsung/android/support/senl/nt/base/common/ThreePaneController;

    .line 35
    .line 36
    invoke-interface {p0}, Lcom/samsung/android/support/senl/nt/base/common/ThreePaneController;->getScreenType()J

    .line 37
    .line 38
    .line 39
    move-result-wide v2

    .line 40
    const-wide/16 v4, 0x8

    .line 41
    .line 42
    cmp-long p0, v2, v4

    .line 43
    .line 44
    if-nez p0, :cond_1

    .line 45
    .line 46
    const/4 v1, 0x1

    .line 47
    :cond_1
    :goto_0
    or-int p0, p1, v1

    .line 48
    .line 49
    return p0
.end method

.method public final c(Landroid/view/ViewGroup;)V
    .locals 5

    .line 1
    sget-object v0, Lcom/samsung/android/support/senl/nt/platform/framework/desktopmode/DesktopModeCompat;->Companion:Lcom/samsung/android/support/senl/nt/platform/framework/desktopmode/DesktopModeCompat$Companion;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/samsung/android/support/senl/nt/platform/framework/desktopmode/DesktopModeCompat$Companion;->getInstance()Lcom/samsung/android/support/senl/nt/platform/framework/desktopmode/DesktopModeCompat;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    invoke-virtual {v0, v1}, Lcom/samsung/android/support/senl/nt/platform/framework/desktopmode/DesktopModeCompat;->isDexMode(Landroid/content/Context;)Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    new-instance v1, Ld60/d1;

    .line 16
    .line 17
    iget-object v2, p0, Ld60/c1;->c:Ld60/t;

    .line 18
    .line 19
    invoke-direct {v1, p1, v0, v2}, Ld60/d1;-><init>(Landroid/view/ViewGroup;ZLd60/t;)V

    .line 20
    .line 21
    .line 22
    iput-object v1, p0, Ld60/c1;->h:Ld60/d1;

    .line 23
    .line 24
    sget-object v0, Lcom/samsung/android/support/senl/nt/composer/main/base/util/k;->a:Ljava/lang/String;

    .line 25
    .line 26
    invoke-static {}, Lcom/samsung/android/support/senl/nt/platform/framework/support/DeviceInfo;->isVSTModel()Z

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    const/4 v2, 0x1

    .line 31
    xor-int/2addr v0, v2

    .line 32
    iget-object v1, v1, Ld60/d1;->c:Ld60/a0;

    .line 33
    .line 34
    iput-boolean v0, v1, Ld60/a0;->m:Z

    .line 35
    .line 36
    new-instance v0, Lam0/b;

    .line 37
    .line 38
    const v1, 0x7f0a0396

    .line 39
    .line 40
    .line 41
    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 46
    .line 47
    .line 48
    iput-object v1, v0, Lam0/b;->c:Ljava/lang/Object;

    .line 49
    .line 50
    iput-object v0, p0, Ld60/c1;->g:Lam0/b;

    .line 51
    .line 52
    new-instance v0, Lbz/c;

    .line 53
    .line 54
    const v1, 0x7f0a0448

    .line 55
    .line 56
    .line 57
    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 58
    .line 59
    .line 60
    move-result-object v1

    .line 61
    const/16 v3, 0xd

    .line 62
    .line 63
    const/4 v4, 0x0

    .line 64
    invoke-direct {v0, v3, v4}, Lbz/c;-><init>(IZ)V

    .line 65
    .line 66
    .line 67
    iput-object v1, v0, Lbz/c;->b:Ljava/lang/Object;

    .line 68
    .line 69
    invoke-virtual {v0}, Lbz/c;->x()V

    .line 70
    .line 71
    .line 72
    if-nez v1, :cond_0

    .line 73
    .line 74
    goto :goto_0

    .line 75
    :cond_0
    invoke-virtual {v1, v2}, Landroid/view/View;->setClickable(Z)V

    .line 76
    .line 77
    .line 78
    invoke-virtual {v1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 79
    .line 80
    .line 81
    move-result-object v3

    .line 82
    instance-of v3, v3, Landroid/view/View;

    .line 83
    .line 84
    if-eqz v3, :cond_1

    .line 85
    .line 86
    invoke-virtual {v1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 87
    .line 88
    .line 89
    move-result-object v1

    .line 90
    check-cast v1, Landroid/view/View;

    .line 91
    .line 92
    new-instance v3, La80/b;

    .line 93
    .line 94
    invoke-direct {v3, v0, v2}, La80/b;-><init>(Ljava/lang/Object;I)V

    .line 95
    .line 96
    .line 97
    invoke-virtual {v1, v3}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 98
    .line 99
    .line 100
    :cond_1
    :goto_0
    iput-object v0, p0, Ld60/c1;->k:Lbz/c;

    .line 101
    .line 102
    iput-object p1, p0, Ld60/c1;->u:Landroid/view/ViewGroup;

    .line 103
    .line 104
    iput-boolean v4, p0, Ld60/c1;->q:Z

    .line 105
    .line 106
    return-void
.end method

.method public final d()V
    .locals 5

    .line 1
    iget-object v0, p0, Ld60/c1;->g:Lam0/b;

    .line 2
    .line 3
    iget-object v1, p0, Ld60/c1;->c:Ld60/t;

    .line 4
    .line 5
    iget-boolean v2, v1, Ld60/t;->g:Z

    .line 6
    .line 7
    xor-int/lit8 v3, v2, 0x1

    .line 8
    .line 9
    iput-boolean v3, v0, Lam0/b;->b:Z

    .line 10
    .line 11
    iget-object p0, p0, Ld60/c1;->h:Ld60/d1;

    .line 12
    .line 13
    iget-boolean v0, v1, Ld60/t;->h:Z

    .line 14
    .line 15
    iget-object v1, p0, Ld60/d1;->c:Ld60/a0;

    .line 16
    .line 17
    invoke-virtual {v1, v2}, Ld60/a0;->c(Z)V

    .line 18
    .line 19
    .line 20
    iget-boolean v3, v1, Ld60/a0;->m:Z

    .line 21
    .line 22
    const/4 v4, 0x1

    .line 23
    if-nez v3, :cond_0

    .line 24
    .line 25
    invoke-virtual {v1, v4}, Ld60/a0;->e(Z)V

    .line 26
    .line 27
    .line 28
    :cond_0
    iget-object v1, p0, Ld60/d1;->d:Ld60/a0;

    .line 29
    .line 30
    if-eqz v1, :cond_1

    .line 31
    .line 32
    xor-int/2addr v2, v4

    .line 33
    invoke-virtual {v1, v2}, Ld60/a0;->c(Z)V

    .line 34
    .line 35
    .line 36
    :cond_1
    iput-boolean v0, p0, Ld60/d1;->g:Z

    .line 37
    .line 38
    return-void
.end method

.method public final e(Z)V
    .locals 2

    .line 1
    iget-object v0, p0, Ld60/c1;->a:Lcom/samsung/android/sdk/composer/SpenComposer;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    goto :goto_0

    .line 6
    :cond_0
    invoke-virtual {v0}, Lcom/samsung/android/sdk/composer/SpenComposer;->getNoteZoomScroller()Lcom/samsung/android/sdk/composer/view/zoomScroller/ISpenNoteZoomScroller;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    invoke-interface {v0}, Lcom/samsung/android/sdk/composer/view/zoomScroller/ISpenNoteZoomScroller;->getContentRectInView()Landroid/graphics/RectF;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    if-nez v0, :cond_1

    .line 15
    .line 16
    :goto_0
    return-void

    .line 17
    :cond_1
    iget-object v0, p0, Ld60/c1;->a:Lcom/samsung/android/sdk/composer/SpenComposer;

    .line 18
    .line 19
    invoke-virtual {v0}, Lcom/samsung/android/sdk/composer/SpenComposer;->getNoteZoomScroller()Lcom/samsung/android/sdk/composer/view/zoomScroller/ISpenNoteZoomScroller;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    invoke-interface {v0}, Lcom/samsung/android/sdk/composer/view/zoomScroller/ISpenNoteZoomScroller;->getZoomScale()F

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    invoke-static {}, Lcom/samsung/android/support/senl/nt/base/common/util/DeviceUtils;->isDesktopModel()Z

    .line 28
    .line 29
    .line 30
    move-result v1

    .line 31
    if-eqz v1, :cond_3

    .line 32
    .line 33
    if-eqz p1, :cond_2

    .line 34
    .line 35
    const p1, 0x3dcccccd    # 0.1f

    .line 36
    .line 37
    .line 38
    goto :goto_1

    .line 39
    :cond_2
    const p1, -0x42333333    # -0.1f

    .line 40
    .line 41
    .line 42
    :goto_1
    add-float/2addr v0, p1

    .line 43
    goto :goto_2

    .line 44
    :cond_3
    const v1, 0x3f666666    # 0.9f

    .line 45
    .line 46
    .line 47
    if-eqz p1, :cond_4

    .line 48
    .line 49
    div-float/2addr v0, v1

    .line 50
    goto :goto_2

    .line 51
    :cond_4
    mul-float/2addr v0, v1

    .line 52
    :goto_2
    iget-object p0, p0, Ld60/c1;->a:Lcom/samsung/android/sdk/composer/SpenComposer;

    .line 53
    .line 54
    invoke-virtual {p0}, Lcom/samsung/android/sdk/composer/SpenComposer;->getNoteZoomScroller()Lcom/samsung/android/sdk/composer/view/zoomScroller/ISpenNoteZoomScroller;

    .line 55
    .line 56
    .line 57
    move-result-object p0

    .line 58
    invoke-interface {p0, v0}, Lcom/samsung/android/sdk/composer/view/zoomScroller/ISpenNoteZoomScroller;->setZoomScale(F)V

    .line 59
    .line 60
    .line 61
    return-void
.end method

.method public final f()V
    .locals 3

    .line 1
    iget-object v0, p0, Ld60/c1;->w:Ljava/lang/Runnable;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    iget-object v2, p0, Ld60/c1;->a:Lcom/samsung/android/sdk/composer/SpenComposer;

    .line 7
    .line 8
    if-eqz v2, :cond_0

    .line 9
    .line 10
    invoke-virtual {v2, v0}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    .line 11
    .line 12
    .line 13
    iput-object v1, p0, Ld60/c1;->w:Ljava/lang/Runnable;

    .line 14
    .line 15
    :cond_0
    iget-object v0, p0, Ld60/c1;->h:Ld60/d1;

    .line 16
    .line 17
    if-eqz v0, :cond_1

    .line 18
    .line 19
    iget-object v2, p0, Ld60/c1;->e:Ld60/b1;

    .line 20
    .line 21
    invoke-interface {v2, v0}, Ld60/b1;->t(Lcom/samsung/android/sdk/composer/view/zoomScroller/SpenNoteZoomScrollerListener;)V

    .line 22
    .line 23
    .line 24
    iget-object v0, p0, Ld60/c1;->h:Ld60/d1;

    .line 25
    .line 26
    iput-object v1, v0, Ld60/d1;->a:Lcom/samsung/android/sdk/composer/SpenComposer;

    .line 27
    .line 28
    iput-object v1, p0, Ld60/c1;->h:Ld60/d1;

    .line 29
    .line 30
    :cond_1
    const/4 v0, 0x1

    .line 31
    iput-boolean v0, p0, Ld60/c1;->l:Z

    .line 32
    .line 33
    iget-object v0, p0, Ld60/c1;->t:Lcom/samsung/android/sdk/composer/document/SpenWNoteHelper;

    .line 34
    .line 35
    if-eqz v0, :cond_2

    .line 36
    .line 37
    invoke-virtual {v0, v1}, Lcom/samsung/android/sdk/composer/document/SpenWNoteHelper;->setDocument(Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;)V

    .line 38
    .line 39
    .line 40
    iget-object v0, p0, Ld60/c1;->t:Lcom/samsung/android/sdk/composer/document/SpenWNoteHelper;

    .line 41
    .line 42
    invoke-virtual {v0}, Lcom/samsung/android/sdk/composer/document/SpenWNoteHelper;->close()V

    .line 43
    .line 44
    .line 45
    iput-object v1, p0, Ld60/c1;->t:Lcom/samsung/android/sdk/composer/document/SpenWNoteHelper;

    .line 46
    .line 47
    :cond_2
    iget-object v0, p0, Ld60/c1;->j:Ld60/j1;

    .line 48
    .line 49
    if-eqz v0, :cond_3

    .line 50
    .line 51
    invoke-virtual {v0}, Ld60/j1;->a()V

    .line 52
    .line 53
    .line 54
    iput-object v1, p0, Ld60/c1;->j:Ld60/j1;

    .line 55
    .line 56
    :cond_3
    iget-object v0, p0, Ld60/c1;->a:Lcom/samsung/android/sdk/composer/SpenComposer;

    .line 57
    .line 58
    if-eqz v0, :cond_4

    .line 59
    .line 60
    iget-object v2, p0, Ld60/c1;->p:Ljava/lang/Runnable;

    .line 61
    .line 62
    invoke-virtual {v0, v2}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    .line 63
    .line 64
    .line 65
    iput-object v1, p0, Ld60/c1;->a:Lcom/samsung/android/sdk/composer/SpenComposer;

    .line 66
    .line 67
    :cond_4
    iget-object v0, p0, Ld60/c1;->v:Landroid/view/ViewGroup;

    .line 68
    .line 69
    if-eqz v0, :cond_5

    .line 70
    .line 71
    invoke-virtual {v0}, Landroid/view/ViewGroup;->removeAllViews()V

    .line 72
    .line 73
    .line 74
    iput-object v1, p0, Ld60/c1;->v:Landroid/view/ViewGroup;

    .line 75
    .line 76
    :cond_5
    iput-object v1, p0, Ld60/c1;->d:Ld60/z0;

    .line 77
    .line 78
    iput-object v1, p0, Ld60/c1;->e:Ld60/b1;

    .line 79
    .line 80
    iput-object v1, p0, Ld60/c1;->f:Ld60/a1;

    .line 81
    .line 82
    iput-object v1, p0, Ld60/c1;->g:Lam0/b;

    .line 83
    .line 84
    iput-object v1, p0, Ld60/c1;->k:Lbz/c;

    .line 85
    .line 86
    iput-object v1, p0, Ld60/c1;->i:Lcom/samsung/android/support/senl/nt/composer/main/base/view/composer/ZoomView;

    .line 87
    .line 88
    iput-object v1, p0, Ld60/c1;->b:Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;

    .line 89
    .line 90
    iput-object v1, p0, Ld60/c1;->u:Landroid/view/ViewGroup;

    .line 91
    .line 92
    return-void
.end method

.method public final g(IZ)V
    .locals 0

    .line 1
    iget-object p0, p0, Ld60/c1;->j:Ld60/j1;

    .line 2
    .line 3
    if-eqz p0, :cond_2

    .line 4
    .line 5
    if-eqz p2, :cond_0

    .line 6
    .line 7
    iget p2, p0, Ld60/j1;->k:I

    .line 8
    .line 9
    or-int/2addr p1, p2

    .line 10
    iput p1, p0, Ld60/j1;->k:I

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    iget p2, p0, Ld60/j1;->k:I

    .line 14
    .line 15
    not-int p1, p1

    .line 16
    and-int/2addr p1, p2

    .line 17
    iput p1, p0, Ld60/j1;->k:I

    .line 18
    .line 19
    :goto_0
    iget p1, p0, Ld60/j1;->k:I

    .line 20
    .line 21
    const/4 p2, 0x1

    .line 22
    if-eqz p1, :cond_1

    .line 23
    .line 24
    move p1, p2

    .line 25
    goto :goto_1

    .line 26
    :cond_1
    const/4 p1, 0x0

    .line 27
    :goto_1
    iput-boolean p1, p0, Ld60/j1;->j:Z

    .line 28
    .line 29
    xor-int/2addr p1, p2

    .line 30
    invoke-virtual {p0, p1}, Ld60/j1;->b(Z)V

    .line 31
    .line 32
    .line 33
    :cond_2
    return-void
.end method

.method public final h(Landroid/content/Context;)V
    .locals 1

    .line 1
    iget-object v0, p0, Ld60/c1;->a:Lcom/samsung/android/sdk/composer/SpenComposer;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    goto :goto_0

    .line 6
    :cond_0
    sget-object v0, Lcom/samsung/android/support/senl/nt/platform/framework/desktopmode/DesktopModeCompat;->Companion:Lcom/samsung/android/support/senl/nt/platform/framework/desktopmode/DesktopModeCompat$Companion;

    .line 7
    .line 8
    invoke-virtual {v0}, Lcom/samsung/android/support/senl/nt/platform/framework/desktopmode/DesktopModeCompat$Companion;->getInstance()Lcom/samsung/android/support/senl/nt/platform/framework/desktopmode/DesktopModeCompat;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-virtual {v0, p1}, Lcom/samsung/android/support/senl/nt/platform/framework/desktopmode/DesktopModeCompat;->isDexMode(Landroid/content/Context;)Z

    .line 13
    .line 14
    .line 15
    move-result p1

    .line 16
    if-nez p1, :cond_1

    .line 17
    .line 18
    invoke-static {}, Lcom/samsung/android/support/senl/nt/base/common/util/DeviceUtils;->isDesktopModel()Z

    .line 19
    .line 20
    .line 21
    move-result p1

    .line 22
    if-nez p1, :cond_1

    .line 23
    .line 24
    :goto_0
    return-void

    .line 25
    :cond_1
    iget-object p1, p0, Ld60/c1;->a:Lcom/samsung/android/sdk/composer/SpenComposer;

    .line 26
    .line 27
    new-instance v0, Ld60/v0;

    .line 28
    .line 29
    invoke-direct {v0, p0}, Ld60/v0;-><init>(Ld60/c1;)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {p1, v0}, Landroid/view/View;->setOnGenericMotionListener(Landroid/view/View$OnGenericMotionListener;)V

    .line 33
    .line 34
    .line 35
    return-void
.end method

.method public final i(FFFZ)V
    .locals 10

    .line 1
    iget-object v0, p0, Ld60/c1;->a:Lcom/samsung/android/sdk/composer/SpenComposer;

    .line 2
    .line 3
    if-eqz v0, :cond_e

    .line 4
    .line 5
    iget-boolean v0, p0, Ld60/c1;->l:Z

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    goto/16 :goto_5

    .line 10
    .line 11
    :cond_0
    iget-object v0, p0, Ld60/c1;->h:Ld60/d1;

    .line 12
    .line 13
    if-eqz v0, :cond_e

    .line 14
    .line 15
    iget-object v0, v0, Ld60/d1;->a:Lcom/samsung/android/sdk/composer/SpenComposer;

    .line 16
    .line 17
    if-nez v0, :cond_1

    .line 18
    .line 19
    return-void

    .line 20
    :cond_1
    iget-object v0, p0, Ld60/c1;->c:Ld60/t;

    .line 21
    .line 22
    iget v1, v0, Ld60/t;->e:I

    .line 23
    .line 24
    const/4 v2, 0x1

    .line 25
    if-eq v1, v2, :cond_b

    .line 26
    .line 27
    iget-object v1, p0, Ld60/c1;->f:Ld60/a1;

    .line 28
    .line 29
    invoke-interface {v1}, Ld60/a1;->A()Z

    .line 30
    .line 31
    .line 32
    move-result v1

    .line 33
    if-eqz v1, :cond_b

    .line 34
    .line 35
    iget-object v1, p0, Ld60/c1;->h:Ld60/d1;

    .line 36
    .line 37
    iget-object v1, v1, Ld60/d1;->c:Ld60/a0;

    .line 38
    .line 39
    iget-object v1, v1, Ld60/a0;->b:Ld60/y;

    .line 40
    .line 41
    invoke-virtual {v1}, Ld60/y;->d()Z

    .line 42
    .line 43
    .line 44
    move-result v1

    .line 45
    if-eqz v1, :cond_b

    .line 46
    .line 47
    const/4 v1, 0x0

    .line 48
    cmpg-float v3, p2, v1

    .line 49
    .line 50
    const-wide/16 v4, 0x14d

    .line 51
    .line 52
    if-lez v3, :cond_9

    .line 53
    .line 54
    iget v3, v0, Ld60/t;->b:F

    .line 55
    .line 56
    cmpg-float v3, v3, p2

    .line 57
    .line 58
    if-gez v3, :cond_2

    .line 59
    .line 60
    goto/16 :goto_3

    .line 61
    .line 62
    :cond_2
    iget-object v1, p0, Ld60/c1;->g:Lam0/b;

    .line 63
    .line 64
    iget-object v3, p0, Ld60/c1;->d:Ld60/z0;

    .line 65
    .line 66
    const/4 v6, 0x0

    .line 67
    if-eqz v3, :cond_4

    .line 68
    .line 69
    invoke-interface {v3}, Ld60/z0;->k()Lo00/c;

    .line 70
    .line 71
    .line 72
    move-result-object v3

    .line 73
    if-eqz v3, :cond_4

    .line 74
    .line 75
    iget-object v3, p0, Ld60/c1;->d:Ld60/z0;

    .line 76
    .line 77
    invoke-interface {v3}, Ld60/z0;->k()Lo00/c;

    .line 78
    .line 79
    .line 80
    move-result-object v3

    .line 81
    invoke-virtual {v3}, Lo00/c;->m()Z

    .line 82
    .line 83
    .line 84
    move-result v3

    .line 85
    if-nez v3, :cond_3

    .line 86
    .line 87
    goto :goto_0

    .line 88
    :cond_3
    iget-boolean v3, p0, Ld60/c1;->x:Z

    .line 89
    .line 90
    goto :goto_1

    .line 91
    :cond_4
    :goto_0
    move v3, v6

    .line 92
    :goto_1
    iget-object v1, v1, Lam0/b;->c:Ljava/lang/Object;

    .line 93
    .line 94
    check-cast v1, Landroid/view/View;

    .line 95
    .line 96
    if-eqz v3, :cond_5

    .line 97
    .line 98
    const v3, 0x7f07023c

    .line 99
    .line 100
    .line 101
    invoke-static {v3, v1}, Lcom/samsung/android/sdk/smp/common/database/a;->a(ILandroid/view/View;)I

    .line 102
    .line 103
    .line 104
    move-result v3

    .line 105
    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 106
    .line 107
    .line 108
    move-result-object v7

    .line 109
    check-cast v7, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 110
    .line 111
    iput v3, v7, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    .line 112
    .line 113
    invoke-virtual {v1, v7}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 114
    .line 115
    .line 116
    goto :goto_2

    .line 117
    :cond_5
    const v3, 0x7f07023b

    .line 118
    .line 119
    .line 120
    invoke-static {v3, v1}, Lcom/samsung/android/sdk/smp/common/database/a;->a(ILandroid/view/View;)I

    .line 121
    .line 122
    .line 123
    move-result v3

    .line 124
    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 125
    .line 126
    .line 127
    move-result-object v7

    .line 128
    check-cast v7, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 129
    .line 130
    iput v3, v7, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    .line 131
    .line 132
    invoke-virtual {v1, v7}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 133
    .line 134
    .line 135
    :goto_2
    iget-object v1, p0, Ld60/c1;->g:Lam0/b;

    .line 136
    .line 137
    iget-object v3, v1, Lam0/b;->c:Ljava/lang/Object;

    .line 138
    .line 139
    check-cast v3, Landroid/view/View;

    .line 140
    .line 141
    iget-object v7, v1, Lam0/b;->c:Ljava/lang/Object;

    .line 142
    .line 143
    check-cast v7, Landroid/view/View;

    .line 144
    .line 145
    iget-boolean v8, v1, Lam0/b;->b:Z

    .line 146
    .line 147
    if-eqz v8, :cond_6

    .line 148
    .line 149
    goto/16 :goto_4

    .line 150
    .line 151
    :cond_6
    invoke-virtual {v3}, Landroid/view/View;->getVisibility()I

    .line 152
    .line 153
    .line 154
    move-result v8

    .line 155
    const/high16 v9, 0x3f800000    # 1.0f

    .line 156
    .line 157
    if-eqz v8, :cond_7

    .line 158
    .line 159
    invoke-virtual {v3, v6}, Landroid/view/View;->setVisibility(I)V

    .line 160
    .line 161
    .line 162
    invoke-virtual {v7}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    .line 163
    .line 164
    .line 165
    move-result-object v3

    .line 166
    invoke-virtual {v3, v9}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    .line 167
    .line 168
    .line 169
    move-result-object v3

    .line 170
    invoke-virtual {v3, v4, v5}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    .line 171
    .line 172
    .line 173
    move-result-object v3

    .line 174
    new-instance v4, Ld60/g0;

    .line 175
    .line 176
    const/4 v5, 0x0

    .line 177
    invoke-direct {v4, v5, v1}, Ld60/g0;-><init>(ILam0/b;)V

    .line 178
    .line 179
    .line 180
    invoke-virtual {v3, v4}, Landroid/view/ViewPropertyAnimator;->setListener(Landroid/animation/Animator$AnimatorListener;)Landroid/view/ViewPropertyAnimator;

    .line 181
    .line 182
    .line 183
    move-result-object v1

    .line 184
    invoke-virtual {v1}, Landroid/view/ViewPropertyAnimator;->start()V

    .line 185
    .line 186
    .line 187
    goto :goto_4

    .line 188
    :cond_7
    iget-object v8, v1, Lam0/b;->e:Ljava/lang/Object;

    .line 189
    .line 190
    check-cast v8, Ld60/d0;

    .line 191
    .line 192
    invoke-virtual {v3, v8}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    .line 193
    .line 194
    .line 195
    iget-boolean v8, v1, Lam0/b;->a:Z

    .line 196
    .line 197
    if-eqz v8, :cond_8

    .line 198
    .line 199
    invoke-virtual {v3}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    .line 200
    .line 201
    .line 202
    move-result-object v8

    .line 203
    invoke-virtual {v8}, Landroid/view/ViewPropertyAnimator;->cancel()V

    .line 204
    .line 205
    .line 206
    invoke-virtual {v3, v6}, Landroid/view/View;->setVisibility(I)V

    .line 207
    .line 208
    .line 209
    invoke-virtual {v7}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    .line 210
    .line 211
    .line 212
    move-result-object v3

    .line 213
    invoke-virtual {v3, v9}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    .line 214
    .line 215
    .line 216
    move-result-object v3

    .line 217
    invoke-virtual {v3, v4, v5}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    .line 218
    .line 219
    .line 220
    move-result-object v3

    .line 221
    new-instance v4, Ld60/g0;

    .line 222
    .line 223
    const/4 v5, 0x0

    .line 224
    invoke-direct {v4, v5, v1}, Ld60/g0;-><init>(ILam0/b;)V

    .line 225
    .line 226
    .line 227
    invoke-virtual {v3, v4}, Landroid/view/ViewPropertyAnimator;->setListener(Landroid/animation/Animator$AnimatorListener;)Landroid/view/ViewPropertyAnimator;

    .line 228
    .line 229
    .line 230
    move-result-object v1

    .line 231
    invoke-virtual {v1}, Landroid/view/ViewPropertyAnimator;->start()V

    .line 232
    .line 233
    .line 234
    goto :goto_4

    .line 235
    :cond_8
    iget-object v1, v1, Lam0/b;->e:Ljava/lang/Object;

    .line 236
    .line 237
    check-cast v1, Ld60/d0;

    .line 238
    .line 239
    const-wide/16 v4, 0x7d0

    .line 240
    .line 241
    invoke-virtual {v3, v1, v4, v5}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 242
    .line 243
    .line 244
    goto :goto_4

    .line 245
    :cond_9
    :goto_3
    iget-object v3, p0, Ld60/c1;->g:Lam0/b;

    .line 246
    .line 247
    iget-object v6, v3, Lam0/b;->c:Ljava/lang/Object;

    .line 248
    .line 249
    check-cast v6, Landroid/view/View;

    .line 250
    .line 251
    iget-boolean v7, v3, Lam0/b;->b:Z

    .line 252
    .line 253
    if-eqz v7, :cond_a

    .line 254
    .line 255
    goto :goto_4

    .line 256
    :cond_a
    invoke-virtual {v6}, Landroid/view/View;->getVisibility()I

    .line 257
    .line 258
    .line 259
    move-result v7

    .line 260
    if-nez v7, :cond_b

    .line 261
    .line 262
    iget-boolean v7, v3, Lam0/b;->a:Z

    .line 263
    .line 264
    if-nez v7, :cond_b

    .line 265
    .line 266
    iget-object v7, v3, Lam0/b;->e:Ljava/lang/Object;

    .line 267
    .line 268
    check-cast v7, Ld60/d0;

    .line 269
    .line 270
    invoke-virtual {v6, v7}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    .line 271
    .line 272
    .line 273
    iget-object v6, v3, Lam0/b;->c:Ljava/lang/Object;

    .line 274
    .line 275
    check-cast v6, Landroid/view/View;

    .line 276
    .line 277
    invoke-virtual {v6}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    .line 278
    .line 279
    .line 280
    move-result-object v6

    .line 281
    invoke-virtual {v6, v1}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    .line 282
    .line 283
    .line 284
    move-result-object v1

    .line 285
    invoke-virtual {v1, v4, v5}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    .line 286
    .line 287
    .line 288
    move-result-object v1

    .line 289
    new-instance v4, Ld60/g0;

    .line 290
    .line 291
    const/4 v5, 0x1

    .line 292
    invoke-direct {v4, v5, v3}, Ld60/g0;-><init>(ILam0/b;)V

    .line 293
    .line 294
    .line 295
    invoke-virtual {v1, v4}, Landroid/view/ViewPropertyAnimator;->setListener(Landroid/animation/Animator$AnimatorListener;)Landroid/view/ViewPropertyAnimator;

    .line 296
    .line 297
    .line 298
    move-result-object v1

    .line 299
    invoke-virtual {v1}, Landroid/view/ViewPropertyAnimator;->start()V

    .line 300
    .line 301
    .line 302
    :cond_b
    :goto_4
    if-nez p4, :cond_c

    .line 303
    .line 304
    iget-object p4, p0, Ld60/c1;->h:Ld60/d1;

    .line 305
    .line 306
    iget-object p4, p4, Ld60/d1;->c:Ld60/a0;

    .line 307
    .line 308
    iget-object v1, p4, Ld60/a0;->b:Ld60/y;

    .line 309
    .line 310
    iget-boolean v1, v1, Ld60/y;->g:Z

    .line 311
    .line 312
    if-eqz v1, :cond_c

    .line 313
    .line 314
    iget p0, v0, Ld60/t;->d:I

    .line 315
    .line 316
    invoke-virtual {p4, p0}, Ld60/a0;->d(I)V

    .line 317
    .line 318
    .line 319
    return-void

    .line 320
    :cond_c
    iget-object p4, p0, Ld60/c1;->h:Ld60/d1;

    .line 321
    .line 322
    invoke-virtual {p4, p3}, Ld60/d1;->a(F)F

    .line 323
    .line 324
    .line 325
    move-result p3

    .line 326
    iget-object v0, p4, Ld60/d1;->c:Ld60/a0;

    .line 327
    .line 328
    invoke-virtual {p4, v0, p1, p2, p3}, Ld60/d1;->e(Ld60/a0;FFF)V

    .line 329
    .line 330
    .line 331
    iget-object v0, p4, Ld60/d1;->d:Ld60/a0;

    .line 332
    .line 333
    if-eqz v0, :cond_d

    .line 334
    .line 335
    invoke-virtual {p4, v0, p1, p2, p3}, Ld60/d1;->e(Ld60/a0;FFF)V

    .line 336
    .line 337
    .line 338
    :cond_d
    iget-object p0, p0, Ld60/c1;->j:Ld60/j1;

    .line 339
    .line 340
    if-eqz p0, :cond_e

    .line 341
    .line 342
    invoke-virtual {p0, v2}, Ld60/j1;->b(Z)V

    .line 343
    .line 344
    .line 345
    :cond_e
    :goto_5
    return-void
.end method

.method public final j(Ljava/lang/Runnable;)V
    .locals 2

    .line 1
    iget-object v0, p0, Ld60/c1;->a:Lcom/samsung/android/sdk/composer/SpenComposer;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    if-ne v0, v1, :cond_1

    .line 15
    .line 16
    invoke-interface {p1}, Ljava/lang/Runnable;->run()V

    .line 17
    .line 18
    .line 19
    return-void

    .line 20
    :cond_1
    iget-object v0, p0, Ld60/c1;->a:Lcom/samsung/android/sdk/composer/SpenComposer;

    .line 21
    .line 22
    iget-object v1, p0, Ld60/c1;->p:Ljava/lang/Runnable;

    .line 23
    .line 24
    invoke-virtual {v0, v1}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    .line 25
    .line 26
    .line 27
    iput-object p1, p0, Ld60/c1;->p:Ljava/lang/Runnable;

    .line 28
    .line 29
    iget-object p0, p0, Ld60/c1;->a:Lcom/samsung/android/sdk/composer/SpenComposer;

    .line 30
    .line 31
    invoke-virtual {p0, p1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 32
    .line 33
    .line 34
    return-void
.end method

.method public final onZoom(FFFFF)V
    .locals 2

    .line 1
    iget-object v0, p0, Ld60/c1;->a:Lcom/samsung/android/sdk/composer/SpenComposer;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    const-string v0, "onZoom# "

    .line 7
    .line 8
    const-string v1, "  "

    .line 9
    .line 10
    invoke-static {v0, v1, v1, p1, p2}, La4/a;->r(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;FF)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    invoke-static {v0, p3, v1, p4, v1}, Landroidx/glance/session/l;->A(Ljava/lang/StringBuilder;FLjava/lang/String;FLjava/lang/String;)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0, p5}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    const-string p3, " : "

    .line 21
    .line 22
    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    iget-object p3, p0, Ld60/c1;->a:Lcom/samsung/android/sdk/composer/SpenComposer;

    .line 26
    .line 27
    invoke-virtual {p3}, Landroid/view/View;->getHeight()I

    .line 28
    .line 29
    .line 30
    move-result p3

    .line 31
    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object p3

    .line 38
    sget-object p4, Ld60/c1;->y:Ljava/lang/String;

    .line 39
    .line 40
    invoke-static {p4, p3}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    iget-object p3, p0, Ld60/c1;->c:Ld60/t;

    .line 44
    .line 45
    iget p4, p3, Ld60/t;->a:F

    .line 46
    .line 47
    cmpl-float p4, p4, p1

    .line 48
    .line 49
    if-nez p4, :cond_3

    .line 50
    .line 51
    iget p4, p3, Ld60/t;->b:F

    .line 52
    .line 53
    cmpl-float p4, p4, p2

    .line 54
    .line 55
    if-nez p4, :cond_3

    .line 56
    .line 57
    iget p3, p3, Ld60/t;->c:F

    .line 58
    .line 59
    cmpl-float p3, p3, p5

    .line 60
    .line 61
    if-nez p3, :cond_3

    .line 62
    .line 63
    iget p3, p0, Ld60/c1;->n:F

    .line 64
    .line 65
    iget-object p4, p0, Ld60/c1;->a:Lcom/samsung/android/sdk/composer/SpenComposer;

    .line 66
    .line 67
    invoke-virtual {p4}, Landroid/view/View;->getHeight()I

    .line 68
    .line 69
    .line 70
    move-result p4

    .line 71
    int-to-float p4, p4

    .line 72
    cmpl-float p3, p3, p4

    .line 73
    .line 74
    if-nez p3, :cond_3

    .line 75
    .line 76
    iget-object p3, p0, Ld60/c1;->a:Lcom/samsung/android/sdk/composer/SpenComposer;

    .line 77
    .line 78
    invoke-virtual {p3}, Lcom/samsung/android/sdk/composer/SpenComposer;->getNoteZoomScroller()Lcom/samsung/android/sdk/composer/view/zoomScroller/ISpenNoteZoomScroller;

    .line 79
    .line 80
    .line 81
    move-result-object p3

    .line 82
    invoke-interface {p3}, Lcom/samsung/android/sdk/composer/view/zoomScroller/ISpenNoteZoomScroller;->getContentHeight()F

    .line 83
    .line 84
    .line 85
    move-result p3

    .line 86
    iget-boolean p4, p0, Ld60/c1;->q:Z

    .line 87
    .line 88
    if-eqz p4, :cond_1

    .line 89
    .line 90
    iget-object p4, p0, Ld60/c1;->a:Lcom/samsung/android/sdk/composer/SpenComposer;

    .line 91
    .line 92
    if-eqz p4, :cond_1

    .line 93
    .line 94
    invoke-virtual {p4}, Landroid/view/View;->getHeight()I

    .line 95
    .line 96
    .line 97
    move-result p4

    .line 98
    if-lez p4, :cond_1

    .line 99
    .line 100
    const/4 p4, 0x0

    .line 101
    iput-boolean p4, p0, Ld60/c1;->q:Z

    .line 102
    .line 103
    goto :goto_0

    .line 104
    :cond_1
    iget p4, p0, Ld60/c1;->o:F

    .line 105
    .line 106
    cmpl-float p4, p4, p3

    .line 107
    .line 108
    if-nez p4, :cond_2

    .line 109
    .line 110
    new-instance p1, Ld60/x0;

    .line 111
    .line 112
    const/4 p2, 0x1

    .line 113
    invoke-direct {p1, p0, p2}, Ld60/x0;-><init>(Ld60/c1;I)V

    .line 114
    .line 115
    .line 116
    invoke-virtual {p0, p1}, Ld60/c1;->j(Ljava/lang/Runnable;)V

    .line 117
    .line 118
    .line 119
    return-void

    .line 120
    :cond_2
    :goto_0
    iput p3, p0, Ld60/c1;->o:F

    .line 121
    .line 122
    :cond_3
    new-instance p3, Ld60/y0;

    .line 123
    .line 124
    invoke-direct {p3, p0, p1, p2, p5}, Ld60/y0;-><init>(Ld60/c1;FFF)V

    .line 125
    .line 126
    .line 127
    invoke-virtual {p0, p3}, Ld60/c1;->j(Ljava/lang/Runnable;)V

    .line 128
    .line 129
    .line 130
    return-void
.end method
