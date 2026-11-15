.class public final Lhc0/c;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Lfc0/b;
.implements Lcc0/a;
.implements Lpc0/h;
.implements Lpc0/j;
.implements Lpc0/f;
.implements Lzb0/c;


# static fields
.field public static final b0:Ljava/lang/String;


# instance fields
.field public A:Lad0/c;

.field public H:Lpc0/e;

.field public M:Llc0/c;

.field public P:Lkc0/b;

.field public Q:Ljc0/b;

.field public S:Lic0/b;

.field public U:Z

.field public V:Z

.field public X:Z

.field public Y:I

.field public Z:I

.field public final a:Lhc0/a;

.field public final a0:La0/i;

.field public b:Lfc0/a;

.field public c:Lcom/samsung/android/support/senl/nt/composer/main/screenoff/model/loadednote/LoadedNote;

.field public d:Lxc0/a;

.field public f:Lec0/a;

.field public g:Lbc0/a;

.field public final i:Ldc0/a;

.field public p:Lzb0/b;

.field public q:Lah/b;

.field public final v:Lrc0/c;

.field public final w:Lqc0/a;

.field public final x:Lsc0/b;

.field public final y:Loc0/b;

.field public z:Lnc0/a;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    const-string v0, "ScreenOffPresenter"

    .line 2
    .line 3
    const-string v1, "CPLog$SO$"

    .line 4
    .line 5
    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    sput-object v0, Lhc0/c;->b0:Ljava/lang/String;

    .line 10
    .line 11
    return-void
.end method

.method public constructor <init>(Lhc0/a;)V
    .locals 3

    .line 1
    const-string v0, "mSOMBasePresenter"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object p1, p0, Lhc0/c;->a:Lhc0/a;

    .line 10
    .line 11
    new-instance v0, Ldc0/a;

    .line 12
    .line 13
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 14
    .line 15
    .line 16
    const/4 v1, -0x1

    .line 17
    iput v1, v0, Ldc0/a;->c:I

    .line 18
    .line 19
    iput-object v0, p0, Lhc0/c;->i:Ldc0/a;

    .line 20
    .line 21
    new-instance v0, Lrc0/c;

    .line 22
    .line 23
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 24
    .line 25
    .line 26
    iput-object v0, p0, Lhc0/c;->v:Lrc0/c;

    .line 27
    .line 28
    new-instance v0, Lqc0/a;

    .line 29
    .line 30
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 31
    .line 32
    .line 33
    iput-object v0, p0, Lhc0/c;->w:Lqc0/a;

    .line 34
    .line 35
    new-instance v0, Lsc0/b;

    .line 36
    .line 37
    invoke-direct {v0}, Lsc0/b;-><init>()V

    .line 38
    .line 39
    .line 40
    iput-object v0, p0, Lhc0/c;->x:Lsc0/b;

    .line 41
    .line 42
    new-instance v0, Loc0/b;

    .line 43
    .line 44
    invoke-direct {v0}, Loc0/b;-><init>()V

    .line 45
    .line 46
    .line 47
    iput-object v0, p0, Lhc0/c;->y:Loc0/b;

    .line 48
    .line 49
    new-instance v0, La0/i;

    .line 50
    .line 51
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    .line 52
    .line 53
    .line 54
    move-result-object v1

    .line 55
    if-nez v1, :cond_0

    .line 56
    .line 57
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 58
    .line 59
    .line 60
    move-result-object v1

    .line 61
    :cond_0
    invoke-static {v1}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 62
    .line 63
    .line 64
    const/16 v2, 0xb

    .line 65
    .line 66
    invoke-direct {v0, p0, v1, v2}, La0/i;-><init>(Ljava/lang/Object;Landroid/os/Looper;I)V

    .line 67
    .line 68
    .line 69
    iput-object v0, p0, Lhc0/c;->a0:La0/i;

    .line 70
    .line 71
    iput-object p0, p1, Lhc0/a;->v:Lhc0/c;

    .line 72
    .line 73
    new-instance p1, Lcom/samsung/android/support/senl/nt/composer/main/screenoff/model/state/StateNone;

    .line 74
    .line 75
    invoke-direct {p1, p0}, Lcom/samsung/android/support/senl/nt/composer/main/screenoff/model/state/StateNone;-><init>(Lfc0/b;)V

    .line 76
    .line 77
    .line 78
    iput-object p1, p0, Lhc0/c;->b:Lfc0/a;

    .line 79
    .line 80
    return-void
.end method


# virtual methods
.method public final A()V
    .locals 13

    .line 1
    sget-object v0, Lhc0/c;->b0:Ljava/lang/String;

    .line 2
    .line 3
    const-string/jumbo v1, "tag"

    .line 4
    .line 5
    .line 6
    invoke-static {v0, v1}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    sget-object v2, Lcom/samsung/android/support/senl/nt/composer/main/base/util/c;->a:Ljava/util/HashMap;

    .line 10
    .line 11
    const-string v2, "onStartAnimationClosing#"

    .line 12
    .line 13
    invoke-static {v0, v2}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    iget-object v0, p0, Lhc0/c;->v:Lrc0/c;

    .line 17
    .line 18
    const/4 v2, 0x0

    .line 19
    invoke-virtual {v0, v2}, Lrc0/c;->d(Z)V

    .line 20
    .line 21
    .line 22
    iget-object v0, p0, Lhc0/c;->a:Lhc0/a;

    .line 23
    .line 24
    invoke-virtual {v0}, Lhc0/a;->C()Lo00/c;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    invoke-virtual {v0}, Lo00/c;->j()Z

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    const/4 v3, 0x1

    .line 33
    if-eqz v0, :cond_0

    .line 34
    .line 35
    invoke-static {}, Lcom/samsung/android/support/senl/nt/platform/framework/support/BaseUtils;->getApplicationContext()Landroid/content/Context;

    .line 36
    .line 37
    .line 38
    move-result-object v4

    .line 39
    const v5, 0x7f130a29

    .line 40
    .line 41
    .line 42
    invoke-static {v4, v5, v3}, Lcom/samsung/android/support/senl/nt/base/winset/toast/ToastHandler;->show(Landroid/content/Context;II)V

    .line 43
    .line 44
    .line 45
    goto :goto_1

    .line 46
    :cond_0
    invoke-static {}, Lcom/samsung/android/support/senl/nt/platform/framework/support/BaseUtils;->getApplicationContext()Landroid/content/Context;

    .line 47
    .line 48
    .line 49
    move-result-object v4

    .line 50
    sget-object v5, Lcom/samsung/android/support/senl/nt/platform/framework/feature/CscFeature;->Companion:Lcom/samsung/android/support/senl/nt/platform/framework/feature/CscFeature$Companion;

    .line 51
    .line 52
    invoke-virtual {v5}, Lcom/samsung/android/support/senl/nt/platform/framework/feature/CscFeature$Companion;->getInstance()Lcom/samsung/android/support/senl/nt/platform/framework/feature/CscFeature;

    .line 53
    .line 54
    .line 55
    move-result-object v5

    .line 56
    invoke-virtual {v5}, Lcom/samsung/android/support/senl/nt/platform/framework/feature/CscFeature;->isSecBrandAsGalaxy()Z

    .line 57
    .line 58
    .line 59
    move-result v5

    .line 60
    if-eqz v5, :cond_1

    .line 61
    .line 62
    const v5, 0x7f130a31

    .line 63
    .line 64
    .line 65
    goto :goto_0

    .line 66
    :cond_1
    const v5, 0x7f130a30

    .line 67
    .line 68
    .line 69
    :goto_0
    invoke-static {v4, v5, v3}, Lcom/samsung/android/support/senl/nt/base/winset/toast/ToastHandler;->show(Landroid/content/Context;II)V

    .line 70
    .line 71
    .line 72
    :goto_1
    iget-object v4, p0, Lhc0/c;->b:Lfc0/a;

    .line 73
    .line 74
    const/4 v5, 0x0

    .line 75
    if-eqz v4, :cond_3

    .line 76
    .line 77
    check-cast v4, Lcom/samsung/android/support/senl/nt/composer/main/screenoff/model/state/AbsState;

    .line 78
    .line 79
    iget-object v4, v4, Lcom/samsung/android/support/senl/nt/composer/main/screenoff/model/state/AbsState;->a:Lfc0/b;

    .line 80
    .line 81
    if-eqz v4, :cond_3

    .line 82
    .line 83
    new-instance v6, Lcom/samsung/android/support/senl/nt/composer/main/screenoff/model/state/StateClosing;

    .line 84
    .line 85
    iget-object v7, p0, Lhc0/c;->b:Lfc0/a;

    .line 86
    .line 87
    if-eqz v7, :cond_2

    .line 88
    .line 89
    check-cast v7, Lcom/samsung/android/support/senl/nt/composer/main/screenoff/model/state/AbsState;

    .line 90
    .line 91
    iget-object v7, v7, Lcom/samsung/android/support/senl/nt/composer/main/screenoff/model/state/AbsState;->a:Lfc0/b;

    .line 92
    .line 93
    goto :goto_2

    .line 94
    :cond_2
    move-object v7, v5

    .line 95
    :goto_2
    invoke-direct {v6, v7}, Lcom/samsung/android/support/senl/nt/composer/main/screenoff/model/state/StateClosing;-><init>(Lfc0/b;)V

    .line 96
    .line 97
    .line 98
    invoke-interface {v4, v6}, Lfc0/b;->j(Lcom/samsung/android/support/senl/nt/composer/main/screenoff/model/state/AbsState;)V

    .line 99
    .line 100
    .line 101
    :cond_3
    iget-object v4, p0, Lhc0/c;->b:Lfc0/a;

    .line 102
    .line 103
    if-eqz v4, :cond_4

    .line 104
    .line 105
    invoke-interface {v4, p0}, Lfc0/a;->i(Lhc0/c;)V

    .line 106
    .line 107
    .line 108
    :cond_4
    invoke-virtual {p0}, Lhc0/c;->f()Lf/p;

    .line 109
    .line 110
    .line 111
    move-result-object v4

    .line 112
    if-eqz v4, :cond_24

    .line 113
    .line 114
    invoke-virtual {v4}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 115
    .line 116
    .line 117
    move-result-object v4

    .line 118
    if-eqz v4, :cond_24

    .line 119
    .line 120
    invoke-virtual {v4}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 121
    .line 122
    .line 123
    move-result-object v4

    .line 124
    if-nez v4, :cond_5

    .line 125
    .line 126
    goto/16 :goto_a

    .line 127
    .line 128
    :cond_5
    iget-object v6, p0, Lhc0/c;->S:Lic0/b;

    .line 129
    .line 130
    if-eqz v6, :cond_10

    .line 131
    .line 132
    invoke-virtual {p0}, Lhc0/c;->l()Lb20/p;

    .line 133
    .line 134
    .line 135
    move-result-object v7

    .line 136
    invoke-virtual {v7}, Lb20/a;->C()Landroid/view/ViewGroup;

    .line 137
    .line 138
    .line 139
    move-result-object v7

    .line 140
    invoke-virtual {p0}, Lhc0/c;->l()Lb20/p;

    .line 141
    .line 142
    .line 143
    move-result-object v8

    .line 144
    iget-object v8, v8, Lb20/a;->p:Lb20/f;

    .line 145
    .line 146
    if-nez v8, :cond_6

    .line 147
    .line 148
    sget-object v8, Lb20/a;->x:Ljava/lang/String;

    .line 149
    .line 150
    const-string v9, "captureCurrentView : mView is null"

    .line 151
    .line 152
    invoke-static {v8, v9}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 153
    .line 154
    .line 155
    :goto_3
    move-object v8, v5

    .line 156
    goto :goto_4

    .line 157
    :cond_6
    check-cast v8, Ld60/m;

    .line 158
    .line 159
    iget-object v8, v8, Ld60/m;->a:Lg90/d;

    .line 160
    .line 161
    if-nez v8, :cond_7

    .line 162
    .line 163
    goto :goto_3

    .line 164
    :cond_7
    invoke-virtual {v8}, Lcom/samsung/android/sdk/composer/SpenComposer;->captureCurrentView()Landroid/graphics/Bitmap;

    .line 165
    .line 166
    .line 167
    move-result-object v8

    .line 168
    :goto_4
    iget-object v9, p0, Lhc0/c;->i:Ldc0/a;

    .line 169
    .line 170
    invoke-virtual {v9}, Ldc0/a;->a()I

    .line 171
    .line 172
    .line 173
    move-result v9

    .line 174
    sget-object v10, Lic0/b;->m:Ljava/lang/String;

    .line 175
    .line 176
    const-string v11, "init# rotation "

    .line 177
    .line 178
    const-string v12, "msg"

    .line 179
    .line 180
    invoke-static {v11, v9, v10, v1, v12}, Lcom/samsung/android/sdk/smp/common/database/a;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 181
    .line 182
    .line 183
    move-result-object v11

    .line 184
    invoke-static {v10, v11}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 185
    .line 186
    .line 187
    iput-object v4, v6, Lic0/b;->b:Landroid/view/View;

    .line 188
    .line 189
    iput-object p0, v6, Lic0/b;->a:Lhc0/c;

    .line 190
    .line 191
    iput-object v7, v6, Lic0/b;->c:Landroid/view/ViewGroup;

    .line 192
    .line 193
    iput-boolean v0, v6, Lic0/b;->d:Z

    .line 194
    .line 195
    const v0, 0x7f0a0a71

    .line 196
    .line 197
    .line 198
    invoke-virtual {v4, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 199
    .line 200
    .line 201
    move-result-object v0

    .line 202
    iput-object v0, v6, Lic0/b;->e:Landroid/view/View;

    .line 203
    .line 204
    const v0, 0x7f0a0d1c

    .line 205
    .line 206
    .line 207
    invoke-virtual {v4, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 208
    .line 209
    .line 210
    move-result-object v0

    .line 211
    iput-object v0, v6, Lic0/b;->f:Landroid/view/View;

    .line 212
    .line 213
    const v0, 0x7f0a0878

    .line 214
    .line 215
    .line 216
    invoke-virtual {v4, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 217
    .line 218
    .line 219
    move-result-object v0

    .line 220
    iput-object v0, v6, Lic0/b;->g:Landroid/view/View;

    .line 221
    .line 222
    const v0, 0x7f0a0a22

    .line 223
    .line 224
    .line 225
    invoke-virtual {v4, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 226
    .line 227
    .line 228
    move-result-object v0

    .line 229
    iput-object v0, v6, Lic0/b;->h:Landroid/view/View;

    .line 230
    .line 231
    const v0, 0x7f0a055f

    .line 232
    .line 233
    .line 234
    invoke-virtual {v4, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 235
    .line 236
    .line 237
    move-result-object v0

    .line 238
    iput-object v0, v6, Lic0/b;->i:Landroid/view/View;

    .line 239
    .line 240
    invoke-virtual {v4}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 241
    .line 242
    .line 243
    move-result-object v0

    .line 244
    if-eqz v0, :cond_8

    .line 245
    .line 246
    const v7, 0x7f070b55

    .line 247
    .line 248
    .line 249
    invoke-virtual {v0, v7}, Landroid/content/res/Resources;->getDimension(I)F

    .line 250
    .line 251
    .line 252
    move-result v0

    .line 253
    float-to-int v0, v0

    .line 254
    goto :goto_5

    .line 255
    :cond_8
    move v0, v2

    .line 256
    :goto_5
    new-instance v7, Landroid/widget/RelativeLayout$LayoutParams;

    .line 257
    .line 258
    iget-object v11, v6, Lic0/b;->h:Landroid/view/View;

    .line 259
    .line 260
    if-eqz v11, :cond_9

    .line 261
    .line 262
    invoke-virtual {v11}, Landroid/view/View;->getWidth()I

    .line 263
    .line 264
    .line 265
    move-result v11

    .line 266
    goto :goto_6

    .line 267
    :cond_9
    move v11, v2

    .line 268
    :goto_6
    iget-object v12, v6, Lic0/b;->h:Landroid/view/View;

    .line 269
    .line 270
    if-eqz v12, :cond_a

    .line 271
    .line 272
    invoke-virtual {v12}, Landroid/view/View;->getHeight()I

    .line 273
    .line 274
    .line 275
    move-result v12

    .line 276
    goto :goto_7

    .line 277
    :cond_a
    move v12, v2

    .line 278
    :goto_7
    invoke-direct {v7, v11, v12}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    .line 279
    .line 280
    .line 281
    if-eq v9, v3, :cond_c

    .line 282
    .line 283
    const/4 v11, 0x3

    .line 284
    if-eq v9, v11, :cond_b

    .line 285
    .line 286
    iput v0, v7, Landroid/widget/RelativeLayout$LayoutParams;->topMargin:I

    .line 287
    .line 288
    goto :goto_8

    .line 289
    :cond_b
    sget-object v9, Lcom/samsung/android/support/senl/nt/platform/framework/view/InputMethodCompat;->Companion:Lcom/samsung/android/support/senl/nt/platform/framework/view/InputMethodCompat$Companion;

    .line 290
    .line 291
    invoke-virtual {v9}, Lcom/samsung/android/support/senl/nt/platform/framework/view/InputMethodCompat$Companion;->getInstance()Lcom/samsung/android/support/senl/nt/platform/framework/view/InputMethodCompat;

    .line 292
    .line 293
    .line 294
    move-result-object v9

    .line 295
    invoke-virtual {v4}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 296
    .line 297
    .line 298
    move-result-object v11

    .line 299
    invoke-virtual {v9, v11}, Lcom/samsung/android/support/senl/nt/platform/framework/view/InputMethodCompat;->getNavigationBarHeightIgnoreHasSoftKey(Landroid/content/Context;)I

    .line 300
    .line 301
    .line 302
    move-result v9

    .line 303
    add-int/2addr v9, v0

    .line 304
    iput v9, v7, Landroid/widget/RelativeLayout$LayoutParams;->leftMargin:I

    .line 305
    .line 306
    goto :goto_8

    .line 307
    :cond_c
    iput v0, v7, Landroid/widget/RelativeLayout$LayoutParams;->leftMargin:I

    .line 308
    .line 309
    :goto_8
    sget-object v0, Luc0/d;->a:Ljava/lang/String;

    .line 310
    .line 311
    iget-object v0, v6, Lic0/b;->i:Landroid/view/View;

    .line 312
    .line 313
    invoke-static {v0, v4, v8, v7}, Luc0/d;->a(Landroid/view/View;Landroid/view/View;Landroid/graphics/Bitmap;Landroid/widget/RelativeLayout$LayoutParams;)V

    .line 314
    .line 315
    .line 316
    iget-boolean v0, v6, Lic0/b;->d:Z

    .line 317
    .line 318
    const-string v4, "initClosingSaveAnimation#"

    .line 319
    .line 320
    if-eqz v0, :cond_e

    .line 321
    .line 322
    invoke-static {v10, v4}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 323
    .line 324
    .line 325
    iget-object v0, v6, Lic0/b;->b:Landroid/view/View;

    .line 326
    .line 327
    if-eqz v0, :cond_d

    .line 328
    .line 329
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 330
    .line 331
    .line 332
    move-result-object v5

    .line 333
    :cond_d
    const v0, 0x7f010086

    .line 334
    .line 335
    .line 336
    invoke-static {v5, v0}, Landroid/view/animation/AnimationUtils;->loadAnimation(Landroid/content/Context;I)Landroid/view/animation/Animation;

    .line 337
    .line 338
    .line 339
    move-result-object v0

    .line 340
    iput-object v0, v6, Lic0/b;->k:Landroid/view/animation/Animation;

    .line 341
    .line 342
    goto :goto_9

    .line 343
    :cond_e
    invoke-static {v10, v4}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 344
    .line 345
    .line 346
    iget-object v0, v6, Lic0/b;->b:Landroid/view/View;

    .line 347
    .line 348
    if-eqz v0, :cond_f

    .line 349
    .line 350
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 351
    .line 352
    .line 353
    move-result-object v5

    .line 354
    :cond_f
    const v0, 0x7f010087

    .line 355
    .line 356
    .line 357
    invoke-static {v5, v0}, Landroid/view/animation/AnimationUtils;->loadAnimation(Landroid/content/Context;I)Landroid/view/animation/Animation;

    .line 358
    .line 359
    .line 360
    move-result-object v0

    .line 361
    iput-object v0, v6, Lic0/b;->j:Landroid/view/animation/Animation;

    .line 362
    .line 363
    :cond_10
    :goto_9
    iget-object p0, p0, Lhc0/c;->S:Lic0/b;

    .line 364
    .line 365
    if-eqz p0, :cond_24

    .line 366
    .line 367
    sget-object v0, Lic0/b;->m:Ljava/lang/String;

    .line 368
    .line 369
    invoke-static {v0, v1}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 370
    .line 371
    .line 372
    const-string/jumbo v1, "start#"

    .line 373
    .line 374
    .line 375
    invoke-static {v0, v1}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 376
    .line 377
    .line 378
    iget-boolean v1, p0, Lic0/b;->l:Z

    .line 379
    .line 380
    if-eqz v1, :cond_11

    .line 381
    .line 382
    goto/16 :goto_a

    .line 383
    .line 384
    :cond_11
    iget-object v1, p0, Lic0/b;->c:Landroid/view/ViewGroup;

    .line 385
    .line 386
    if-eqz v1, :cond_23

    .line 387
    .line 388
    iput-boolean v3, p0, Lic0/b;->l:Z

    .line 389
    .line 390
    iget-boolean v1, p0, Lic0/b;->d:Z

    .line 391
    .line 392
    const/16 v4, 0x8

    .line 393
    .line 394
    if-eqz v1, :cond_1a

    .line 395
    .line 396
    const-string/jumbo v1, "startClosingNotSaveAnimation#"

    .line 397
    .line 398
    .line 399
    invoke-static {v0, v1}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 400
    .line 401
    .line 402
    iget-object v0, p0, Lic0/b;->e:Landroid/view/View;

    .line 403
    .line 404
    if-eqz v0, :cond_12

    .line 405
    .line 406
    invoke-virtual {v0, v4}, Landroid/view/View;->setVisibility(I)V

    .line 407
    .line 408
    .line 409
    :cond_12
    iget-object v0, p0, Lic0/b;->f:Landroid/view/View;

    .line 410
    .line 411
    if-eqz v0, :cond_13

    .line 412
    .line 413
    invoke-virtual {v0, v4}, Landroid/view/View;->setVisibility(I)V

    .line 414
    .line 415
    .line 416
    :cond_13
    iget-object v0, p0, Lic0/b;->g:Landroid/view/View;

    .line 417
    .line 418
    if-eqz v0, :cond_14

    .line 419
    .line 420
    invoke-virtual {v0, v4}, Landroid/view/View;->setVisibility(I)V

    .line 421
    .line 422
    .line 423
    :cond_14
    iget-object v0, p0, Lic0/b;->h:Landroid/view/View;

    .line 424
    .line 425
    if-eqz v0, :cond_15

    .line 426
    .line 427
    invoke-virtual {v0, v4}, Landroid/view/View;->setVisibility(I)V

    .line 428
    .line 429
    .line 430
    :cond_15
    iget-object v0, p0, Lic0/b;->c:Landroid/view/ViewGroup;

    .line 431
    .line 432
    if-eqz v0, :cond_16

    .line 433
    .line 434
    invoke-virtual {v0, v4}, Landroid/view/View;->setVisibility(I)V

    .line 435
    .line 436
    .line 437
    :cond_16
    iget-object v0, p0, Lic0/b;->i:Landroid/view/View;

    .line 438
    .line 439
    if-eqz v0, :cond_17

    .line 440
    .line 441
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 442
    .line 443
    .line 444
    :cond_17
    iget-object v0, p0, Lic0/b;->k:Landroid/view/animation/Animation;

    .line 445
    .line 446
    if-eqz v0, :cond_18

    .line 447
    .line 448
    invoke-virtual {v0, v3}, Landroid/view/animation/Animation;->setFillAfter(Z)V

    .line 449
    .line 450
    .line 451
    :cond_18
    iget-object v0, p0, Lic0/b;->k:Landroid/view/animation/Animation;

    .line 452
    .line 453
    if-eqz v0, :cond_19

    .line 454
    .line 455
    new-instance v1, Lic0/a;

    .line 456
    .line 457
    invoke-direct {v1, p0, v2}, Lic0/a;-><init>(Lic0/b;I)V

    .line 458
    .line 459
    .line 460
    invoke-virtual {v0, v1}, Landroid/view/animation/Animation;->setAnimationListener(Landroid/view/animation/Animation$AnimationListener;)V

    .line 461
    .line 462
    .line 463
    :cond_19
    iget-object v0, p0, Lic0/b;->i:Landroid/view/View;

    .line 464
    .line 465
    if-eqz v0, :cond_24

    .line 466
    .line 467
    iget-object p0, p0, Lic0/b;->k:Landroid/view/animation/Animation;

    .line 468
    .line 469
    invoke-virtual {v0, p0}, Landroid/view/View;->startAnimation(Landroid/view/animation/Animation;)V

    .line 470
    .line 471
    .line 472
    return-void

    .line 473
    :cond_1a
    const-string/jumbo v1, "startClosingSaveAnimation#"

    .line 474
    .line 475
    .line 476
    invoke-static {v0, v1}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 477
    .line 478
    .line 479
    iget-object v0, p0, Lic0/b;->e:Landroid/view/View;

    .line 480
    .line 481
    if-eqz v0, :cond_1b

    .line 482
    .line 483
    invoke-virtual {v0, v4}, Landroid/view/View;->setVisibility(I)V

    .line 484
    .line 485
    .line 486
    :cond_1b
    iget-object v0, p0, Lic0/b;->f:Landroid/view/View;

    .line 487
    .line 488
    if-eqz v0, :cond_1c

    .line 489
    .line 490
    invoke-virtual {v0, v4}, Landroid/view/View;->setVisibility(I)V

    .line 491
    .line 492
    .line 493
    :cond_1c
    iget-object v0, p0, Lic0/b;->g:Landroid/view/View;

    .line 494
    .line 495
    if-eqz v0, :cond_1d

    .line 496
    .line 497
    invoke-virtual {v0, v4}, Landroid/view/View;->setVisibility(I)V

    .line 498
    .line 499
    .line 500
    :cond_1d
    iget-object v0, p0, Lic0/b;->h:Landroid/view/View;

    .line 501
    .line 502
    if-eqz v0, :cond_1e

    .line 503
    .line 504
    invoke-virtual {v0, v4}, Landroid/view/View;->setVisibility(I)V

    .line 505
    .line 506
    .line 507
    :cond_1e
    iget-object v0, p0, Lic0/b;->c:Landroid/view/ViewGroup;

    .line 508
    .line 509
    if-eqz v0, :cond_1f

    .line 510
    .line 511
    invoke-virtual {v0, v4}, Landroid/view/View;->setVisibility(I)V

    .line 512
    .line 513
    .line 514
    :cond_1f
    iget-object v0, p0, Lic0/b;->i:Landroid/view/View;

    .line 515
    .line 516
    if-eqz v0, :cond_20

    .line 517
    .line 518
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 519
    .line 520
    .line 521
    :cond_20
    iget-object v0, p0, Lic0/b;->j:Landroid/view/animation/Animation;

    .line 522
    .line 523
    if-eqz v0, :cond_21

    .line 524
    .line 525
    invoke-virtual {v0, v3}, Landroid/view/animation/Animation;->setFillAfter(Z)V

    .line 526
    .line 527
    .line 528
    :cond_21
    iget-object v0, p0, Lic0/b;->j:Landroid/view/animation/Animation;

    .line 529
    .line 530
    if-eqz v0, :cond_22

    .line 531
    .line 532
    new-instance v1, Lic0/a;

    .line 533
    .line 534
    invoke-direct {v1, p0, v3}, Lic0/a;-><init>(Lic0/b;I)V

    .line 535
    .line 536
    .line 537
    invoke-virtual {v0, v1}, Landroid/view/animation/Animation;->setAnimationListener(Landroid/view/animation/Animation$AnimationListener;)V

    .line 538
    .line 539
    .line 540
    :cond_22
    iget-object v0, p0, Lic0/b;->i:Landroid/view/View;

    .line 541
    .line 542
    if-eqz v0, :cond_24

    .line 543
    .line 544
    iget-object p0, p0, Lic0/b;->j:Landroid/view/animation/Animation;

    .line 545
    .line 546
    invoke-virtual {v0, p0}, Landroid/view/View;->startAnimation(Landroid/view/animation/Animation;)V

    .line 547
    .line 548
    .line 549
    return-void

    .line 550
    :cond_23
    iget-object p0, p0, Lic0/b;->a:Lhc0/c;

    .line 551
    .line 552
    if-eqz p0, :cond_24

    .line 553
    .line 554
    invoke-virtual {p0}, Lhc0/c;->t()V

    .line 555
    .line 556
    .line 557
    :cond_24
    :goto_a
    return-void
.end method

.method public final B()V
    .locals 12

    .line 1
    sget-object v0, Ltb0/c;->c:Ltb0/a;

    .line 2
    .line 3
    invoke-virtual {v0}, Ltb0/a;->b()Ltb0/c;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Ltb0/c;->b()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    const/4 v1, 0x1

    .line 16
    const/4 v2, 0x0

    .line 17
    if-lez v0, :cond_0

    .line 18
    .line 19
    move v0, v1

    .line 20
    goto :goto_0

    .line 21
    :cond_0
    move v0, v2

    .line 22
    :goto_0
    const-string v3, "onStartAnimationPin# isEdited "

    .line 23
    .line 24
    sget-object v4, Lhc0/c;->b0:Ljava/lang/String;

    .line 25
    .line 26
    const-string/jumbo v5, "tag"

    .line 27
    .line 28
    .line 29
    const-string v6, "msg"

    .line 30
    .line 31
    invoke-static {v3, v4, v5, v0, v6}, Lcom/samsung/android/sdk/smp/common/database/a;->h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;)Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v3

    .line 35
    sget-object v7, Lcom/samsung/android/support/senl/nt/composer/main/base/util/c;->a:Ljava/util/HashMap;

    .line 36
    .line 37
    invoke-static {v4, v3}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    iget-object v3, p0, Lhc0/c;->v:Lrc0/c;

    .line 41
    .line 42
    invoke-virtual {v3, v2}, Lrc0/c;->d(Z)V

    .line 43
    .line 44
    .line 45
    iget-object v3, p0, Lhc0/c;->z:Lnc0/a;

    .line 46
    .line 47
    if-eqz v3, :cond_1

    .line 48
    .line 49
    iget-object v3, v3, Lnc0/a;->a:Lnc0/b;

    .line 50
    .line 51
    :cond_1
    invoke-virtual {p0}, Lhc0/c;->f()Lf/p;

    .line 52
    .line 53
    .line 54
    move-result-object v3

    .line 55
    if-eqz v3, :cond_16

    .line 56
    .line 57
    invoke-virtual {v3}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 58
    .line 59
    .line 60
    move-result-object v3

    .line 61
    if-eqz v3, :cond_16

    .line 62
    .line 63
    invoke-virtual {v3}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 64
    .line 65
    .line 66
    move-result-object v3

    .line 67
    if-nez v3, :cond_2

    .line 68
    .line 69
    goto/16 :goto_7

    .line 70
    .line 71
    :cond_2
    iget-object v4, p0, Lhc0/c;->Q:Ljc0/b;

    .line 72
    .line 73
    if-eqz v4, :cond_b

    .line 74
    .line 75
    invoke-virtual {p0}, Lhc0/c;->l()Lb20/p;

    .line 76
    .line 77
    .line 78
    move-result-object v7

    .line 79
    sget-object v8, Ljc0/b;->o:Ljava/lang/String;

    .line 80
    .line 81
    invoke-static {v8, v5}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 82
    .line 83
    .line 84
    const-string v9, "init#"

    .line 85
    .line 86
    invoke-static {v8, v9}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 87
    .line 88
    .line 89
    iput-object v3, v4, Ljc0/b;->b:Landroid/view/View;

    .line 90
    .line 91
    iput-object p0, v4, Ljc0/b;->a:Lhc0/c;

    .line 92
    .line 93
    invoke-virtual {v7}, Lb20/a;->C()Landroid/view/ViewGroup;

    .line 94
    .line 95
    .line 96
    move-result-object v9

    .line 97
    iput-object v9, v4, Ljc0/b;->c:Landroid/view/ViewGroup;

    .line 98
    .line 99
    iget-object v9, v7, Lb20/a;->p:Lb20/f;

    .line 100
    .line 101
    const/4 v10, 0x0

    .line 102
    if-nez v9, :cond_3

    .line 103
    .line 104
    sget-object v9, Lb20/a;->x:Ljava/lang/String;

    .line 105
    .line 106
    const-string v11, "captureCurrentView : mView is null"

    .line 107
    .line 108
    invoke-static {v9, v11}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 109
    .line 110
    .line 111
    :goto_1
    move-object v9, v10

    .line 112
    goto :goto_2

    .line 113
    :cond_3
    check-cast v9, Ld60/m;

    .line 114
    .line 115
    iget-object v9, v9, Ld60/m;->a:Lg90/d;

    .line 116
    .line 117
    if-nez v9, :cond_4

    .line 118
    .line 119
    goto :goto_1

    .line 120
    :cond_4
    invoke-virtual {v9}, Lcom/samsung/android/sdk/composer/SpenComposer;->captureCurrentView()Landroid/graphics/Bitmap;

    .line 121
    .line 122
    .line 123
    move-result-object v9

    .line 124
    :goto_2
    iput-object v9, v4, Ljc0/b;->d:Landroid/graphics/Bitmap;

    .line 125
    .line 126
    iput-boolean v0, v4, Ljc0/b;->i:Z

    .line 127
    .line 128
    iget-object v0, v7, Lb20/a;->c:Lam/b;

    .line 129
    .line 130
    iget-object v0, v0, Lam/b;->i:Ljava/lang/Object;

    .line 131
    .line 132
    check-cast v0, Ld20/n;

    .line 133
    .line 134
    invoke-virtual {v0}, Ld20/n;->a()Landroid/graphics/PointF;

    .line 135
    .line 136
    .line 137
    move-result-object v0

    .line 138
    if-eqz v0, :cond_5

    .line 139
    .line 140
    iget v0, v0, Landroid/graphics/PointF;->y:F

    .line 141
    .line 142
    goto :goto_3

    .line 143
    :cond_5
    const/4 v0, 0x0

    .line 144
    :goto_3
    iput v0, v4, Ljc0/b;->j:F

    .line 145
    .line 146
    const v0, 0x7f0a0a71

    .line 147
    .line 148
    .line 149
    invoke-virtual {v3, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 150
    .line 151
    .line 152
    move-result-object v0

    .line 153
    iput-object v0, v4, Ljc0/b;->e:Landroid/view/View;

    .line 154
    .line 155
    const v0, 0x7f0a0d1c

    .line 156
    .line 157
    .line 158
    invoke-virtual {v3, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 159
    .line 160
    .line 161
    move-result-object v0

    .line 162
    iput-object v0, v4, Ljc0/b;->f:Landroid/view/View;

    .line 163
    .line 164
    const v0, 0x7f0a0a22

    .line 165
    .line 166
    .line 167
    invoke-virtual {v3, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 168
    .line 169
    .line 170
    move-result-object v0

    .line 171
    iput-object v0, v4, Ljc0/b;->g:Landroid/view/View;

    .line 172
    .line 173
    const v0, 0x7f0a055f

    .line 174
    .line 175
    .line 176
    invoke-virtual {v3, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 177
    .line 178
    .line 179
    move-result-object v0

    .line 180
    iput-object v0, v4, Ljc0/b;->h:Landroid/view/View;

    .line 181
    .line 182
    check-cast v0, Landroid/view/ViewGroup;

    .line 183
    .line 184
    if-eqz v0, :cond_6

    .line 185
    .line 186
    invoke-virtual {v0}, Landroid/view/ViewGroup;->removeAllViews()V

    .line 187
    .line 188
    .line 189
    :cond_6
    new-instance v0, Landroid/widget/RelativeLayout$LayoutParams;

    .line 190
    .line 191
    iget-object v7, v4, Ljc0/b;->c:Landroid/view/ViewGroup;

    .line 192
    .line 193
    if-eqz v7, :cond_7

    .line 194
    .line 195
    invoke-virtual {v7}, Landroid/view/View;->getWidth()I

    .line 196
    .line 197
    .line 198
    move-result v7

    .line 199
    goto :goto_4

    .line 200
    :cond_7
    move v7, v2

    .line 201
    :goto_4
    iget-object v9, v4, Ljc0/b;->c:Landroid/view/ViewGroup;

    .line 202
    .line 203
    if-eqz v9, :cond_8

    .line 204
    .line 205
    invoke-virtual {v9}, Landroid/view/View;->getHeight()I

    .line 206
    .line 207
    .line 208
    move-result v9

    .line 209
    goto :goto_5

    .line 210
    :cond_8
    move v9, v2

    .line 211
    :goto_5
    invoke-direct {v0, v7, v9}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    .line 212
    .line 213
    .line 214
    invoke-virtual {v3}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 215
    .line 216
    .line 217
    move-result-object v7

    .line 218
    const v9, 0x7f070b55

    .line 219
    .line 220
    .line 221
    invoke-virtual {v7, v9}, Landroid/content/res/Resources;->getDimension(I)F

    .line 222
    .line 223
    .line 224
    move-result v7

    .line 225
    float-to-int v7, v7

    .line 226
    iput v7, v0, Landroid/widget/RelativeLayout$LayoutParams;->topMargin:I

    .line 227
    .line 228
    sget-object v7, Luc0/d;->a:Ljava/lang/String;

    .line 229
    .line 230
    iget-object v7, v4, Ljc0/b;->h:Landroid/view/View;

    .line 231
    .line 232
    iget-object v9, v4, Ljc0/b;->d:Landroid/graphics/Bitmap;

    .line 233
    .line 234
    invoke-static {v7, v3, v9, v0}, Luc0/d;->a(Landroid/view/View;Landroid/view/View;Landroid/graphics/Bitmap;Landroid/widget/RelativeLayout$LayoutParams;)V

    .line 235
    .line 236
    .line 237
    const-string v0, "initPinAnimation#"

    .line 238
    .line 239
    invoke-static {v8, v0}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 240
    .line 241
    .line 242
    iget-object v0, v4, Ljc0/b;->b:Landroid/view/View;

    .line 243
    .line 244
    if-eqz v0, :cond_9

    .line 245
    .line 246
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 247
    .line 248
    .line 249
    move-result-object v0

    .line 250
    goto :goto_6

    .line 251
    :cond_9
    move-object v0, v10

    .line 252
    :goto_6
    const v3, 0x7f010094

    .line 253
    .line 254
    .line 255
    invoke-static {v0, v3}, Landroid/view/animation/AnimationUtils;->loadAnimation(Landroid/content/Context;I)Landroid/view/animation/Animation;

    .line 256
    .line 257
    .line 258
    move-result-object v0

    .line 259
    iput-object v0, v4, Ljc0/b;->l:Landroid/view/animation/Animation;

    .line 260
    .line 261
    iget-object v0, v4, Ljc0/b;->b:Landroid/view/View;

    .line 262
    .line 263
    if-eqz v0, :cond_a

    .line 264
    .line 265
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 266
    .line 267
    .line 268
    move-result-object v10

    .line 269
    :cond_a
    const v0, 0x7f010093

    .line 270
    .line 271
    .line 272
    invoke-static {v10, v0}, Landroid/view/animation/AnimationUtils;->loadAnimation(Landroid/content/Context;I)Landroid/view/animation/Animation;

    .line 273
    .line 274
    .line 275
    move-result-object v0

    .line 276
    iput-object v0, v4, Ljc0/b;->m:Landroid/view/animation/Animation;

    .line 277
    .line 278
    new-instance v0, Landroid/view/animation/AnimationSet;

    .line 279
    .line 280
    invoke-direct {v0, v1}, Landroid/view/animation/AnimationSet;-><init>(Z)V

    .line 281
    .line 282
    .line 283
    iput-object v0, v4, Ljc0/b;->k:Landroid/view/animation/AnimationSet;

    .line 284
    .line 285
    iget-object v3, v4, Ljc0/b;->l:Landroid/view/animation/Animation;

    .line 286
    .line 287
    invoke-virtual {v0, v3}, Landroid/view/animation/AnimationSet;->addAnimation(Landroid/view/animation/Animation;)V

    .line 288
    .line 289
    .line 290
    iget-object v0, v4, Ljc0/b;->k:Landroid/view/animation/AnimationSet;

    .line 291
    .line 292
    if-eqz v0, :cond_b

    .line 293
    .line 294
    iget-object v3, v4, Ljc0/b;->m:Landroid/view/animation/Animation;

    .line 295
    .line 296
    invoke-virtual {v0, v3}, Landroid/view/animation/AnimationSet;->addAnimation(Landroid/view/animation/Animation;)V

    .line 297
    .line 298
    .line 299
    :cond_b
    iget-object p0, p0, Lhc0/c;->Q:Ljc0/b;

    .line 300
    .line 301
    if-eqz p0, :cond_16

    .line 302
    .line 303
    sget-object v0, Ljc0/b;->o:Ljava/lang/String;

    .line 304
    .line 305
    iget-boolean v3, p0, Ljc0/b;->n:Z

    .line 306
    .line 307
    const-string/jumbo v4, "start# isAnimating "

    .line 308
    .line 309
    .line 310
    invoke-static {v4, v0, v5, v3, v6}, Lcom/samsung/android/sdk/smp/common/database/a;->h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;)Ljava/lang/String;

    .line 311
    .line 312
    .line 313
    move-result-object v3

    .line 314
    invoke-static {v0, v3}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 315
    .line 316
    .line 317
    iget-boolean v0, p0, Ljc0/b;->n:Z

    .line 318
    .line 319
    if-eqz v0, :cond_c

    .line 320
    .line 321
    goto :goto_7

    .line 322
    :cond_c
    iput-boolean v1, p0, Ljc0/b;->n:Z

    .line 323
    .line 324
    iget-object v0, p0, Ljc0/b;->e:Landroid/view/View;

    .line 325
    .line 326
    const/16 v3, 0x8

    .line 327
    .line 328
    if-eqz v0, :cond_d

    .line 329
    .line 330
    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    .line 331
    .line 332
    .line 333
    :cond_d
    iget-object v0, p0, Ljc0/b;->f:Landroid/view/View;

    .line 334
    .line 335
    if-eqz v0, :cond_e

    .line 336
    .line 337
    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    .line 338
    .line 339
    .line 340
    :cond_e
    iget-object v0, p0, Ljc0/b;->g:Landroid/view/View;

    .line 341
    .line 342
    if-eqz v0, :cond_f

    .line 343
    .line 344
    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    .line 345
    .line 346
    .line 347
    :cond_f
    iget-object v0, p0, Ljc0/b;->c:Landroid/view/ViewGroup;

    .line 348
    .line 349
    if-eqz v0, :cond_10

    .line 350
    .line 351
    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    .line 352
    .line 353
    .line 354
    :cond_10
    iget-object v0, p0, Ljc0/b;->h:Landroid/view/View;

    .line 355
    .line 356
    if-eqz v0, :cond_11

    .line 357
    .line 358
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 359
    .line 360
    .line 361
    :cond_11
    iget-object v0, p0, Ljc0/b;->l:Landroid/view/animation/Animation;

    .line 362
    .line 363
    if-eqz v0, :cond_12

    .line 364
    .line 365
    invoke-virtual {v0, v2}, Landroid/view/animation/Animation;->setFillAfter(Z)V

    .line 366
    .line 367
    .line 368
    :cond_12
    iget-object v0, p0, Ljc0/b;->l:Landroid/view/animation/Animation;

    .line 369
    .line 370
    if-eqz v0, :cond_13

    .line 371
    .line 372
    new-instance v3, Ljc0/a;

    .line 373
    .line 374
    invoke-direct {v3, p0, v2}, Ljc0/a;-><init>(Ljc0/b;I)V

    .line 375
    .line 376
    .line 377
    invoke-virtual {v0, v3}, Landroid/view/animation/Animation;->setAnimationListener(Landroid/view/animation/Animation$AnimationListener;)V

    .line 378
    .line 379
    .line 380
    :cond_13
    iget-object v0, p0, Ljc0/b;->m:Landroid/view/animation/Animation;

    .line 381
    .line 382
    if-eqz v0, :cond_14

    .line 383
    .line 384
    invoke-virtual {v0, v2}, Landroid/view/animation/Animation;->setFillAfter(Z)V

    .line 385
    .line 386
    .line 387
    :cond_14
    iget-object v0, p0, Ljc0/b;->m:Landroid/view/animation/Animation;

    .line 388
    .line 389
    if-eqz v0, :cond_15

    .line 390
    .line 391
    new-instance v2, Ljc0/a;

    .line 392
    .line 393
    invoke-direct {v2, p0, v1}, Ljc0/a;-><init>(Ljc0/b;I)V

    .line 394
    .line 395
    .line 396
    invoke-virtual {v0, v2}, Landroid/view/animation/Animation;->setAnimationListener(Landroid/view/animation/Animation$AnimationListener;)V

    .line 397
    .line 398
    .line 399
    :cond_15
    iget-object v0, p0, Ljc0/b;->h:Landroid/view/View;

    .line 400
    .line 401
    if-eqz v0, :cond_16

    .line 402
    .line 403
    iget-object p0, p0, Ljc0/b;->k:Landroid/view/animation/AnimationSet;

    .line 404
    .line 405
    invoke-virtual {v0, p0}, Landroid/view/View;->startAnimation(Landroid/view/animation/Animation;)V

    .line 406
    .line 407
    .line 408
    :cond_16
    :goto_7
    return-void
.end method

.method public final C(I)V
    .locals 4

    .line 1
    const-string/jumbo v0, "tag"

    .line 2
    .line 3
    .line 4
    const-string v1, "msg"

    .line 5
    .line 6
    const-string v2, "onWaitToInitFinished# delay "

    .line 7
    .line 8
    sget-object v3, Lhc0/c;->b0:Ljava/lang/String;

    .line 9
    .line 10
    invoke-static {v2, p1, v3, v0, v1}, Lcom/samsung/android/sdk/smp/common/database/a;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    sget-object v1, Lcom/samsung/android/support/senl/nt/composer/main/base/util/c;->a:Ljava/util/HashMap;

    .line 15
    .line 16
    invoke-static {v3, v0}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    iget-object p0, p0, Lhc0/c;->a0:La0/i;

    .line 20
    .line 21
    const/4 v0, 0x1

    .line 22
    invoke-virtual {p0, v0}, Landroid/os/Handler;->removeMessages(I)V

    .line 23
    .line 24
    .line 25
    int-to-long v1, p1

    .line 26
    invoke-virtual {p0, v0, v1, v2}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    .line 27
    .line 28
    .line 29
    return-void
.end method

.method public final D(Z)V
    .locals 4

    .line 1
    const-string/jumbo v0, "tag"

    .line 2
    .line 3
    .line 4
    const-string v1, "msg"

    .line 5
    .line 6
    const-string v2, "onWindowFocusChanged# hasFocus "

    .line 7
    .line 8
    sget-object v3, Lhc0/c;->b0:Ljava/lang/String;

    .line 9
    .line 10
    invoke-static {v2, v3, v0, p1, v1}, Lcom/samsung/android/sdk/smp/common/database/a;->h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;)Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    sget-object v1, Lcom/samsung/android/support/senl/nt/composer/main/base/util/c;->a:Ljava/util/HashMap;

    .line 15
    .line 16
    invoke-static {v3, v0}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    iget-object v0, p0, Lhc0/c;->b:Lfc0/a;

    .line 20
    .line 21
    if-eqz v0, :cond_0

    .line 22
    .line 23
    invoke-interface {v0, p0}, Lfc0/a;->i(Lhc0/c;)V

    .line 24
    .line 25
    .line 26
    :cond_0
    iget-object v0, p0, Lhc0/c;->v:Lrc0/c;

    .line 27
    .line 28
    invoke-virtual {v0, p1}, Lrc0/c;->d(Z)V

    .line 29
    .line 30
    .line 31
    const/4 v0, 0x0

    .line 32
    if-eqz p1, :cond_4

    .line 33
    .line 34
    iget-object p1, p0, Lhc0/c;->b:Lfc0/a;

    .line 35
    .line 36
    if-eqz p1, :cond_1

    .line 37
    .line 38
    const-string/jumbo v1, "show"

    .line 39
    .line 40
    .line 41
    invoke-interface {p1, p0, v1, v0}, Lfc0/a;->r(Lcc0/a;Ljava/lang/String;Z)V

    .line 42
    .line 43
    .line 44
    :cond_1
    iget-object p1, p0, Lhc0/c;->a0:La0/i;

    .line 45
    .line 46
    const/4 v0, 0x3

    .line 47
    invoke-virtual {p1, v0}, Landroid/os/Handler;->hasMessages(I)Z

    .line 48
    .line 49
    .line 50
    move-result v1

    .line 51
    if-eqz v1, :cond_2

    .line 52
    .line 53
    invoke-virtual {p1, v0}, Landroid/os/Handler;->removeMessages(I)V

    .line 54
    .line 55
    .line 56
    :cond_2
    sget-object p1, Ltb0/c;->c:Ltb0/a;

    .line 57
    .line 58
    invoke-virtual {p1}, Ltb0/a;->b()Ltb0/c;

    .line 59
    .line 60
    .line 61
    move-result-object p1

    .line 62
    invoke-virtual {p0}, Lhc0/c;->f()Lf/p;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    if-eqz v0, :cond_3

    .line 67
    .line 68
    invoke-virtual {v0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    goto :goto_0

    .line 73
    :cond_3
    const/4 v0, 0x0

    .line 74
    :goto_0
    invoke-virtual {p1, v0}, Ltb0/c;->c(Landroid/content/Intent;)Lub0/b;

    .line 75
    .line 76
    .line 77
    move-result-object p1

    .line 78
    iget-object v0, p0, Lhc0/c;->b:Lfc0/a;

    .line 79
    .line 80
    invoke-virtual {p1, p0, v0}, Lub0/b;->c(Lhc0/c;Lfc0/a;)V

    .line 81
    .line 82
    .line 83
    return-void

    .line 84
    :cond_4
    iget-object p1, p0, Lhc0/c;->b:Lfc0/a;

    .line 85
    .line 86
    if-eqz p1, :cond_5

    .line 87
    .line 88
    const-string v1, "close"

    .line 89
    .line 90
    invoke-interface {p1, p0, v1, v0}, Lfc0/a;->r(Lcc0/a;Ljava/lang/String;Z)V

    .line 91
    .line 92
    .line 93
    :cond_5
    return-void
.end method

.method public final E()V
    .locals 3

    .line 1
    sget-object v0, Lgc0/b;->a:Ljava/lang/String;

    .line 2
    .line 3
    sget v0, Lgc0/b;->p:I

    .line 4
    .line 5
    new-instance v1, Ljava/lang/StringBuilder;

    .line 6
    .line 7
    const-string/jumbo v2, "releaseKeepScreenOn# screenTimeOut "

    .line 8
    .line 9
    .line 10
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    const-string v0, "ms"

    .line 17
    .line 18
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    const-string/jumbo v1, "tag"

    .line 26
    .line 27
    .line 28
    sget-object v2, Lhc0/c;->b0:Ljava/lang/String;

    .line 29
    .line 30
    invoke-static {v2, v1}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    const-string v1, "msg"

    .line 34
    .line 35
    invoke-static {v0, v1}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    sget-object v1, Lcom/samsung/android/support/senl/nt/composer/main/base/util/c;->a:Ljava/util/HashMap;

    .line 39
    .line 40
    invoke-static {v2, v0}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    iget-object v0, p0, Lhc0/c;->a0:La0/i;

    .line 44
    .line 45
    const/4 v1, 0x5

    .line 46
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeMessages(I)V

    .line 47
    .line 48
    .line 49
    invoke-virtual {p0}, Lhc0/c;->getWindow()Landroid/view/Window;

    .line 50
    .line 51
    .line 52
    move-result-object p0

    .line 53
    if-eqz p0, :cond_0

    .line 54
    .line 55
    const/16 v0, 0x80

    .line 56
    .line 57
    invoke-virtual {p0, v0}, Landroid/view/Window;->clearFlags(I)V

    .line 58
    .line 59
    .line 60
    :cond_0
    return-void
.end method

.method public final F()V
    .locals 7

    .line 1
    iget-object v0, p0, Lhc0/c;->f:Lec0/a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    iget-object v0, v0, Lec0/a;->g:Ljava/lang/String;

    .line 7
    .line 8
    goto :goto_0

    .line 9
    :cond_0
    move-object v0, v1

    .line 10
    :goto_0
    iget-object v2, p0, Lhc0/c;->g:Lbc0/a;

    .line 11
    .line 12
    if-eqz v2, :cond_1

    .line 13
    .line 14
    invoke-virtual {v2}, Lbc0/a;->b()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    goto :goto_1

    .line 19
    :cond_1
    move-object v2, v1

    .line 20
    :goto_1
    const-string/jumbo v3, "requestShowSelectNoteDialog# uuid/loadedPinUuid "

    .line 21
    .line 22
    .line 23
    const-string v4, "/"

    .line 24
    .line 25
    invoke-static {v3, v0, v4, v2}, Landroidx/glance/session/l;->q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v3

    .line 29
    sget-object v4, Lhc0/c;->b0:Ljava/lang/String;

    .line 30
    .line 31
    const-string/jumbo v5, "tag"

    .line 32
    .line 33
    .line 34
    invoke-static {v4, v5}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    const-string v6, "msg"

    .line 38
    .line 39
    invoke-static {v3, v6}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    sget-object v6, Lcom/samsung/android/support/senl/nt/composer/main/base/util/c;->a:Ljava/util/HashMap;

    .line 43
    .line 44
    invoke-static {v4, v3}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    invoke-static {v0, v2}, Lkotlin/jvm/internal/g;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 48
    .line 49
    .line 50
    move-result v0

    .line 51
    if-nez v0, :cond_7

    .line 52
    .line 53
    iget-object p0, p0, Lhc0/c;->H:Lpc0/e;

    .line 54
    .line 55
    if-eqz p0, :cond_7

    .line 56
    .line 57
    sget-object v0, Lpc0/e;->f:Ljava/lang/String;

    .line 58
    .line 59
    invoke-static {v0, v5}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    const-string/jumbo v2, "showSelectNoteDialog#"

    .line 63
    .line 64
    .line 65
    invoke-static {v0, v2}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    iget-object v0, p0, Lpc0/e;->d:Lpc0/k;

    .line 69
    .line 70
    const/4 v3, 0x0

    .line 71
    if-eqz v0, :cond_3

    .line 72
    .line 73
    iget-object v0, v0, Lpc0/k;->c:Lad0/i;

    .line 74
    .line 75
    if-eqz v0, :cond_2

    .line 76
    .line 77
    invoke-virtual {v0}, Landroid/app/Dialog;->isShowing()Z

    .line 78
    .line 79
    .line 80
    move-result v0

    .line 81
    goto :goto_2

    .line 82
    :cond_2
    move v0, v3

    .line 83
    :goto_2
    if-nez v0, :cond_3

    .line 84
    .line 85
    const/4 v3, 0x1

    .line 86
    :cond_3
    if-eqz v3, :cond_7

    .line 87
    .line 88
    iget-object p0, p0, Lpc0/e;->d:Lpc0/k;

    .line 89
    .line 90
    if-eqz p0, :cond_7

    .line 91
    .line 92
    sget-object v0, Lpc0/k;->e:Ljava/lang/String;

    .line 93
    .line 94
    invoke-static {v0, v5}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 95
    .line 96
    .line 97
    invoke-static {v0, v2}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 98
    .line 99
    .line 100
    iget-object v0, p0, Lpc0/k;->a:Lf/p;

    .line 101
    .line 102
    if-nez v0, :cond_4

    .line 103
    .line 104
    goto :goto_3

    .line 105
    :cond_4
    iget-object v2, p0, Lpc0/k;->d:Lpc0/a;

    .line 106
    .line 107
    if-eqz v2, :cond_5

    .line 108
    .line 109
    sget-object v1, Lad0/c;->a:Ljava/lang/String;

    .line 110
    .line 111
    invoke-static {v1, v5}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 112
    .line 113
    .line 114
    const-string v2, "createSelectNoteDialogPresenter"

    .line 115
    .line 116
    invoke-static {v1, v2}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 117
    .line 118
    .line 119
    new-instance v1, Lad0/i;

    .line 120
    .line 121
    invoke-direct {v1, v0, p0}, Lad0/i;-><init>(Lf/p;Lpc0/d;)V

    .line 122
    .line 123
    .line 124
    :cond_5
    iput-object v1, p0, Lpc0/k;->c:Lad0/i;

    .line 125
    .line 126
    if-eqz v1, :cond_6

    .line 127
    .line 128
    new-instance v0, Lat/a;

    .line 129
    .line 130
    const/4 v2, 0x5

    .line 131
    invoke-direct {v0, p0, v2}, Lat/a;-><init>(Ljava/lang/Object;I)V

    .line 132
    .line 133
    .line 134
    invoke-virtual {v1, v0}, Landroid/app/Dialog;->setOnKeyListener(Landroid/content/DialogInterface$OnKeyListener;)V

    .line 135
    .line 136
    .line 137
    :cond_6
    iget-object p0, p0, Lpc0/k;->c:Lad0/i;

    .line 138
    .line 139
    if-eqz p0, :cond_7

    .line 140
    .line 141
    invoke-virtual {p0}, Landroid/app/Dialog;->show()V

    .line 142
    .line 143
    .line 144
    :cond_7
    :goto_3
    return-void
.end method

.method public final G()V
    .locals 9

    .line 1
    iget-object v0, p0, Lhc0/c;->z:Lnc0/a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    iget-object v0, v0, Lnc0/a;->a:Lnc0/b;

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    invoke-virtual {v0}, Lnc0/b;->b()Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    move-object v0, v1

    .line 16
    :goto_0
    iget-object v2, p0, Lhc0/c;->z:Lnc0/a;

    .line 17
    .line 18
    if-eqz v2, :cond_1

    .line 19
    .line 20
    iget-object v2, v2, Lnc0/a;->a:Lnc0/b;

    .line 21
    .line 22
    if-eqz v2, :cond_1

    .line 23
    .line 24
    iget-object v2, v2, Lnc0/b;->b:Lwb0/b;

    .line 25
    .line 26
    invoke-virtual {v2, v0}, Lwb0/b;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    goto :goto_1

    .line 31
    :cond_1
    move-object v2, v1

    .line 32
    :goto_1
    iget-object v3, p0, Lhc0/c;->f:Lec0/a;

    .line 33
    .line 34
    if-eqz v3, :cond_2

    .line 35
    .line 36
    iget-object v3, v3, Lec0/a;->g:Ljava/lang/String;

    .line 37
    .line 38
    goto :goto_2

    .line 39
    :cond_2
    move-object v3, v1

    .line 40
    :goto_2
    sget-object v4, Lcom/samsung/android/support/senl/nt/composer/main/base/util/c;->a:Ljava/util/HashMap;

    .line 41
    .line 42
    invoke-static {v0}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->getEncode(Ljava/lang/String;)Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v4

    .line 46
    invoke-static {v2}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->getEncode(Ljava/lang/String;)Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v5

    .line 50
    invoke-static {v3}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->getEncode(Ljava/lang/String;)Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v6

    .line 54
    const-string/jumbo v7, "savePinnedNote# pinnedNoteUri/existingUuid/currentUuid "

    .line 55
    .line 56
    .line 57
    const-string v8, "/"

    .line 58
    .line 59
    invoke-static {v7, v4, v8, v5, v8}, La4/a;->t(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 60
    .line 61
    .line 62
    move-result-object v4

    .line 63
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object v4

    .line 70
    sget-object v5, Lhc0/c;->b0:Ljava/lang/String;

    .line 71
    .line 72
    const-string/jumbo v6, "tag"

    .line 73
    .line 74
    .line 75
    invoke-static {v5, v6}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 76
    .line 77
    .line 78
    const-string v7, "msg"

    .line 79
    .line 80
    invoke-static {v4, v7}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 81
    .line 82
    .line 83
    invoke-static {v5, v4}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 84
    .line 85
    .line 86
    if-eqz v2, :cond_8

    .line 87
    .line 88
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 89
    .line 90
    .line 91
    move-result v4

    .line 92
    if-lez v4, :cond_8

    .line 93
    .line 94
    const-string v4, "null"

    .line 95
    .line 96
    const/4 v8, 0x0

    .line 97
    invoke-static {v2, v4, v8}, Lkotlin/text/p;->K(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 98
    .line 99
    .line 100
    move-result v4

    .line 101
    if-nez v4, :cond_8

    .line 102
    .line 103
    invoke-virtual {v2, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 104
    .line 105
    .line 106
    move-result v3

    .line 107
    if-eqz v3, :cond_3

    .line 108
    .line 109
    const-string/jumbo v1, "savePinnedNote# skip savePinCache due to same uuid"

    .line 110
    .line 111
    .line 112
    invoke-static {v5, v1}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 113
    .line 114
    .line 115
    goto :goto_4

    .line 116
    :cond_3
    invoke-static {}, Lcom/samsung/android/support/senl/nt/platform/framework/support/BaseUtils;->getApplicationContext()Landroid/content/Context;

    .line 117
    .line 118
    .line 119
    move-result-object v3

    .line 120
    sget-object v4, Lcom/samsung/android/support/senl/nt/platform/framework/feature/CscFeature;->Companion:Lcom/samsung/android/support/senl/nt/platform/framework/feature/CscFeature$Companion;

    .line 121
    .line 122
    invoke-virtual {v4}, Lcom/samsung/android/support/senl/nt/platform/framework/feature/CscFeature$Companion;->getInstance()Lcom/samsung/android/support/senl/nt/platform/framework/feature/CscFeature;

    .line 123
    .line 124
    .line 125
    move-result-object v4

    .line 126
    invoke-virtual {v4}, Lcom/samsung/android/support/senl/nt/platform/framework/feature/CscFeature;->isSecBrandAsGalaxy()Z

    .line 127
    .line 128
    .line 129
    move-result v4

    .line 130
    if-eqz v4, :cond_4

    .line 131
    .line 132
    const v4, 0x7f130a31

    .line 133
    .line 134
    .line 135
    goto :goto_3

    .line 136
    :cond_4
    const v4, 0x7f130a30

    .line 137
    .line 138
    .line 139
    :goto_3
    const/4 v5, 0x1

    .line 140
    invoke-static {v3, v4, v5}, Lcom/samsung/android/support/senl/nt/base/winset/toast/ToastHandler;->show(Landroid/content/Context;II)V

    .line 141
    .line 142
    .line 143
    iget-object v3, p0, Lhc0/c;->f:Lec0/a;

    .line 144
    .line 145
    if-eqz v3, :cond_7

    .line 146
    .line 147
    invoke-virtual {v3}, Lec0/a;->e()Z

    .line 148
    .line 149
    .line 150
    move-result v4

    .line 151
    if-nez v4, :cond_5

    .line 152
    .line 153
    goto :goto_4

    .line 154
    :cond_5
    sget-object v4, Lec0/a;->i:Ljava/lang/String;

    .line 155
    .line 156
    const-string/jumbo v5, "savePinCache# "

    .line 157
    .line 158
    .line 159
    invoke-virtual {v5, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 160
    .line 161
    .line 162
    move-result-object v5

    .line 163
    invoke-static {v4, v6}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 164
    .line 165
    .line 166
    invoke-static {v5, v7}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 167
    .line 168
    .line 169
    invoke-static {v4, v5}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 170
    .line 171
    .line 172
    invoke-static {}, Lcom/samsung/android/support/senl/nt/platform/framework/support/BaseUtils;->getApplicationContext()Landroid/content/Context;

    .line 173
    .line 174
    .line 175
    move-result-object v4

    .line 176
    if-eqz v4, :cond_7

    .line 177
    .line 178
    sget-object v5, Lcom/samsung/android/support/senl/nt/data/common/constants/PredefinedCategory;->SCREEN_OFF_MEMO:Lcom/samsung/android/support/senl/nt/data/common/constants/PredefinedCategory;

    .line 179
    .line 180
    invoke-virtual {v5}, Lcom/samsung/android/support/senl/nt/data/common/constants/PredefinedCategory;->getUuid()Ljava/lang/String;

    .line 181
    .line 182
    .line 183
    move-result-object v5

    .line 184
    iget-object v3, v3, Lec0/a;->b:Lo00/c;

    .line 185
    .line 186
    if-eqz v3, :cond_6

    .line 187
    .line 188
    iget-object v3, v3, Lo00/c;->j:Lcom/samsung/android/support/senl/nt/document/core/repository/data/NotesDocument;

    .line 189
    .line 190
    if-eqz v3, :cond_6

    .line 191
    .line 192
    iget-object v1, v3, Lcom/samsung/android/support/senl/nt/document/core/repository/data/NotesDocument;->A:Lcom/samsung/android/support/senl/nt/document/core/data/WordDocRepository;

    .line 193
    .line 194
    iget-object v1, v1, Lcom/samsung/android/support/senl/nt/document/core/data/WordDocRepository;->z:Lcom/samsung/android/support/senl/nt/document/core/data/DocumentSubscriptionId;

    .line 195
    .line 196
    :cond_6
    invoke-static {v4, v2, v5, v1}, Lqh0/s;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Lcom/samsung/android/support/senl/nt/document/core/data/DocumentSubscriptionId;)V

    .line 197
    .line 198
    .line 199
    :cond_7
    :goto_4
    iget-object p0, p0, Lhc0/c;->z:Lnc0/a;

    .line 200
    .line 201
    if-eqz p0, :cond_8

    .line 202
    .line 203
    iget-object p0, p0, Lnc0/a;->a:Lnc0/b;

    .line 204
    .line 205
    if-eqz p0, :cond_8

    .line 206
    .line 207
    invoke-virtual {p0, v0}, Lnc0/b;->a(Ljava/lang/String;)V

    .line 208
    .line 209
    .line 210
    :cond_8
    return-void
.end method

.method public final H(Lcom/samsung/android/support/senl/nt/composer/main/screenoff/model/loadednote/LoadedNote;)V
    .locals 1

    .line 1
    iput-object p1, p0, Lhc0/c;->c:Lcom/samsung/android/support/senl/nt/composer/main/screenoff/model/loadednote/LoadedNote;

    .line 2
    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    iget-object p0, p1, Lcom/samsung/android/support/senl/nt/composer/main/screenoff/model/loadednote/LoadedNote;->a:Lcom/samsung/android/support/senl/nt/composer/main/screenoff/model/loadednote/LoadedNote$Type;

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    const/4 p0, 0x0

    .line 9
    :goto_0
    new-instance p1, Ljava/lang/StringBuilder;

    .line 10
    .line 11
    const-string/jumbo v0, "setLoadedNote "

    .line 12
    .line 13
    .line 14
    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    const-string/jumbo p1, "tag"

    .line 25
    .line 26
    .line 27
    sget-object v0, Lhc0/c;->b0:Ljava/lang/String;

    .line 28
    .line 29
    invoke-static {v0, p1}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    const-string p1, "msg"

    .line 33
    .line 34
    invoke-static {p0, p1}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    sget-object p1, Lcom/samsung/android/support/senl/nt/composer/main/base/util/c;->a:Ljava/util/HashMap;

    .line 38
    .line 39
    invoke-static {v0, p0}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    return-void
.end method

.method public final I(Lfc0/a;)V
    .locals 7

    .line 1
    const-string/jumbo v0, "setState# "

    .line 2
    .line 3
    .line 4
    const-string v1, "msg"

    .line 5
    .line 6
    const-string/jumbo v2, "tag"

    .line 7
    .line 8
    .line 9
    const/4 v3, 0x0

    .line 10
    sget-object v4, Lhc0/c;->b0:Ljava/lang/String;

    .line 11
    .line 12
    if-eqz p1, :cond_0

    .line 13
    .line 14
    :try_start_0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    .line 16
    .line 17
    move-result-object v5

    .line 18
    invoke-virtual {v5}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v5

    .line 22
    goto :goto_0

    .line 23
    :catch_0
    move-exception p1

    .line 24
    goto :goto_1

    .line 25
    :cond_0
    move-object v5, v3

    .line 26
    :goto_0
    new-instance v6, Ljava/lang/StringBuilder;

    .line 27
    .line 28
    invoke-direct {v6, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    invoke-static {v4, v2}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    invoke-static {v0, v1}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    sget-object v5, Lcom/samsung/android/support/senl/nt/composer/main/base/util/c;->a:Ljava/util/HashMap;

    .line 45
    .line 46
    invoke-static {v4, v0}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    if-eqz p1, :cond_1

    .line 50
    .line 51
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    const-class v0, Lfc0/b;

    .line 56
    .line 57
    filled-new-array {v0}, [Ljava/lang/Class;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    invoke-virtual {p1, v0}, Ljava/lang/Class;->getConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    .line 62
    .line 63
    .line 64
    move-result-object p1

    .line 65
    if-eqz p1, :cond_1

    .line 66
    .line 67
    filled-new-array {p0}, [Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    invoke-virtual {p1, v0}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object p1

    .line 75
    move-object v3, p1

    .line 76
    check-cast v3, Lfc0/a;

    .line 77
    .line 78
    :cond_1
    iput-object v3, p0, Lhc0/c;->b:Lfc0/a;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 79
    .line 80
    return-void

    .line 81
    :goto_1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 82
    .line 83
    const-string/jumbo v3, "setState, exception "

    .line 84
    .line 85
    .line 86
    invoke-direct {v0, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 87
    .line 88
    .line 89
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 90
    .line 91
    .line 92
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object p1

    .line 96
    invoke-static {v4, v2}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 97
    .line 98
    .line 99
    invoke-static {p1, v1}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 100
    .line 101
    .line 102
    sget-object v0, Lcom/samsung/android/support/senl/nt/composer/main/base/util/c;->a:Ljava/util/HashMap;

    .line 103
    .line 104
    invoke-static {v4, p1}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 105
    .line 106
    .line 107
    new-instance p1, Lah/b;

    .line 108
    .line 109
    const/16 v0, 0xe

    .line 110
    .line 111
    const/4 v1, 0x0

    .line 112
    invoke-direct {p1, v0, v1}, Lah/b;-><init>(IZ)V

    .line 113
    .line 114
    .line 115
    iput-object p1, p0, Lhc0/c;->q:Lah/b;

    .line 116
    .line 117
    const/16 v0, 0x9

    .line 118
    .line 119
    iput v0, p1, Lah/b;->b:I

    .line 120
    .line 121
    new-instance p1, Lcom/samsung/android/support/senl/nt/composer/main/screenoff/model/state/StateClosing;

    .line 122
    .line 123
    invoke-direct {p1, p0}, Lcom/samsung/android/support/senl/nt/composer/main/screenoff/model/state/StateClosing;-><init>(Lfc0/b;)V

    .line 124
    .line 125
    .line 126
    iput-object p1, p0, Lhc0/c;->b:Lfc0/a;

    .line 127
    .line 128
    new-instance p1, Lec0/a;

    .line 129
    .line 130
    invoke-direct {p1}, Lec0/a;-><init>()V

    .line 131
    .line 132
    .line 133
    iput-object p1, p0, Lhc0/c;->f:Lec0/a;

    .line 134
    .line 135
    invoke-virtual {p0}, Lhc0/c;->onFinish()V

    .line 136
    .line 137
    .line 138
    return-void
.end method

.method public final a(Z)V
    .locals 4

    .line 1
    const-string/jumbo v0, "tag"

    .line 2
    .line 3
    .line 4
    const-string v1, "msg"

    .line 5
    .line 6
    const-string v2, "blockUserInput# "

    .line 7
    .line 8
    sget-object v3, Lhc0/c;->b0:Ljava/lang/String;

    .line 9
    .line 10
    invoke-static {v2, v3, v0, p1, v1}, Lcom/samsung/android/sdk/smp/common/database/a;->h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;)Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    sget-object v1, Lcom/samsung/android/support/senl/nt/composer/main/base/util/c;->a:Ljava/util/HashMap;

    .line 15
    .line 16
    invoke-static {v3, v0}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    const/16 v0, 0x10

    .line 20
    .line 21
    if-eqz p1, :cond_0

    .line 22
    .line 23
    invoke-virtual {p0}, Lhc0/c;->getWindow()Landroid/view/Window;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    if-eqz p0, :cond_1

    .line 28
    .line 29
    invoke-virtual {p0, v0, v0}, Landroid/view/Window;->setFlags(II)V

    .line 30
    .line 31
    .line 32
    return-void

    .line 33
    :cond_0
    invoke-virtual {p0}, Lhc0/c;->getWindow()Landroid/view/Window;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    if-eqz p0, :cond_1

    .line 38
    .line 39
    invoke-virtual {p0, v0}, Landroid/view/Window;->clearFlags(I)V

    .line 40
    .line 41
    .line 42
    :cond_1
    return-void
.end method

.method public final b(Ljava/lang/String;)V
    .locals 3

    .line 1
    iget-object p0, p0, Lhc0/c;->g:Lbc0/a;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    iput-object p1, p0, Lbc0/a;->c:Ljava/lang/String;

    .line 6
    .line 7
    sget-object p0, Lbc0/a;->d:Ljava/lang/String;

    .line 8
    .line 9
    invoke-static {p1}, Lcom/samsung/android/support/senl/nt/base/framework/support/Logger;->getEncode(Ljava/lang/String;)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    const-string/jumbo v0, "tag"

    .line 14
    .line 15
    .line 16
    const-string v1, "msg"

    .line 17
    .line 18
    const-string/jumbo v2, "setNotePath "

    .line 19
    .line 20
    .line 21
    invoke-static {v2, p1, p0, v0, v1}, Lcom/samsung/android/sdk/smp/common/database/a;->g(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    sget-object v0, Lcom/samsung/android/support/senl/nt/composer/main/base/util/c;->a:Ljava/util/HashMap;

    .line 26
    .line 27
    invoke-static {p0, p1}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    :cond_0
    return-void
.end method

.method public final c()V
    .locals 2

    .line 1
    const-string/jumbo v0, "tag"

    .line 2
    .line 3
    .line 4
    sget-object v1, Lhc0/c;->b0:Ljava/lang/String;

    .line 5
    .line 6
    invoke-static {v1, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    sget-object v0, Lcom/samsung/android/support/senl/nt/composer/main/base/util/c;->a:Ljava/util/HashMap;

    .line 10
    .line 11
    const-string v0, "onClosingAnimationPenAttach#"

    .line 12
    .line 13
    invoke-static {v1, v0}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    sget-object v0, Lwc0/a;->f:Lwc0/a;

    .line 17
    .line 18
    const/4 v1, 0x0

    .line 19
    iput v1, v0, Lwc0/a;->a:I

    .line 20
    .line 21
    invoke-virtual {p0}, Lhc0/c;->getWindow()Landroid/view/Window;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    if-eqz v0, :cond_0

    .line 26
    .line 27
    invoke-virtual {v0}, Landroid/view/Window;->getCurrentFocus()Landroid/view/View;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    goto :goto_0

    .line 32
    :cond_0
    const/4 v0, 0x0

    .line 33
    :goto_0
    if-nez v0, :cond_1

    .line 34
    .line 35
    invoke-virtual {p0}, Lhc0/c;->l()Lb20/p;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    invoke-virtual {v0}, Lb20/a;->C()Landroid/view/ViewGroup;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    invoke-static {v0}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 44
    .line 45
    .line 46
    invoke-virtual {v0}, Landroid/view/View;->requestFocus()Z

    .line 47
    .line 48
    .line 49
    :cond_1
    invoke-virtual {p0}, Lhc0/c;->A()V

    .line 50
    .line 51
    .line 52
    return-void
.end method

.method public final e(Z)V
    .locals 4

    .line 1
    const-string/jumbo v0, "tag"

    .line 2
    .line 3
    .line 4
    const-string v1, "msg"

    .line 5
    .line 6
    const-string/jumbo v2, "requestReadyToShow# "

    .line 7
    .line 8
    .line 9
    sget-object v3, Lhc0/c;->b0:Ljava/lang/String;

    .line 10
    .line 11
    invoke-static {v2, v3, v0, p1, v1}, Lcom/samsung/android/sdk/smp/common/database/a;->h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    sget-object v1, Lcom/samsung/android/support/senl/nt/composer/main/base/util/c;->a:Ljava/util/HashMap;

    .line 16
    .line 17
    invoke-static {v3, v0}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {p0, p1}, Lhc0/c;->y(Z)V

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method public final f()Lf/p;
    .locals 0

    .line 1
    iget-object p0, p0, Lhc0/c;->a:Lhc0/a;

    .line 2
    .line 3
    iget-object p0, p0, Lz10/d;->b:Ls50/a;

    .line 4
    .line 5
    iget-object p0, p0, Ls50/a;->a:Ls50/m;

    .line 6
    .line 7
    iget-object p0, p0, Ls50/m;->a:Lf/p;

    .line 8
    .line 9
    return-object p0
.end method

.method public final g()V
    .locals 17

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    sget-object v0, Ltb0/c;->c:Ltb0/a;

    .line 4
    .line 5
    invoke-virtual {v0}, Ltb0/a;->b()Ltb0/c;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {v0}, Ltb0/c;->a()Lub0/b;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    invoke-virtual {v2}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    const-string v3, "onSave# primitiveStartCommand "

    .line 22
    .line 23
    invoke-virtual {v3, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    sget-object v3, Lhc0/c;->b0:Ljava/lang/String;

    .line 28
    .line 29
    const-string/jumbo v4, "tag"

    .line 30
    .line 31
    .line 32
    invoke-static {v3, v4}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    const-string v5, "msg"

    .line 36
    .line 37
    invoke-static {v2, v5}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    sget-object v6, Lcom/samsung/android/support/senl/nt/composer/main/base/util/c;->a:Ljava/util/HashMap;

    .line 41
    .line 42
    invoke-static {v3, v2}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    iget-object v2, v1, Lhc0/c;->f:Lec0/a;

    .line 46
    .line 47
    if-eqz v2, :cond_5

    .line 48
    .line 49
    invoke-virtual {v2}, Lec0/a;->d()Z

    .line 50
    .line 51
    .line 52
    move-result v2

    .line 53
    if-nez v2, :cond_5

    .line 54
    .line 55
    instance-of v2, v0, Lcom/samsung/android/support/senl/nt/composer/main/screenoff/model/command/start/LoadNoteByDoubleTapOnAOD;

    .line 56
    .line 57
    if-eqz v2, :cond_4

    .line 58
    .line 59
    sget-object v2, Lwb0/a;->d:Laa/f;

    .line 60
    .line 61
    invoke-virtual {v2}, Laa/f;->J()Lwb0/a;

    .line 62
    .line 63
    .line 64
    move-result-object v2

    .line 65
    iget-object v2, v2, Lwb0/a;->b:Ljava/util/ArrayList;

    .line 66
    .line 67
    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    .line 68
    .line 69
    .line 70
    move-result v2

    .line 71
    if-eqz v2, :cond_4

    .line 72
    .line 73
    const-string v2, "onSave# saveCachePrimitiveDocument by LoadNoteByDoubleTapOnAOD"

    .line 74
    .line 75
    invoke-static {v3, v2}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 76
    .line 77
    .line 78
    invoke-static {}, Lcom/samsung/android/support/senl/nt/platform/framework/support/BaseUtils;->getApplicationContext()Landroid/content/Context;

    .line 79
    .line 80
    .line 81
    move-result-object v2

    .line 82
    invoke-static {v2}, Lcom/samsung/android/support/senl/nt/base/common/util/UUIDUtils;->newUUID(Landroid/content/Context;)Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object v2

    .line 86
    const-string v3, "_screenoff"

    .line 87
    .line 88
    invoke-static {v2, v3}, Lorg/apache/commons/collections/h;->A(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object v2

    .line 92
    invoke-static {}, Lcom/samsung/android/support/senl/nt/platform/framework/support/BaseUtils;->getApplicationContext()Landroid/content/Context;

    .line 93
    .line 94
    .line 95
    move-result-object v3

    .line 96
    const-string v6, ".sdocx"

    .line 97
    .line 98
    const-string v7, ""

    .line 99
    .line 100
    invoke-static {v3, v7, v6}, Lth0/s;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 101
    .line 102
    .line 103
    move-result-object v3

    .line 104
    const-string v6, "createSavedPath(...)"

    .line 105
    .line 106
    invoke-static {v3, v6}, Lkotlin/jvm/internal/g;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 107
    .line 108
    .line 109
    iget-object v6, v1, Lhc0/c;->z:Lnc0/a;

    .line 110
    .line 111
    const-string v7, "/"

    .line 112
    .line 113
    const-string/jumbo v8, "uuid"

    .line 114
    .line 115
    .line 116
    if-eqz v6, :cond_0

    .line 117
    .line 118
    iget-object v6, v6, Lnc0/a;->a:Lnc0/b;

    .line 119
    .line 120
    if-eqz v6, :cond_0

    .line 121
    .line 122
    check-cast v0, Lcom/samsung/android/support/senl/nt/composer/main/screenoff/model/command/start/LoadNoteByDoubleTapOnAOD;

    .line 123
    .line 124
    iget-object v0, v0, Lub0/b;->a:Ljava/lang/String;

    .line 125
    .line 126
    invoke-static {v2, v8}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 127
    .line 128
    .line 129
    iget-object v6, v6, Lnc0/b;->b:Lwb0/b;

    .line 130
    .line 131
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 132
    .line 133
    .line 134
    invoke-virtual {v6, v0}, Lwb0/b;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 135
    .line 136
    .line 137
    move-result-object v6

    .line 138
    invoke-static {v0}, Lwb0/b;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 139
    .line 140
    .line 141
    move-result-object v9

    .line 142
    const-string/jumbo v10, "|"

    .line 143
    .line 144
    .line 145
    invoke-static {v2, v10, v3}, Lorg/apache/commons/collections/h;->D(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 146
    .line 147
    .line 148
    move-result-object v10

    .line 149
    sget-object v11, Lwb0/b;->h:Ljava/lang/String;

    .line 150
    .line 151
    invoke-static {v0}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->getEncode(Ljava/lang/String;)Ljava/lang/String;

    .line 152
    .line 153
    .line 154
    move-result-object v12

    .line 155
    invoke-static {v2}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->getEncode(Ljava/lang/String;)Ljava/lang/String;

    .line 156
    .line 157
    .line 158
    move-result-object v13

    .line 159
    invoke-static {v3}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->getEncode(Ljava/lang/String;)Ljava/lang/String;

    .line 160
    .line 161
    .line 162
    move-result-object v14

    .line 163
    invoke-static {v6}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->getEncode(Ljava/lang/String;)Ljava/lang/String;

    .line 164
    .line 165
    .line 166
    move-result-object v15

    .line 167
    invoke-static {v9}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->getEncode(Ljava/lang/String;)Ljava/lang/String;

    .line 168
    .line 169
    .line 170
    move-result-object v9

    .line 171
    move-object/from16 v16, v8

    .line 172
    .line 173
    invoke-static {v10}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->getEncode(Ljava/lang/String;)Ljava/lang/String;

    .line 174
    .line 175
    .line 176
    move-result-object v8

    .line 177
    const-string/jumbo v1, "replacePinnedNoteData# uri/uuid/path/pinnedUuid/pinnedNotePath/replacePinnedNoteData "

    .line 178
    .line 179
    .line 180
    invoke-static {v1, v12, v7, v13, v7}, La4/a;->t(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 181
    .line 182
    .line 183
    move-result-object v1

    .line 184
    invoke-static {v1, v14, v7, v15, v7}, Landroidx/compose/material3/internal/a;->z(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 185
    .line 186
    .line 187
    invoke-static {v1, v9, v7, v8}, Landroidx/compose/material3/internal/a;->j(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 188
    .line 189
    .line 190
    move-result-object v1

    .line 191
    invoke-static {v11, v4}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 192
    .line 193
    .line 194
    invoke-static {v1, v5}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 195
    .line 196
    .line 197
    invoke-static {v11, v1}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 198
    .line 199
    .line 200
    sget-object v1, Lcom/samsung/android/support/senl/nt/platform/framework/content/SharedPreferencesCompat;->Companion:Lcom/samsung/android/support/senl/nt/platform/framework/content/SharedPreferencesCompat$Companion;

    .line 201
    .line 202
    const-string v8, "_save_screenoffmemo_v0"

    .line 203
    .line 204
    invoke-virtual {v1, v8}, Lcom/samsung/android/support/senl/nt/platform/framework/content/SharedPreferencesCompat$Companion;->getInstance(Ljava/lang/String;)Lcom/samsung/android/support/senl/nt/platform/framework/content/SharedPreferencesCompat;

    .line 205
    .line 206
    .line 207
    move-result-object v9

    .line 208
    invoke-virtual {v9, v0}, Lcom/samsung/android/support/senl/nt/platform/framework/content/SharedPreferencesCompat;->remove(Ljava/lang/String;)V

    .line 209
    .line 210
    .line 211
    invoke-virtual {v1, v8}, Lcom/samsung/android/support/senl/nt/platform/framework/content/SharedPreferencesCompat$Companion;->getInstance(Ljava/lang/String;)Lcom/samsung/android/support/senl/nt/platform/framework/content/SharedPreferencesCompat;

    .line 212
    .line 213
    .line 214
    move-result-object v9

    .line 215
    invoke-virtual {v9, v6}, Lcom/samsung/android/support/senl/nt/platform/framework/content/SharedPreferencesCompat;->remove(Ljava/lang/String;)V

    .line 216
    .line 217
    .line 218
    invoke-virtual {v1, v8}, Lcom/samsung/android/support/senl/nt/platform/framework/content/SharedPreferencesCompat$Companion;->getInstance(Ljava/lang/String;)Lcom/samsung/android/support/senl/nt/platform/framework/content/SharedPreferencesCompat;

    .line 219
    .line 220
    .line 221
    move-result-object v6

    .line 222
    const-string v9, "pinned_uri"

    .line 223
    .line 224
    invoke-virtual {v6, v9}, Lcom/samsung/android/support/senl/nt/platform/framework/content/SharedPreferencesCompat;->remove(Ljava/lang/String;)V

    .line 225
    .line 226
    .line 227
    invoke-virtual {v1, v8}, Lcom/samsung/android/support/senl/nt/platform/framework/content/SharedPreferencesCompat$Companion;->getInstance(Ljava/lang/String;)Lcom/samsung/android/support/senl/nt/platform/framework/content/SharedPreferencesCompat;

    .line 228
    .line 229
    .line 230
    move-result-object v6

    .line 231
    invoke-virtual {v6, v0, v10}, Lcom/samsung/android/support/senl/nt/platform/framework/content/SharedPreferencesCompat;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 232
    .line 233
    .line 234
    invoke-virtual {v1, v8}, Lcom/samsung/android/support/senl/nt/platform/framework/content/SharedPreferencesCompat$Companion;->getInstance(Ljava/lang/String;)Lcom/samsung/android/support/senl/nt/platform/framework/content/SharedPreferencesCompat;

    .line 235
    .line 236
    .line 237
    move-result-object v6

    .line 238
    invoke-virtual {v6, v2, v3}, Lcom/samsung/android/support/senl/nt/platform/framework/content/SharedPreferencesCompat;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 239
    .line 240
    .line 241
    invoke-virtual {v1, v8}, Lcom/samsung/android/support/senl/nt/platform/framework/content/SharedPreferencesCompat$Companion;->getInstance(Ljava/lang/String;)Lcom/samsung/android/support/senl/nt/platform/framework/content/SharedPreferencesCompat;

    .line 242
    .line 243
    .line 244
    move-result-object v1

    .line 245
    invoke-virtual {v1, v9, v0}, Lcom/samsung/android/support/senl/nt/platform/framework/content/SharedPreferencesCompat;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 246
    .line 247
    .line 248
    :goto_0
    move-object/from16 v1, p0

    .line 249
    .line 250
    goto :goto_1

    .line 251
    :cond_0
    move-object/from16 v16, v8

    .line 252
    .line 253
    goto :goto_0

    .line 254
    :goto_1
    iget-object v6, v1, Lhc0/c;->f:Lec0/a;

    .line 255
    .line 256
    if-eqz v6, :cond_3

    .line 257
    .line 258
    const-string/jumbo v8, "saveCachePrimitiveDocument#, fail to close : "

    .line 259
    .line 260
    .line 261
    sget-object v9, Lec0/a;->i:Ljava/lang/String;

    .line 262
    .line 263
    const-string/jumbo v10, "saveCachePrimitiveDocument# "

    .line 264
    .line 265
    .line 266
    move-object/from16 v0, v16

    .line 267
    .line 268
    invoke-static {v2, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 269
    .line 270
    .line 271
    invoke-virtual {v6}, Lec0/a;->e()Z

    .line 272
    .line 273
    .line 274
    move-result v0

    .line 275
    if-eqz v0, :cond_3

    .line 276
    .line 277
    iget-object v0, v6, Lec0/a;->d:Lsh0/a;

    .line 278
    .line 279
    if-nez v0, :cond_1

    .line 280
    .line 281
    goto/16 :goto_7

    .line 282
    .line 283
    :cond_1
    invoke-virtual {v0}, Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;->hashCode()I

    .line 284
    .line 285
    .line 286
    move-result v0

    .line 287
    invoke-static {v3}, Lcom/samsung/android/support/senl/nt/base/framework/support/Logger;->getEncode(Ljava/lang/String;)Ljava/lang/String;

    .line 288
    .line 289
    .line 290
    move-result-object v11

    .line 291
    const-string/jumbo v12, "saveCachePrimitiveDocument# primitiveDocument/uuid/path "

    .line 292
    .line 293
    .line 294
    invoke-static {v12, v0, v7, v2, v7}, Lr/a;->j(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 295
    .line 296
    .line 297
    move-result-object v0

    .line 298
    invoke-virtual {v0, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 299
    .line 300
    .line 301
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 302
    .line 303
    .line 304
    move-result-object v0

    .line 305
    invoke-static {v9, v4}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 306
    .line 307
    .line 308
    invoke-static {v0, v5}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 309
    .line 310
    .line 311
    invoke-static {v9, v0}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 312
    .line 313
    .line 314
    :try_start_0
    invoke-static {}, Lcom/samsung/android/support/senl/nt/platform/framework/support/BaseUtils;->getApplicationContext()Landroid/content/Context;

    .line 315
    .line 316
    .line 317
    move-result-object v0

    .line 318
    const/4 v4, 0x0

    .line 319
    if-eqz v0, :cond_2

    .line 320
    .line 321
    iget-object v7, v6, Lec0/a;->b:Lo00/c;

    .line 322
    .line 323
    if-eqz v7, :cond_2

    .line 324
    .line 325
    iget-object v7, v7, Lo00/c;->j:Lcom/samsung/android/support/senl/nt/document/core/repository/data/NotesDocument;

    .line 326
    .line 327
    if-eqz v7, :cond_2

    .line 328
    .line 329
    const-string v11, "ScreenOffMemo"

    .line 330
    .line 331
    invoke-static {v4, v11}, Lcom/samsung/android/support/senl/nt/document/core/data/DocumentSubscriptionId;->b(Lcom/samsung/android/support/senl/nt/document/core/data/DocumentSubscriptionId;Ljava/lang/String;)Lcom/samsung/android/support/senl/nt/document/core/data/DocumentSubscriptionId;

    .line 332
    .line 333
    .line 334
    move-result-object v4

    .line 335
    invoke-virtual {v7, v0, v4}, Lcom/samsung/android/support/senl/nt/document/core/repository/data/NotesDocument;->d(Landroid/content/Context;Lcom/samsung/android/support/senl/nt/document/core/data/DocumentSubscriptionId;)Lcom/samsung/android/support/senl/nt/document/core/repository/data/NotesDocument;

    .line 336
    .line 337
    .line 338
    move-result-object v4

    .line 339
    goto :goto_2

    .line 340
    :catchall_0
    move-exception v0

    .line 341
    move-object v1, v0

    .line 342
    goto/16 :goto_5

    .line 343
    .line 344
    :catch_0
    move-exception v0

    .line 345
    goto :goto_4

    .line 346
    :cond_2
    :goto_2
    const-string v0, "null cannot be cast to non-null type com.samsung.android.support.senl.nt.document.core.repository.data.NotesDocument"

    .line 347
    .line 348
    invoke-static {v4, v0}, Lkotlin/jvm/internal/g;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 349
    .line 350
    .line 351
    iget-object v0, v4, Lcom/samsung/android/support/senl/nt/document/core/repository/data/NotesDocument;->A:Lcom/samsung/android/support/senl/nt/document/core/data/WordDocRepository;

    .line 352
    .line 353
    const/4 v7, 0x1

    .line 354
    invoke-virtual {v4, v7}, Lcom/samsung/android/support/senl/nt/document/core/repository/data/NotesDocument;->i(Z)V

    .line 355
    .line 356
    .line 357
    iget-object v11, v6, Lec0/a;->d:Lsh0/a;

    .line 358
    .line 359
    invoke-virtual {v4, v11}, Lcom/samsung/android/support/senl/nt/document/core/repository/data/NotesDocument;->m0(Lpg0/a;)V

    .line 360
    .line 361
    .line 362
    iput-boolean v7, v0, Lcom/samsung/android/support/senl/nt/document/core/data/WordDocRepository;->g:Z

    .line 363
    .line 364
    iput-object v2, v0, Lcom/samsung/android/support/senl/nt/document/core/data/WordDocRepository;->p:Ljava/lang/String;

    .line 365
    .line 366
    iput-object v3, v0, Lcom/samsung/android/support/senl/nt/document/core/data/WordDocRepository;->w:Ljava/lang/String;

    .line 367
    .line 368
    iput-object v3, v0, Lcom/samsung/android/support/senl/nt/document/core/data/WordDocRepository;->v:Ljava/lang/String;

    .line 369
    .line 370
    invoke-virtual {v6}, Lec0/a;->a()Lcom/samsung/android/support/senl/nt/document/core/data/DocumentAdjustData;

    .line 371
    .line 372
    .line 373
    move-result-object v7

    .line 374
    invoke-virtual {v0, v7}, Lcom/samsung/android/support/senl/nt/document/core/data/WordDocRepository;->i(Lcom/samsung/android/support/senl/nt/document/core/data/DocumentAdjustData;)V

    .line 375
    .line 376
    .line 377
    iget-object v7, v0, Lcom/samsung/android/support/senl/nt/document/core/data/WordDocRepository;->M:Lcom/samsung/android/support/senl/nt/document/core/constants/DataStrategy;

    .line 378
    .line 379
    const/16 v11, 0x440

    .line 380
    .line 381
    iput v11, v7, Lcom/samsung/android/support/senl/nt/document/core/constants/DataStrategy;->a:I

    .line 382
    .line 383
    iget-object v0, v0, Lcom/samsung/android/support/senl/nt/document/core/data/WordDocRepository;->P:Lcom/samsung/android/support/senl/nt/document/core/data/DocumentEntityContainer;

    .line 384
    .line 385
    iget-object v0, v0, Lcom/samsung/android/support/senl/nt/document/core/data/DocumentEntityContainer;->b:Lcom/samsung/android/support/senl/nt/data/database/core/document/entity/NotesDocumentEntity;

    .line 386
    .line 387
    iput-object v2, v0, Lcom/samsung/android/support/senl/nt/data/database/core/document/entity/AbsNotesDocumentEntity;->b:Ljava/lang/String;

    .line 388
    .line 389
    sget-object v2, Lcom/samsung/android/support/senl/nt/data/common/constants/PredefinedCategory;->SCREEN_OFF_MEMO:Lcom/samsung/android/support/senl/nt/data/common/constants/PredefinedCategory;

    .line 390
    .line 391
    invoke-virtual {v2}, Lcom/samsung/android/support/senl/nt/data/common/constants/PredefinedCategory;->getUuid()Ljava/lang/String;

    .line 392
    .line 393
    .line 394
    move-result-object v2

    .line 395
    iput-object v2, v0, Lcom/samsung/android/support/senl/nt/data/database/core/document/entity/AbsNotesDocumentEntity;->M:Ljava/lang/String;

    .line 396
    .line 397
    invoke-static {}, Lvg0/b;->f()Lvg0/b;

    .line 398
    .line 399
    .line 400
    move-result-object v0

    .line 401
    iget-object v2, v6, Lec0/a;->d:Lsh0/a;

    .line 402
    .line 403
    invoke-static {v2}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 404
    .line 405
    .line 406
    invoke-virtual {v0, v2, v3}, Lvg0/b;->n(Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;Ljava/lang/String;)V

    .line 407
    .line 408
    .line 409
    invoke-static {v4}, Lec0/a;->b(Lcom/samsung/android/support/senl/nt/document/core/repository/data/NotesDocument;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 410
    .line 411
    .line 412
    :try_start_1
    invoke-static {}, Lvg0/b;->f()Lvg0/b;

    .line 413
    .line 414
    .line 415
    move-result-object v0

    .line 416
    iget-object v2, v6, Lec0/a;->d:Lsh0/a;

    .line 417
    .line 418
    :goto_3
    invoke-virtual {v0, v2, v3}, Lvg0/b;->c(Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;Ljava/lang/String;)V
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_1

    .line 419
    .line 420
    .line 421
    goto :goto_7

    .line 422
    :catch_1
    move-exception v0

    .line 423
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 424
    .line 425
    .line 426
    move-result-object v0

    .line 427
    invoke-static {v8, v0, v5}, Landroidx/compose/material3/internal/a;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 428
    .line 429
    .line 430
    move-result-object v0

    .line 431
    sget-object v2, Lcom/samsung/android/support/senl/nt/composer/main/base/util/c;->a:Ljava/util/HashMap;

    .line 432
    .line 433
    invoke-static {v9, v0}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 434
    .line 435
    .line 436
    goto :goto_7

    .line 437
    :goto_4
    :try_start_2
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 438
    .line 439
    .line 440
    move-result-object v0

    .line 441
    new-instance v2, Ljava/lang/StringBuilder;

    .line 442
    .line 443
    invoke-direct {v2, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 444
    .line 445
    .line 446
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 447
    .line 448
    .line 449
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 450
    .line 451
    .line 452
    move-result-object v0

    .line 453
    invoke-static {v0, v5}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 454
    .line 455
    .line 456
    sget-object v2, Lcom/samsung/android/support/senl/nt/composer/main/base/util/c;->a:Ljava/util/HashMap;

    .line 457
    .line 458
    invoke-static {v9, v0}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->e(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 459
    .line 460
    .line 461
    :try_start_3
    invoke-static {}, Lvg0/b;->f()Lvg0/b;

    .line 462
    .line 463
    .line 464
    move-result-object v0

    .line 465
    iget-object v2, v6, Lec0/a;->d:Lsh0/a;
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_1

    .line 466
    .line 467
    goto :goto_3

    .line 468
    :goto_5
    :try_start_4
    invoke-static {}, Lvg0/b;->f()Lvg0/b;

    .line 469
    .line 470
    .line 471
    move-result-object v0

    .line 472
    iget-object v2, v6, Lec0/a;->d:Lsh0/a;

    .line 473
    .line 474
    invoke-virtual {v0, v2, v3}, Lvg0/b;->c(Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;Ljava/lang/String;)V
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_2

    .line 475
    .line 476
    .line 477
    goto :goto_6

    .line 478
    :catch_2
    move-exception v0

    .line 479
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 480
    .line 481
    .line 482
    move-result-object v0

    .line 483
    invoke-static {v8, v0, v5}, Landroidx/compose/material3/internal/a;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 484
    .line 485
    .line 486
    move-result-object v0

    .line 487
    sget-object v2, Lcom/samsung/android/support/senl/nt/composer/main/base/util/c;->a:Ljava/util/HashMap;

    .line 488
    .line 489
    invoke-static {v9, v0}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 490
    .line 491
    .line 492
    :goto_6
    throw v1

    .line 493
    :cond_3
    :goto_7
    iget-object v0, v1, Lhc0/c;->f:Lec0/a;

    .line 494
    .line 495
    if-eqz v0, :cond_4

    .line 496
    .line 497
    iget-object v0, v0, Lec0/a;->b:Lo00/c;

    .line 498
    .line 499
    if-eqz v0, :cond_4

    .line 500
    .line 501
    iget-object v0, v0, Lo00/c;->e:Lb10/a;

    .line 502
    .line 503
    const/4 v2, 0x0

    .line 504
    iput-boolean v2, v0, Lb10/a;->g:Z

    .line 505
    .line 506
    :cond_4
    sget-object v0, Lwb0/a;->d:Laa/f;

    .line 507
    .line 508
    invoke-virtual {v0}, Laa/f;->J()Lwb0/a;

    .line 509
    .line 510
    .line 511
    move-result-object v0

    .line 512
    sget-object v2, Lcom/samsung/android/support/senl/nt/composer/main/screenoff/model/controller/pin/LegacyPinnedNoteConverter$ReleaseType;->SAVE:Lcom/samsung/android/support/senl/nt/composer/main/screenoff/model/controller/pin/LegacyPinnedNoteConverter$ReleaseType;

    .line 513
    .line 514
    invoke-virtual {v0, v2}, Lwb0/a;->g(Lcom/samsung/android/support/senl/nt/composer/main/screenoff/model/controller/pin/LegacyPinnedNoteConverter$ReleaseType;)V

    .line 515
    .line 516
    .line 517
    iget-object v0, v1, Lhc0/c;->f:Lec0/a;

    .line 518
    .line 519
    if-eqz v0, :cond_5

    .line 520
    .line 521
    invoke-virtual {v0}, Lec0/a;->i()V

    .line 522
    .line 523
    .line 524
    :cond_5
    return-void
.end method

.method public final getIntent()Landroid/content/Intent;
    .locals 2

    .line 1
    const-string/jumbo v0, "tag"

    .line 2
    .line 3
    .line 4
    sget-object v1, Lhc0/c;->b0:Ljava/lang/String;

    .line 5
    .line 6
    invoke-static {v1, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    sget-object v0, Lcom/samsung/android/support/senl/nt/composer/main/base/util/c;->a:Ljava/util/HashMap;

    .line 10
    .line 11
    const-string v0, "getIntent#"

    .line 12
    .line 13
    invoke-static {v1, v0}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {p0}, Lhc0/c;->f()Lf/p;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    if-eqz p0, :cond_1

    .line 21
    .line 22
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    if-nez p0, :cond_0

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_0
    return-object p0

    .line 30
    :cond_1
    :goto_0
    new-instance p0, Landroid/content/Intent;

    .line 31
    .line 32
    invoke-direct {p0}, Landroid/content/Intent;-><init>()V

    .line 33
    .line 34
    .line 35
    return-object p0
.end method

.method public final getWindow()Landroid/view/Window;
    .locals 2

    .line 1
    const-string/jumbo v0, "tag"

    .line 2
    .line 3
    .line 4
    sget-object v1, Lhc0/c;->b0:Ljava/lang/String;

    .line 5
    .line 6
    invoke-static {v1, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    sget-object v0, Lcom/samsung/android/support/senl/nt/composer/main/base/util/c;->a:Ljava/util/HashMap;

    .line 10
    .line 11
    const-string v0, "getWindow#"

    .line 12
    .line 13
    invoke-static {v1, v0}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {p0}, Lhc0/c;->f()Lf/p;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    if-eqz p0, :cond_0

    .line 21
    .line 22
    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    return-object p0

    .line 27
    :cond_0
    const/4 p0, 0x0

    .line 28
    return-object p0
.end method

.method public final h(I)V
    .locals 0

    .line 1
    iget-object p0, p0, Lhc0/c;->q:Lah/b;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    iput p1, p0, Lah/b;->b:I

    .line 6
    .line 7
    :cond_0
    return-void
.end method

.method public final j(Lcom/samsung/android/support/senl/nt/composer/main/screenoff/model/state/AbsState;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lhc0/c;->b:Lfc0/a;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    const/4 v0, 0x0

    .line 15
    :goto_0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    invoke-virtual {v1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    const-string v2, "onSetState before/after# "

    .line 24
    .line 25
    const-string v3, "/"

    .line 26
    .line 27
    invoke-static {v2, v0, v3, v1}, Landroidx/glance/session/l;->q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    const-string/jumbo v1, "tag"

    .line 32
    .line 33
    .line 34
    sget-object v2, Lhc0/c;->b0:Ljava/lang/String;

    .line 35
    .line 36
    invoke-static {v2, v1}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    const-string v1, "msg"

    .line 40
    .line 41
    invoke-static {v0, v1}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    sget-object v1, Lcom/samsung/android/support/senl/nt/composer/main/base/util/c;->a:Ljava/util/HashMap;

    .line 45
    .line 46
    invoke-static {v2, v0}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    iput-object p1, p0, Lhc0/c;->b:Lfc0/a;

    .line 50
    .line 51
    instance-of p1, p1, Lcom/samsung/android/support/senl/nt/composer/main/screenoff/model/state/StateShowing;

    .line 52
    .line 53
    if-eqz p1, :cond_1

    .line 54
    .line 55
    const/4 p1, 0x1

    .line 56
    invoke-virtual {p0, p1}, Lhc0/c;->p(Z)V

    .line 57
    .line 58
    .line 59
    return-void

    .line 60
    :cond_1
    invoke-virtual {p0}, Lhc0/c;->E()V

    .line 61
    .line 62
    .line 63
    return-void
.end method

.method public final k()V
    .locals 6

    .line 1
    invoke-virtual {p0}, Lhc0/c;->f()Lf/p;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    invoke-virtual {v0}, Lf/p;->getResources()Landroid/content/res/Resources;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    invoke-virtual {v0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    if-eqz v0, :cond_0

    .line 19
    .line 20
    iget v0, v0, Landroid/content/res/Configuration;->orientation:I

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    move v0, v1

    .line 24
    :goto_0
    iput v0, p0, Lhc0/c;->Y:I

    .line 25
    .line 26
    const-string v2, "onPreHide# "

    .line 27
    .line 28
    const-string v3, "msg"

    .line 29
    .line 30
    sget-object v4, Lhc0/c;->b0:Ljava/lang/String;

    .line 31
    .line 32
    const-string/jumbo v5, "tag"

    .line 33
    .line 34
    .line 35
    invoke-static {v2, v0, v4, v5, v3}, Lcom/samsung/android/sdk/smp/common/database/a;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    sget-object v2, Lcom/samsung/android/support/senl/nt/composer/main/base/util/c;->a:Ljava/util/HashMap;

    .line 40
    .line 41
    invoke-static {v4, v0}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    iget-object v0, p0, Lhc0/c;->b:Lfc0/a;

    .line 45
    .line 46
    if-eqz v0, :cond_2

    .line 47
    .line 48
    check-cast v0, Lcom/samsung/android/support/senl/nt/composer/main/screenoff/model/state/AbsState;

    .line 49
    .line 50
    iget-object v0, v0, Lcom/samsung/android/support/senl/nt/composer/main/screenoff/model/state/AbsState;->a:Lfc0/b;

    .line 51
    .line 52
    if-eqz v0, :cond_2

    .line 53
    .line 54
    new-instance v2, Lcom/samsung/android/support/senl/nt/composer/main/screenoff/model/state/StateHiding;

    .line 55
    .line 56
    iget-object v3, p0, Lhc0/c;->b:Lfc0/a;

    .line 57
    .line 58
    if-eqz v3, :cond_1

    .line 59
    .line 60
    check-cast v3, Lcom/samsung/android/support/senl/nt/composer/main/screenoff/model/state/AbsState;

    .line 61
    .line 62
    iget-object v3, v3, Lcom/samsung/android/support/senl/nt/composer/main/screenoff/model/state/AbsState;->a:Lfc0/b;

    .line 63
    .line 64
    goto :goto_1

    .line 65
    :cond_1
    const/4 v3, 0x0

    .line 66
    :goto_1
    invoke-direct {v2, v3}, Lcom/samsung/android/support/senl/nt/composer/main/screenoff/model/state/StateHiding;-><init>(Lfc0/b;)V

    .line 67
    .line 68
    .line 69
    invoke-interface {v0, v2}, Lfc0/b;->j(Lcom/samsung/android/support/senl/nt/composer/main/screenoff/model/state/AbsState;)V

    .line 70
    .line 71
    .line 72
    :cond_2
    invoke-virtual {p0}, Lhc0/c;->f()Lf/p;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    const/4 v2, 0x4

    .line 77
    if-eqz v0, :cond_6

    .line 78
    .line 79
    const v3, 0x7f0a0a22

    .line 80
    .line 81
    .line 82
    invoke-virtual {v0, v3}, Lf/p;->findViewById(I)Landroid/view/View;

    .line 83
    .line 84
    .line 85
    move-result-object v3

    .line 86
    if-eqz v3, :cond_3

    .line 87
    .line 88
    invoke-virtual {v3, v2}, Landroid/view/View;->setVisibility(I)V

    .line 89
    .line 90
    .line 91
    :cond_3
    const v3, 0x7f0a0a71

    .line 92
    .line 93
    .line 94
    invoke-virtual {v0, v3}, Lf/p;->findViewById(I)Landroid/view/View;

    .line 95
    .line 96
    .line 97
    move-result-object v3

    .line 98
    if-eqz v3, :cond_4

    .line 99
    .line 100
    invoke-virtual {v3, v2}, Landroid/view/View;->setVisibility(I)V

    .line 101
    .line 102
    .line 103
    :cond_4
    const v3, 0x7f0a0d1c

    .line 104
    .line 105
    .line 106
    invoke-virtual {v0, v3}, Lf/p;->findViewById(I)Landroid/view/View;

    .line 107
    .line 108
    .line 109
    move-result-object v3

    .line 110
    if-eqz v3, :cond_5

    .line 111
    .line 112
    invoke-virtual {v3, v2}, Landroid/view/View;->setVisibility(I)V

    .line 113
    .line 114
    .line 115
    :cond_5
    const v3, 0x7f0a0878

    .line 116
    .line 117
    .line 118
    invoke-virtual {v0, v3}, Lf/p;->findViewById(I)Landroid/view/View;

    .line 119
    .line 120
    .line 121
    move-result-object v0

    .line 122
    if-eqz v0, :cond_6

    .line 123
    .line 124
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 125
    .line 126
    .line 127
    :cond_6
    invoke-virtual {p0}, Lhc0/c;->l()Lb20/p;

    .line 128
    .line 129
    .line 130
    move-result-object v0

    .line 131
    invoke-virtual {v0}, Lb20/a;->C()Landroid/view/ViewGroup;

    .line 132
    .line 133
    .line 134
    move-result-object v0

    .line 135
    if-eqz v0, :cond_7

    .line 136
    .line 137
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 138
    .line 139
    .line 140
    :cond_7
    iget-object v0, p0, Lhc0/c;->y:Loc0/b;

    .line 141
    .line 142
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 143
    .line 144
    .line 145
    sget-object v2, Loc0/b;->g:Ljava/lang/String;

    .line 146
    .line 147
    invoke-static {v2, v5}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 148
    .line 149
    .line 150
    const-string v3, "onPreHide#"

    .line 151
    .line 152
    invoke-static {v2, v3}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 153
    .line 154
    .line 155
    iget-object v0, v0, Loc0/b;->a:Lzc0/a;

    .line 156
    .line 157
    if-eqz v0, :cond_8

    .line 158
    .line 159
    invoke-virtual {v0, v1}, Lzc0/a;->b(I)V

    .line 160
    .line 161
    .line 162
    :cond_8
    iget-object v0, p0, Lhc0/c;->b:Lfc0/a;

    .line 163
    .line 164
    if-eqz v0, :cond_9

    .line 165
    .line 166
    invoke-interface {v0, p0}, Lfc0/a;->i(Lhc0/c;)V

    .line 167
    .line 168
    .line 169
    :cond_9
    return-void
.end method

.method public final l()Lb20/p;
    .locals 1

    .line 1
    iget-object p0, p0, Lhc0/c;->a:Lhc0/a;

    .line 2
    .line 3
    iget-object p0, p0, Lz10/d;->b:Ls50/a;

    .line 4
    .line 5
    iget-object p0, p0, Ls50/a;->i:Lb20/p;

    .line 6
    .line 7
    const-string v0, "getCompViewPresenter(...)"

    .line 8
    .line 9
    invoke-static {p0, v0}, Lkotlin/jvm/internal/g;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    return-object p0
.end method

.method public final m()V
    .locals 2

    .line 1
    const-string/jumbo v0, "tag"

    .line 2
    .line 3
    .line 4
    sget-object v1, Lhc0/c;->b0:Ljava/lang/String;

    .line 5
    .line 6
    invoke-static {v1, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    sget-object v0, Lcom/samsung/android/support/senl/nt/composer/main/base/util/c;->a:Ljava/util/HashMap;

    .line 10
    .line 11
    const-string/jumbo v0, "reserveRestart#"

    .line 12
    .line 13
    .line 14
    invoke-static {v1, v0}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    const/4 v0, 0x1

    .line 18
    iput-boolean v0, p0, Lhc0/c;->X:Z

    .line 19
    .line 20
    return-void
.end method

.method public final n()V
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    sget-object v1, Ltb0/c;->c:Ltb0/a;

    .line 4
    .line 5
    invoke-virtual {v1}, Ltb0/a;->b()Ltb0/c;

    .line 6
    .line 7
    .line 8
    move-result-object v2

    .line 9
    invoke-virtual {v2}, Ltb0/c;->a()Lub0/b;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    new-instance v3, Ljava/lang/StringBuilder;

    .line 14
    .line 15
    const-string v4, "onSaveNoteCache# "

    .line 16
    .line 17
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    sget-object v3, Lhc0/c;->b0:Ljava/lang/String;

    .line 28
    .line 29
    const-string/jumbo v4, "tag"

    .line 30
    .line 31
    .line 32
    invoke-static {v3, v4}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    const-string v5, "msg"

    .line 36
    .line 37
    invoke-static {v2, v5}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    sget-object v6, Lcom/samsung/android/support/senl/nt/composer/main/base/util/c;->a:Ljava/util/HashMap;

    .line 41
    .line 42
    invoke-static {v3, v2}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    iget-boolean v2, v0, Lhc0/c;->U:Z

    .line 46
    .line 47
    if-eqz v2, :cond_e

    .line 48
    .line 49
    iget-object v2, v0, Lhc0/c;->f:Lec0/a;

    .line 50
    .line 51
    if-eqz v2, :cond_e

    .line 52
    .line 53
    invoke-virtual {v2}, Lec0/a;->d()Z

    .line 54
    .line 55
    .line 56
    move-result v2

    .line 57
    if-nez v2, :cond_e

    .line 58
    .line 59
    sget-object v2, Lwb0/a;->d:Laa/f;

    .line 60
    .line 61
    invoke-virtual {v2}, Laa/f;->J()Lwb0/a;

    .line 62
    .line 63
    .line 64
    move-result-object v2

    .line 65
    sget-object v6, Lcom/samsung/android/support/senl/nt/composer/main/screenoff/model/controller/pin/LegacyPinnedNoteConverter$ReleaseType;->SAVE_CACHE:Lcom/samsung/android/support/senl/nt/composer/main/screenoff/model/controller/pin/LegacyPinnedNoteConverter$ReleaseType;

    .line 66
    .line 67
    invoke-virtual {v2, v6}, Lwb0/a;->g(Lcom/samsung/android/support/senl/nt/composer/main/screenoff/model/controller/pin/LegacyPinnedNoteConverter$ReleaseType;)V

    .line 68
    .line 69
    .line 70
    iget-object v2, v0, Lhc0/c;->q:Lah/b;

    .line 71
    .line 72
    const/4 v6, 0x0

    .line 73
    if-eqz v2, :cond_0

    .line 74
    .line 75
    iget v2, v2, Lah/b;->b:I

    .line 76
    .line 77
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 78
    .line 79
    .line 80
    move-result-object v2

    .line 81
    goto :goto_0

    .line 82
    :cond_0
    move-object v2, v6

    .line 83
    :goto_0
    invoke-virtual {v1}, Ltb0/a;->b()Ltb0/c;

    .line 84
    .line 85
    .line 86
    move-result-object v1

    .line 87
    invoke-virtual {v1}, Ltb0/c;->a()Lub0/b;

    .line 88
    .line 89
    .line 90
    move-result-object v1

    .line 91
    instance-of v1, v1, Lcom/samsung/android/support/senl/nt/composer/main/screenoff/model/command/start/LoadNoteByDoubleTapOnAOD;

    .line 92
    .line 93
    if-eqz v1, :cond_d

    .line 94
    .line 95
    if-nez v2, :cond_1

    .line 96
    .line 97
    goto/16 :goto_c

    .line 98
    .line 99
    :cond_1
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 100
    .line 101
    .line 102
    move-result v1

    .line 103
    const/4 v2, 0x6

    .line 104
    if-ne v1, v2, :cond_d

    .line 105
    .line 106
    const-string v1, "onSaveNoteCache# saveCacheEditedPinDocument by LoadNoteByDoubleTapOnAOD and HOME pressed"

    .line 107
    .line 108
    invoke-static {v3, v1}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 109
    .line 110
    .line 111
    invoke-static {}, Lcom/samsung/android/support/senl/nt/platform/framework/support/BaseUtils;->getApplicationContext()Landroid/content/Context;

    .line 112
    .line 113
    .line 114
    move-result-object v1

    .line 115
    invoke-static {v1}, Lcom/samsung/android/support/senl/nt/base/common/util/UUIDUtils;->newUUID(Landroid/content/Context;)Ljava/lang/String;

    .line 116
    .line 117
    .line 118
    move-result-object v1

    .line 119
    const-string v2, "_screenoff"

    .line 120
    .line 121
    invoke-static {v1, v2}, Lorg/apache/commons/collections/h;->A(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 122
    .line 123
    .line 124
    move-result-object v1

    .line 125
    invoke-static {}, Lcom/samsung/android/support/senl/nt/platform/framework/support/BaseUtils;->getApplicationContext()Landroid/content/Context;

    .line 126
    .line 127
    .line 128
    move-result-object v2

    .line 129
    const-string v3, ""

    .line 130
    .line 131
    const-string v7, ".sdocx"

    .line 132
    .line 133
    invoke-static {v2, v3, v7}, Lth0/s;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 134
    .line 135
    .line 136
    move-result-object v2

    .line 137
    const-string v8, "createSavedPath(...)"

    .line 138
    .line 139
    invoke-static {v2, v8}, Lkotlin/jvm/internal/g;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 140
    .line 141
    .line 142
    iget-object v0, v0, Lhc0/c;->f:Lec0/a;

    .line 143
    .line 144
    if-eqz v0, :cond_e

    .line 145
    .line 146
    const-string/jumbo v9, "saveCacheEditedPinDocument#, fail to close : "

    .line 147
    .line 148
    .line 149
    sget-object v10, Lec0/a;->i:Ljava/lang/String;

    .line 150
    .line 151
    const-string/jumbo v11, "saveCacheEditedPinDocument# "

    .line 152
    .line 153
    .line 154
    const-string/jumbo v12, "uuid"

    .line 155
    .line 156
    .line 157
    invoke-static {v1, v12}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 158
    .line 159
    .line 160
    invoke-virtual {v0}, Lec0/a;->e()Z

    .line 161
    .line 162
    .line 163
    move-result v12

    .line 164
    if-nez v12, :cond_2

    .line 165
    .line 166
    goto/16 :goto_d

    .line 167
    .line 168
    :cond_2
    invoke-static {v2}, Lcom/samsung/android/support/senl/nt/base/framework/support/Logger;->getEncode(Ljava/lang/String;)Ljava/lang/String;

    .line 169
    .line 170
    .line 171
    move-result-object v12

    .line 172
    const-string/jumbo v13, "saveCacheEditedPinDocument# uuid/path "

    .line 173
    .line 174
    .line 175
    const-string v14, "/"

    .line 176
    .line 177
    invoke-static {v13, v1, v14, v12}, Landroidx/glance/session/l;->q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 178
    .line 179
    .line 180
    move-result-object v12

    .line 181
    invoke-static {v10, v4}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 182
    .line 183
    .line 184
    invoke-static {v12, v5}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 185
    .line 186
    .line 187
    invoke-static {v10, v12}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 188
    .line 189
    .line 190
    invoke-static {v1}, Lec0/a;->l(Ljava/lang/String;)V

    .line 191
    .line 192
    .line 193
    invoke-static {v2}, Lec0/a;->k(Ljava/lang/String;)V

    .line 194
    .line 195
    .line 196
    move-object v4, v11

    .line 197
    :try_start_0
    invoke-static {}, Lcom/samsung/android/support/senl/nt/platform/framework/support/BaseUtils;->getApplicationContext()Landroid/content/Context;

    .line 198
    .line 199
    .line 200
    move-result-object v11
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_4

    .line 201
    if-nez v11, :cond_3

    .line 202
    .line 203
    :try_start_1
    const-string/jumbo v0, "saveCacheEditedPinDocument# context is null"

    .line 204
    .line 205
    .line 206
    invoke-static {v10, v0}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->e(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 207
    .line 208
    .line 209
    return-void

    .line 210
    :catchall_0
    move-exception v0

    .line 211
    move-object v1, v0

    .line 212
    move-object v8, v10

    .line 213
    goto/16 :goto_a

    .line 214
    .line 215
    :catch_0
    move-exception v0

    .line 216
    move-object v8, v10

    .line 217
    goto/16 :goto_9

    .line 218
    .line 219
    :cond_3
    :try_start_2
    invoke-static {v11, v3, v7}, Lth0/s;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 220
    .line 221
    .line 222
    move-result-object v12

    .line 223
    invoke-static {v12, v8}, Lkotlin/jvm/internal/g;->f(Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_4

    .line 224
    .line 225
    .line 226
    move-object/from16 v17, v10

    .line 227
    .line 228
    :try_start_3
    invoke-static {}, Lvg0/b;->f()Lvg0/b;

    .line 229
    .line 230
    .line 231
    move-result-object v10

    .line 232
    iget-object v3, v0, Lec0/a;->b:Lo00/c;
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_4
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    .line 233
    .line 234
    if-eqz v3, :cond_4

    .line 235
    .line 236
    :try_start_4
    iget-object v3, v3, Lo00/c;->b:Lo00/d;

    .line 237
    .line 238
    iget-object v3, v3, Lo00/d;->a:Lsh0/a;

    .line 239
    .line 240
    if-eqz v3, :cond_4

    .line 241
    .line 242
    invoke-virtual {v3}, Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;->getOrientation()Lcom/samsung/android/sdk/pen/worddoc/SpenWNote$Orientation;

    .line 243
    .line 244
    .line 245
    move-result-object v3
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_1
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 246
    move-object v13, v3

    .line 247
    goto :goto_1

    .line 248
    :catchall_1
    move-exception v0

    .line 249
    move-object v1, v0

    .line 250
    move-object v3, v12

    .line 251
    move-object/from16 v8, v17

    .line 252
    .line 253
    goto/16 :goto_a

    .line 254
    .line 255
    :catch_1
    move-exception v0

    .line 256
    move-object v3, v12

    .line 257
    move-object/from16 v8, v17

    .line 258
    .line 259
    goto/16 :goto_9

    .line 260
    .line 261
    :cond_4
    move-object v13, v6

    .line 262
    :goto_1
    :try_start_5
    invoke-static {v13}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 263
    .line 264
    .line 265
    iget-object v3, v0, Lec0/a;->b:Lo00/c;
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_4
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    .line 266
    .line 267
    const/4 v7, 0x0

    .line 268
    if-eqz v3, :cond_5

    .line 269
    .line 270
    :try_start_6
    iget-object v3, v3, Lo00/c;->b:Lo00/d;

    .line 271
    .line 272
    iget-object v3, v3, Lo00/d;->a:Lsh0/a;

    .line 273
    .line 274
    if-eqz v3, :cond_5

    .line 275
    .line 276
    invoke-virtual {v3}, Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;->getWidth()I

    .line 277
    .line 278
    .line 279
    move-result v3
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_1
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    .line 280
    move v14, v3

    .line 281
    goto :goto_2

    .line 282
    :cond_5
    move v14, v7

    .line 283
    :goto_2
    :try_start_7
    iget-object v3, v0, Lec0/a;->b:Lo00/c;
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_4
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    .line 284
    .line 285
    if-eqz v3, :cond_6

    .line 286
    .line 287
    :try_start_8
    iget-object v3, v3, Lo00/c;->b:Lo00/d;

    .line 288
    .line 289
    iget-object v3, v3, Lo00/d;->a:Lsh0/a;

    .line 290
    .line 291
    if-eqz v3, :cond_6

    .line 292
    .line 293
    invoke-virtual {v3}, Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;->getPageMode()Lcom/samsung/android/sdk/pen/worddoc/SpenWNote$PageMode;

    .line 294
    .line 295
    .line 296
    move-result-object v3
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_1
    .catchall {:try_start_8 .. :try_end_8} :catchall_1

    .line 297
    move-object v15, v3

    .line 298
    goto :goto_3

    .line 299
    :cond_6
    move-object v15, v6

    .line 300
    :goto_3
    :try_start_9
    invoke-static {v15}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 301
    .line 302
    .line 303
    const/16 v16, 0x0

    .line 304
    .line 305
    invoke-virtual/range {v10 .. v17}, Lvg0/b;->m(Landroid/content/Context;Ljava/lang/String;Lcom/samsung/android/sdk/pen/worddoc/SpenWNote$Orientation;ILcom/samsung/android/sdk/pen/worddoc/SpenWNote$PageMode;ZLjava/lang/String;)Lsh0/a;

    .line 306
    .line 307
    .line 308
    move-result-object v3
    :try_end_9
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_4
    .catchall {:try_start_9 .. :try_end_9} :catchall_3

    .line 309
    move-object/from16 v8, v17

    .line 310
    .line 311
    :try_start_a
    iget-object v10, v0, Lec0/a;->b:Lo00/c;

    .line 312
    .line 313
    if-eqz v10, :cond_7

    .line 314
    .line 315
    iget-object v10, v10, Lo00/c;->b:Lo00/d;

    .line 316
    .line 317
    iget-object v10, v10, Lo00/d;->a:Lsh0/a;

    .line 318
    .line 319
    if-eqz v10, :cond_7

    .line 320
    .line 321
    invoke-virtual {v10}, Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;->getPageDefaultHeight()I

    .line 322
    .line 323
    .line 324
    move-result v10

    .line 325
    goto :goto_6

    .line 326
    :catchall_2
    move-exception v0

    .line 327
    move-object v1, v0

    .line 328
    move-object v6, v3

    .line 329
    :goto_4
    move-object v3, v12

    .line 330
    goto/16 :goto_a

    .line 331
    .line 332
    :catch_2
    move-exception v0

    .line 333
    move-object v6, v3

    .line 334
    :goto_5
    move-object v3, v12

    .line 335
    goto/16 :goto_9

    .line 336
    .line 337
    :cond_7
    move v10, v7

    .line 338
    :goto_6
    invoke-virtual {v3, v10}, Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;->setPageDefaultHeight(I)V

    .line 339
    .line 340
    .line 341
    iget-object v10, v0, Lec0/a;->b:Lo00/c;

    .line 342
    .line 343
    if-eqz v10, :cond_8

    .line 344
    .line 345
    iget-object v10, v10, Lo00/c;->b:Lo00/d;

    .line 346
    .line 347
    iget-object v10, v10, Lo00/d;->a:Lsh0/a;

    .line 348
    .line 349
    if-eqz v10, :cond_8

    .line 350
    .line 351
    invoke-virtual {v10, v7}, Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;->getPage(I)Lcom/samsung/android/sdk/pen/worddoc/SpenWPage;

    .line 352
    .line 353
    .line 354
    move-result-object v10

    .line 355
    goto :goto_7

    .line 356
    :cond_8
    move-object v10, v6

    .line 357
    :goto_7
    invoke-virtual {v3, v10, v7}, Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;->copyPage(Lcom/samsung/android/sdk/pen/worddoc/SpenWPage;I)Lcom/samsung/android/sdk/pen/worddoc/SpenWPage;

    .line 358
    .line 359
    .line 360
    iget-object v7, v0, Lec0/a;->b:Lo00/c;

    .line 361
    .line 362
    if-eqz v7, :cond_9

    .line 363
    .line 364
    iget-object v7, v7, Lo00/c;->b:Lo00/d;

    .line 365
    .line 366
    iget-object v7, v7, Lo00/d;->a:Lsh0/a;

    .line 367
    .line 368
    if-eqz v7, :cond_9

    .line 369
    .line 370
    invoke-virtual {v7}, Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;->getLastPenInfo()Lcom/samsung/android/sdk/pen/SpenSettingUIPenInfo;

    .line 371
    .line 372
    .line 373
    move-result-object v7

    .line 374
    if-nez v7, :cond_a

    .line 375
    .line 376
    :cond_9
    sget-object v7, Lgc0/i;->d:Lcom/samsung/android/sdk/pen/SpenSettingUIPenInfo;

    .line 377
    .line 378
    :cond_a
    invoke-virtual {v3, v7}, Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;->setLastPenInfo(Lcom/samsung/android/sdk/pen/SpenSettingUIPenInfo;)V

    .line 379
    .line 380
    .line 381
    invoke-static {}, Lcom/samsung/android/support/senl/nt/platform/framework/support/BaseUtils;->getApplicationContext()Landroid/content/Context;

    .line 382
    .line 383
    .line 384
    move-result-object v7

    .line 385
    if-eqz v7, :cond_b

    .line 386
    .line 387
    iget-object v10, v0, Lec0/a;->b:Lo00/c;

    .line 388
    .line 389
    if-eqz v10, :cond_b

    .line 390
    .line 391
    iget-object v10, v10, Lo00/c;->j:Lcom/samsung/android/support/senl/nt/document/core/repository/data/NotesDocument;

    .line 392
    .line 393
    if-eqz v10, :cond_b

    .line 394
    .line 395
    const-string v11, "ScreenOffMemo"

    .line 396
    .line 397
    invoke-static {v6, v11}, Lcom/samsung/android/support/senl/nt/document/core/data/DocumentSubscriptionId;->b(Lcom/samsung/android/support/senl/nt/document/core/data/DocumentSubscriptionId;Ljava/lang/String;)Lcom/samsung/android/support/senl/nt/document/core/data/DocumentSubscriptionId;

    .line 398
    .line 399
    .line 400
    move-result-object v6

    .line 401
    invoke-virtual {v10, v7, v6}, Lcom/samsung/android/support/senl/nt/document/core/repository/data/NotesDocument;->d(Landroid/content/Context;Lcom/samsung/android/support/senl/nt/document/core/data/DocumentSubscriptionId;)Lcom/samsung/android/support/senl/nt/document/core/repository/data/NotesDocument;

    .line 402
    .line 403
    .line 404
    move-result-object v6

    .line 405
    :cond_b
    const-string v7, "null cannot be cast to non-null type com.samsung.android.support.senl.nt.document.core.repository.data.NotesDocument"

    .line 406
    .line 407
    invoke-static {v6, v7}, Lkotlin/jvm/internal/g;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 408
    .line 409
    .line 410
    iget-object v7, v6, Lcom/samsung/android/support/senl/nt/document/core/repository/data/NotesDocument;->A:Lcom/samsung/android/support/senl/nt/document/core/data/WordDocRepository;

    .line 411
    .line 412
    const/4 v10, 0x1

    .line 413
    invoke-virtual {v6, v10}, Lcom/samsung/android/support/senl/nt/document/core/repository/data/NotesDocument;->i(Z)V

    .line 414
    .line 415
    .line 416
    invoke-virtual {v6, v3}, Lcom/samsung/android/support/senl/nt/document/core/repository/data/NotesDocument;->m0(Lpg0/a;)V

    .line 417
    .line 418
    .line 419
    iput-boolean v10, v7, Lcom/samsung/android/support/senl/nt/document/core/data/WordDocRepository;->g:Z

    .line 420
    .line 421
    iput-object v1, v7, Lcom/samsung/android/support/senl/nt/document/core/data/WordDocRepository;->p:Ljava/lang/String;

    .line 422
    .line 423
    iput-object v2, v7, Lcom/samsung/android/support/senl/nt/document/core/data/WordDocRepository;->w:Ljava/lang/String;

    .line 424
    .line 425
    iput-object v2, v7, Lcom/samsung/android/support/senl/nt/document/core/data/WordDocRepository;->v:Ljava/lang/String;

    .line 426
    .line 427
    invoke-virtual {v0}, Lec0/a;->a()Lcom/samsung/android/support/senl/nt/document/core/data/DocumentAdjustData;

    .line 428
    .line 429
    .line 430
    move-result-object v0

    .line 431
    invoke-virtual {v7, v0}, Lcom/samsung/android/support/senl/nt/document/core/data/WordDocRepository;->i(Lcom/samsung/android/support/senl/nt/document/core/data/DocumentAdjustData;)V

    .line 432
    .line 433
    .line 434
    iget-object v0, v7, Lcom/samsung/android/support/senl/nt/document/core/data/WordDocRepository;->M:Lcom/samsung/android/support/senl/nt/document/core/constants/DataStrategy;

    .line 435
    .line 436
    const/16 v2, 0x440

    .line 437
    .line 438
    iput v2, v0, Lcom/samsung/android/support/senl/nt/document/core/constants/DataStrategy;->a:I

    .line 439
    .line 440
    iget-object v0, v7, Lcom/samsung/android/support/senl/nt/document/core/data/WordDocRepository;->P:Lcom/samsung/android/support/senl/nt/document/core/data/DocumentEntityContainer;

    .line 441
    .line 442
    iget-object v0, v0, Lcom/samsung/android/support/senl/nt/document/core/data/DocumentEntityContainer;->b:Lcom/samsung/android/support/senl/nt/data/database/core/document/entity/NotesDocumentEntity;

    .line 443
    .line 444
    iput-object v1, v0, Lcom/samsung/android/support/senl/nt/data/database/core/document/entity/AbsNotesDocumentEntity;->b:Ljava/lang/String;

    .line 445
    .line 446
    sget-object v1, Lcom/samsung/android/support/senl/nt/data/common/constants/PredefinedCategory;->SCREEN_OFF_MEMO:Lcom/samsung/android/support/senl/nt/data/common/constants/PredefinedCategory;

    .line 447
    .line 448
    invoke-virtual {v1}, Lcom/samsung/android/support/senl/nt/data/common/constants/PredefinedCategory;->getUuid()Ljava/lang/String;

    .line 449
    .line 450
    .line 451
    move-result-object v1

    .line 452
    iput-object v1, v0, Lcom/samsung/android/support/senl/nt/data/database/core/document/entity/AbsNotesDocumentEntity;->M:Ljava/lang/String;

    .line 453
    .line 454
    invoke-static {}, Lvg0/b;->f()Lvg0/b;

    .line 455
    .line 456
    .line 457
    move-result-object v0

    .line 458
    invoke-virtual {v0, v3, v12}, Lvg0/b;->n(Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;Ljava/lang/String;)V

    .line 459
    .line 460
    .line 461
    invoke-static {v6}, Lec0/a;->b(Lcom/samsung/android/support/senl/nt/document/core/repository/data/NotesDocument;)V
    :try_end_a
    .catch Ljava/lang/Exception; {:try_start_a .. :try_end_a} :catch_2
    .catchall {:try_start_a .. :try_end_a} :catchall_2

    .line 462
    .line 463
    .line 464
    :try_start_b
    invoke-virtual {v12}, Ljava/lang/String;->length()I

    .line 465
    .line 466
    .line 467
    move-result v0

    .line 468
    if-lez v0, :cond_e

    .line 469
    .line 470
    invoke-static {}, Lvg0/b;->f()Lvg0/b;

    .line 471
    .line 472
    .line 473
    move-result-object v0

    .line 474
    invoke-virtual {v0, v3, v12}, Lvg0/b;->c(Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;Ljava/lang/String;)V
    :try_end_b
    .catch Ljava/io/IOException; {:try_start_b .. :try_end_b} :catch_3

    .line 475
    .line 476
    .line 477
    goto/16 :goto_d

    .line 478
    .line 479
    :catch_3
    move-exception v0

    .line 480
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 481
    .line 482
    .line 483
    move-result-object v0

    .line 484
    invoke-static {v9, v0, v5}, Landroidx/compose/material3/internal/a;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 485
    .line 486
    .line 487
    move-result-object v0

    .line 488
    sget-object v1, Lcom/samsung/android/support/senl/nt/composer/main/base/util/c;->a:Ljava/util/HashMap;

    .line 489
    .line 490
    invoke-static {v8, v0}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 491
    .line 492
    .line 493
    goto :goto_d

    .line 494
    :catchall_3
    move-exception v0

    .line 495
    move-object/from16 v8, v17

    .line 496
    .line 497
    move-object v1, v0

    .line 498
    goto/16 :goto_4

    .line 499
    .line 500
    :catch_4
    move-exception v0

    .line 501
    move-object/from16 v8, v17

    .line 502
    .line 503
    goto/16 :goto_5

    .line 504
    .line 505
    :catchall_4
    move-exception v0

    .line 506
    move-object v8, v10

    .line 507
    :goto_8
    move-object v1, v0

    .line 508
    goto :goto_a

    .line 509
    :goto_9
    :try_start_c
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 510
    .line 511
    .line 512
    move-result-object v0

    .line 513
    new-instance v1, Ljava/lang/StringBuilder;

    .line 514
    .line 515
    invoke-direct {v1, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 516
    .line 517
    .line 518
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 519
    .line 520
    .line 521
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 522
    .line 523
    .line 524
    move-result-object v0

    .line 525
    invoke-static {v0, v5}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 526
    .line 527
    .line 528
    sget-object v1, Lcom/samsung/android/support/senl/nt/composer/main/base/util/c;->a:Ljava/util/HashMap;

    .line 529
    .line 530
    invoke-static {v8, v0}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->e(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_5

    .line 531
    .line 532
    .line 533
    if-eqz v6, :cond_e

    .line 534
    .line 535
    :try_start_d
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 536
    .line 537
    .line 538
    move-result v0

    .line 539
    if-lez v0, :cond_e

    .line 540
    .line 541
    invoke-static {}, Lvg0/b;->f()Lvg0/b;

    .line 542
    .line 543
    .line 544
    move-result-object v0

    .line 545
    invoke-virtual {v0, v6, v3}, Lvg0/b;->c(Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;Ljava/lang/String;)V
    :try_end_d
    .catch Ljava/io/IOException; {:try_start_d .. :try_end_d} :catch_3

    .line 546
    .line 547
    .line 548
    goto :goto_d

    .line 549
    :catchall_5
    move-exception v0

    .line 550
    goto :goto_8

    .line 551
    :goto_a
    if-eqz v6, :cond_c

    .line 552
    .line 553
    :try_start_e
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 554
    .line 555
    .line 556
    move-result v0

    .line 557
    if-lez v0, :cond_c

    .line 558
    .line 559
    invoke-static {}, Lvg0/b;->f()Lvg0/b;

    .line 560
    .line 561
    .line 562
    move-result-object v0

    .line 563
    invoke-virtual {v0, v6, v3}, Lvg0/b;->c(Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;Ljava/lang/String;)V
    :try_end_e
    .catch Ljava/io/IOException; {:try_start_e .. :try_end_e} :catch_5

    .line 564
    .line 565
    .line 566
    goto :goto_b

    .line 567
    :catch_5
    move-exception v0

    .line 568
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 569
    .line 570
    .line 571
    move-result-object v0

    .line 572
    invoke-static {v9, v0, v5}, Landroidx/compose/material3/internal/a;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 573
    .line 574
    .line 575
    move-result-object v0

    .line 576
    sget-object v2, Lcom/samsung/android/support/senl/nt/composer/main/base/util/c;->a:Ljava/util/HashMap;

    .line 577
    .line 578
    invoke-static {v8, v0}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 579
    .line 580
    .line 581
    :cond_c
    :goto_b
    throw v1

    .line 582
    :cond_d
    :goto_c
    iget-object v0, v0, Lhc0/c;->f:Lec0/a;

    .line 583
    .line 584
    if-eqz v0, :cond_e

    .line 585
    .line 586
    invoke-virtual {v0}, Lec0/a;->j()V

    .line 587
    .line 588
    .line 589
    :cond_e
    :goto_d
    return-void
.end method

.method public final o()Z
    .locals 4

    .line 1
    new-instance p0, Lec0/a;

    .line 2
    .line 3
    invoke-static {}, Lec0/a;->f()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    const-string/jumbo v0, "tag"

    .line 8
    .line 9
    .line 10
    const-string v1, "msg"

    .line 11
    .line 12
    const-string v2, "hasCachedNote# "

    .line 13
    .line 14
    sget-object v3, Lhc0/c;->b0:Ljava/lang/String;

    .line 15
    .line 16
    invoke-static {v2, p0, v3, v0, v1}, Lcom/samsung/android/sdk/smp/common/database/a;->g(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    sget-object v1, Lcom/samsung/android/support/senl/nt/composer/main/base/util/c;->a:Ljava/util/HashMap;

    .line 21
    .line 22
    invoke-static {v3, v0}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 26
    .line 27
    .line 28
    move-result p0

    .line 29
    xor-int/lit8 p0, p0, 0x1

    .line 30
    .line 31
    return p0
.end method

.method public final onFinish()V
    .locals 17

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    sget-object v2, Lwc0/a;->f:Lwc0/a;

    .line 4
    .line 5
    iget-object v0, v1, Lhc0/c;->a:Lhc0/a;

    .line 6
    .line 7
    invoke-virtual {v0}, Lhc0/a;->C()Lo00/c;

    .line 8
    .line 9
    .line 10
    move-result-object v3

    .line 11
    invoke-virtual {v3}, Lo00/c;->j()Z

    .line 12
    .line 13
    .line 14
    move-result v3

    .line 15
    invoke-virtual {v0}, Lhc0/a;->C()Lo00/c;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    iget-object v0, v0, Lo00/c;->b:Lo00/d;

    .line 20
    .line 21
    iget-object v0, v0, Lo00/d;->a:Lsh0/a;

    .line 22
    .line 23
    const/4 v4, 0x0

    .line 24
    const/4 v5, 0x1

    .line 25
    if-nez v0, :cond_0

    .line 26
    .line 27
    :goto_0
    move v6, v5

    .line 28
    goto :goto_1

    .line 29
    :cond_0
    :try_start_0
    invoke-virtual {v0, v4}, Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;->getPage(I)Lcom/samsung/android/sdk/pen/worddoc/SpenWPage;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    invoke-virtual {v0}, Lcom/samsung/android/sdk/pen/worddoc/SpenWPage;->getDrawnRectOfAllObject()Landroid/graphics/RectF;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    iget v0, v0, Landroid/graphics/RectF;->bottom:F
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 38
    .line 39
    const v6, 0x43948000    # 297.0f

    .line 40
    .line 41
    .line 42
    div-float/2addr v0, v6

    .line 43
    float-to-int v0, v0

    .line 44
    move v6, v0

    .line 45
    goto :goto_1

    .line 46
    :catch_0
    move-exception v0

    .line 47
    sget-object v6, Lo00/d;->b:Ljava/lang/String;

    .line 48
    .line 49
    new-instance v7, Ljava/lang/StringBuilder;

    .line 50
    .line 51
    const-string v8, "getPageLengthInSingleMode#, error "

    .line 52
    .line 53
    invoke-direct {v7, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    invoke-static {v0, v7, v6}, Lcom/samsung/android/sdk/smp/common/database/a;->x(Ljava/lang/Exception;Ljava/lang/StringBuilder;Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    goto :goto_0

    .line 60
    :goto_1
    sget-object v0, Lgc0/i;->d:Lcom/samsung/android/sdk/pen/SpenSettingUIPenInfo;

    .line 61
    .line 62
    if-eqz v0, :cond_1

    .line 63
    .line 64
    iget v0, v0, Lcom/samsung/android/sdk/pen/SpenSettingPenInfo;->sizeLevel:I

    .line 65
    .line 66
    move v7, v0

    .line 67
    goto :goto_2

    .line 68
    :cond_1
    move v7, v4

    .line 69
    :goto_2
    sget-object v8, Lgc0/i;->g:Ljava/lang/String;

    .line 70
    .line 71
    sget-boolean v9, Lgc0/i;->e:Z

    .line 72
    .line 73
    sget-object v0, Lcom/samsung/android/support/senl/nt/platform/framework/content/SharedPreferencesCompat;->Companion:Lcom/samsung/android/support/senl/nt/platform/framework/content/SharedPreferencesCompat$Companion;

    .line 74
    .line 75
    const-string v10, "Settings"

    .line 76
    .line 77
    invoke-virtual {v0, v10}, Lcom/samsung/android/support/senl/nt/platform/framework/content/SharedPreferencesCompat$Companion;->getInstance(Ljava/lang/String;)Lcom/samsung/android/support/senl/nt/platform/framework/content/SharedPreferencesCompat;

    .line 78
    .line 79
    .line 80
    move-result-object v0

    .line 81
    const-string/jumbo v10, "settings_pen_color_for_saved_notes"

    .line 82
    .line 83
    .line 84
    invoke-virtual {v0, v10, v4}, Lcom/samsung/android/support/senl/nt/platform/framework/content/SharedPreferencesCompat;->getInt(Ljava/lang/String;I)I

    .line 85
    .line 86
    .line 87
    move-result v0

    .line 88
    iget v2, v2, Lwc0/a;->a:I

    .line 89
    .line 90
    const/4 v12, -0x1

    .line 91
    const-string/jumbo v13, "tag"

    .line 92
    .line 93
    .line 94
    if-ne v12, v2, :cond_2

    .line 95
    .line 96
    goto/16 :goto_7

    .line 97
    .line 98
    :cond_2
    const-string v14, "1"

    .line 99
    .line 100
    const-string v15, "2"

    .line 101
    .line 102
    move/from16 v16, v4

    .line 103
    .line 104
    const-string v4, "3"

    .line 105
    .line 106
    const-string v12, "4"

    .line 107
    .line 108
    const-string v10, "5"

    .line 109
    .line 110
    const-string v11, "601"

    .line 111
    .line 112
    if-eqz v3, :cond_8

    .line 113
    .line 114
    const-string v0, "9953"

    .line 115
    .line 116
    if-eqz v2, :cond_7

    .line 117
    .line 118
    if-eq v2, v5, :cond_6

    .line 119
    .line 120
    const/4 v3, 0x5

    .line 121
    if-eq v2, v3, :cond_5

    .line 122
    .line 123
    const/4 v3, 0x6

    .line 124
    if-eq v2, v3, :cond_4

    .line 125
    .line 126
    const/4 v3, 0x7

    .line 127
    if-eq v2, v3, :cond_3

    .line 128
    .line 129
    goto/16 :goto_5

    .line 130
    .line 131
    :cond_3
    sget-object v2, Lcom/samsung/android/support/senl/nt/base/common/samsunganalytices/NotesSamsungAnalytics;->Companion:Lcom/samsung/android/support/senl/nt/base/common/samsunganalytices/NotesSamsungAnalytics$Companion;

    .line 132
    .line 133
    invoke-virtual {v2, v11, v0, v10}, Lcom/samsung/android/support/senl/nt/base/common/samsunganalytices/NotesSamsungAnalytics$Companion;->insertLog(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 134
    .line 135
    .line 136
    goto/16 :goto_5

    .line 137
    .line 138
    :cond_4
    sget-object v2, Lcom/samsung/android/support/senl/nt/base/common/samsunganalytices/NotesSamsungAnalytics;->Companion:Lcom/samsung/android/support/senl/nt/base/common/samsunganalytices/NotesSamsungAnalytics$Companion;

    .line 139
    .line 140
    invoke-virtual {v2, v11, v0, v12}, Lcom/samsung/android/support/senl/nt/base/common/samsunganalytices/NotesSamsungAnalytics$Companion;->insertLog(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 141
    .line 142
    .line 143
    goto/16 :goto_5

    .line 144
    .line 145
    :cond_5
    sget-object v2, Lcom/samsung/android/support/senl/nt/base/common/samsunganalytices/NotesSamsungAnalytics;->Companion:Lcom/samsung/android/support/senl/nt/base/common/samsunganalytices/NotesSamsungAnalytics$Companion;

    .line 146
    .line 147
    invoke-virtual {v2, v11, v0, v4}, Lcom/samsung/android/support/senl/nt/base/common/samsunganalytices/NotesSamsungAnalytics$Companion;->insertLog(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 148
    .line 149
    .line 150
    goto/16 :goto_5

    .line 151
    .line 152
    :cond_6
    sget-object v2, Lcom/samsung/android/support/senl/nt/base/common/samsunganalytices/NotesSamsungAnalytics;->Companion:Lcom/samsung/android/support/senl/nt/base/common/samsunganalytices/NotesSamsungAnalytics$Companion;

    .line 153
    .line 154
    invoke-virtual {v2, v11, v0, v15}, Lcom/samsung/android/support/senl/nt/base/common/samsunganalytices/NotesSamsungAnalytics$Companion;->insertLog(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 155
    .line 156
    .line 157
    goto :goto_5

    .line 158
    :cond_7
    sget-object v2, Lcom/samsung/android/support/senl/nt/base/common/samsunganalytices/NotesSamsungAnalytics;->Companion:Lcom/samsung/android/support/senl/nt/base/common/samsunganalytices/NotesSamsungAnalytics$Companion;

    .line 159
    .line 160
    invoke-virtual {v2, v11, v0, v14}, Lcom/samsung/android/support/senl/nt/base/common/samsunganalytices/NotesSamsungAnalytics$Companion;->insertLog(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 161
    .line 162
    .line 163
    goto :goto_5

    .line 164
    :cond_8
    const-string v3, "9955"

    .line 165
    .line 166
    if-eqz v2, :cond_9

    .line 167
    .line 168
    packed-switch v2, :pswitch_data_0

    .line 169
    .line 170
    .line 171
    goto :goto_3

    .line 172
    :pswitch_0
    sget-object v2, Lcom/samsung/android/support/senl/nt/base/common/samsunganalytices/NotesSamsungAnalytics;->Companion:Lcom/samsung/android/support/senl/nt/base/common/samsunganalytices/NotesSamsungAnalytics$Companion;

    .line 173
    .line 174
    const-string v4, "7"

    .line 175
    .line 176
    invoke-virtual {v2, v11, v3, v4}, Lcom/samsung/android/support/senl/nt/base/common/samsunganalytices/NotesSamsungAnalytics$Companion;->insertLog(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 177
    .line 178
    .line 179
    goto :goto_3

    .line 180
    :pswitch_1
    sget-object v2, Lcom/samsung/android/support/senl/nt/base/common/samsunganalytices/NotesSamsungAnalytics;->Companion:Lcom/samsung/android/support/senl/nt/base/common/samsunganalytices/NotesSamsungAnalytics$Companion;

    .line 181
    .line 182
    const-string v4, "6"

    .line 183
    .line 184
    invoke-virtual {v2, v11, v3, v4}, Lcom/samsung/android/support/senl/nt/base/common/samsunganalytices/NotesSamsungAnalytics$Companion;->insertLog(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 185
    .line 186
    .line 187
    goto :goto_3

    .line 188
    :pswitch_2
    sget-object v2, Lcom/samsung/android/support/senl/nt/base/common/samsunganalytices/NotesSamsungAnalytics;->Companion:Lcom/samsung/android/support/senl/nt/base/common/samsunganalytices/NotesSamsungAnalytics$Companion;

    .line 189
    .line 190
    invoke-virtual {v2, v11, v3, v10}, Lcom/samsung/android/support/senl/nt/base/common/samsunganalytices/NotesSamsungAnalytics$Companion;->insertLog(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 191
    .line 192
    .line 193
    goto :goto_3

    .line 194
    :pswitch_3
    sget-object v2, Lcom/samsung/android/support/senl/nt/base/common/samsunganalytices/NotesSamsungAnalytics;->Companion:Lcom/samsung/android/support/senl/nt/base/common/samsunganalytices/NotesSamsungAnalytics$Companion;

    .line 195
    .line 196
    invoke-virtual {v2, v11, v3, v12}, Lcom/samsung/android/support/senl/nt/base/common/samsunganalytices/NotesSamsungAnalytics$Companion;->insertLog(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 197
    .line 198
    .line 199
    goto :goto_3

    .line 200
    :pswitch_4
    sget-object v2, Lcom/samsung/android/support/senl/nt/base/common/samsunganalytices/NotesSamsungAnalytics;->Companion:Lcom/samsung/android/support/senl/nt/base/common/samsunganalytices/NotesSamsungAnalytics$Companion;

    .line 201
    .line 202
    invoke-virtual {v2, v11, v3, v4}, Lcom/samsung/android/support/senl/nt/base/common/samsunganalytices/NotesSamsungAnalytics$Companion;->insertLog(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 203
    .line 204
    .line 205
    goto :goto_3

    .line 206
    :pswitch_5
    sget-object v2, Lcom/samsung/android/support/senl/nt/base/common/samsunganalytices/NotesSamsungAnalytics;->Companion:Lcom/samsung/android/support/senl/nt/base/common/samsunganalytices/NotesSamsungAnalytics$Companion;

    .line 207
    .line 208
    invoke-virtual {v2, v11, v3, v15}, Lcom/samsung/android/support/senl/nt/base/common/samsunganalytices/NotesSamsungAnalytics$Companion;->insertLog(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 209
    .line 210
    .line 211
    goto :goto_3

    .line 212
    :cond_9
    sget-object v2, Lcom/samsung/android/support/senl/nt/base/common/samsunganalytices/NotesSamsungAnalytics;->Companion:Lcom/samsung/android/support/senl/nt/base/common/samsunganalytices/NotesSamsungAnalytics$Companion;

    .line 213
    .line 214
    invoke-virtual {v2, v11, v3, v14}, Lcom/samsung/android/support/senl/nt/base/common/samsunganalytices/NotesSamsungAnalytics$Companion;->insertLog(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 215
    .line 216
    .line 217
    :goto_3
    sget-object v2, Lcom/samsung/android/support/senl/nt/base/common/samsunganalytices/NotesSamsungAnalytics;->Companion:Lcom/samsung/android/support/senl/nt/base/common/samsunganalytices/NotesSamsungAnalytics$Companion;

    .line 218
    .line 219
    sget-object v3, Lwc0/a;->e:Lcom/samsung/android/support/senl/nt/composer/main/screenoff/util/sa/SAManager$Companion$PEN_SETTINGS_SAVED_TYPE$1;

    .line 220
    .line 221
    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 222
    .line 223
    .line 224
    move-result-object v4

    .line 225
    invoke-virtual {v3, v4}, Lcom/samsung/android/support/senl/nt/composer/main/screenoff/util/sa/SAManager$Companion$PEN_SETTINGS_SAVED_TYPE$1;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 226
    .line 227
    .line 228
    move-result-object v4

    .line 229
    check-cast v4, Ljava/lang/String;

    .line 230
    .line 231
    :try_start_1
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 232
    .line 233
    .line 234
    move-result-object v0

    .line 235
    invoke-virtual {v3, v0}, Lcom/samsung/android/support/senl/nt/composer/main/screenoff/util/sa/SAManager$Companion$PEN_SETTINGS_SAVED_TYPE$1;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 236
    .line 237
    .line 238
    move-result-object v0

    .line 239
    check-cast v0, Ljava/lang/String;
    :try_end_1
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_1 .. :try_end_1} :catch_1

    .line 240
    .line 241
    move-object v4, v0

    .line 242
    goto :goto_4

    .line 243
    :catch_1
    move-exception v0

    .line 244
    sget-object v3, Lwc0/a;->c:Ljava/lang/String;

    .line 245
    .line 246
    invoke-static {v3, v13}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 247
    .line 248
    .line 249
    sget-object v5, Lcom/samsung/android/support/senl/nt/composer/main/base/util/c;->a:Ljava/util/HashMap;

    .line 250
    .line 251
    const-string v5, "getSettingsSavedType# "

    .line 252
    .line 253
    invoke-static {v3, v5, v0}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 254
    .line 255
    .line 256
    :goto_4
    const-string v0, "9972"

    .line 257
    .line 258
    invoke-virtual {v2, v11, v0, v4}, Lcom/samsung/android/support/senl/nt/base/common/samsunganalytices/NotesSamsungAnalytics$Companion;->insertLog(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 259
    .line 260
    .line 261
    :goto_5
    sget-object v0, Lcom/samsung/android/support/senl/nt/base/common/samsunganalytices/NotesSamsungAnalytics;->Companion:Lcom/samsung/android/support/senl/nt/base/common/samsunganalytices/NotesSamsungAnalytics$Companion;

    .line 262
    .line 263
    const-string v2, "9954"

    .line 264
    .line 265
    invoke-static {v6}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 266
    .line 267
    .line 268
    move-result-object v3

    .line 269
    invoke-virtual {v0, v11, v2, v3}, Lcom/samsung/android/support/senl/nt/base/common/samsunganalytices/NotesSamsungAnalytics$Companion;->insertLog(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 270
    .line 271
    .line 272
    invoke-static {v7}, Lwc0/a;->a(I)Ljava/lang/String;

    .line 273
    .line 274
    .line 275
    move-result-object v2

    .line 276
    if-eqz v9, :cond_a

    .line 277
    .line 278
    const-string v3, "_ON"

    .line 279
    .line 280
    invoke-static {v8, v3}, Lorg/apache/commons/collections/h;->A(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 281
    .line 282
    .line 283
    move-result-object v3

    .line 284
    goto :goto_6

    .line 285
    :cond_a
    const-string v3, "_OFF"

    .line 286
    .line 287
    invoke-static {v8, v3}, Lorg/apache/commons/collections/h;->A(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 288
    .line 289
    .line 290
    move-result-object v3

    .line 291
    :goto_6
    const-string v4, "9970"

    .line 292
    .line 293
    invoke-virtual {v0, v11, v4, v2}, Lcom/samsung/android/support/senl/nt/base/common/samsunganalytices/NotesSamsungAnalytics$Companion;->insertLog(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 294
    .line 295
    .line 296
    const-string v2, "9988"

    .line 297
    .line 298
    invoke-virtual {v0, v11, v2, v3}, Lcom/samsung/android/support/senl/nt/base/common/samsunganalytices/NotesSamsungAnalytics$Companion;->insertLog(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 299
    .line 300
    .line 301
    :goto_7
    iget-object v0, v1, Lhc0/c;->q:Lah/b;

    .line 302
    .line 303
    const/4 v2, 0x0

    .line 304
    if-eqz v0, :cond_b

    .line 305
    .line 306
    iget v0, v0, Lah/b;->b:I

    .line 307
    .line 308
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 309
    .line 310
    .line 311
    move-result-object v0

    .line 312
    goto :goto_8

    .line 313
    :cond_b
    move-object v0, v2

    .line 314
    :goto_8
    if-eqz v0, :cond_c

    .line 315
    .line 316
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 317
    .line 318
    .line 319
    move-result v12

    .line 320
    goto :goto_9

    .line 321
    :cond_c
    const/4 v12, -0x1

    .line 322
    :goto_9
    packed-switch v12, :pswitch_data_1

    .line 323
    .line 324
    .line 325
    :pswitch_6
    const-string v3, "NONE"

    .line 326
    .line 327
    goto :goto_a

    .line 328
    :pswitch_7
    const-string v3, "EXCEPTION"

    .line 329
    .line 330
    goto :goto_a

    .line 331
    :pswitch_8
    const-string v3, "FOLDED"

    .line 332
    .line 333
    goto :goto_a

    .line 334
    :pswitch_9
    const-string v3, "INTERRUPT"

    .line 335
    .line 336
    goto :goto_a

    .line 337
    :pswitch_a
    const-string v3, "HOME"

    .line 338
    .line 339
    goto :goto_a

    .line 340
    :pswitch_b
    const-string v3, "PIN_APPLY"

    .line 341
    .line 342
    goto :goto_a

    .line 343
    :pswitch_c
    const-string v3, "BUTTON_SAVE"

    .line 344
    .line 345
    goto :goto_a

    .line 346
    :pswitch_d
    const-string v3, "DIALOG_DISCARD"

    .line 347
    .line 348
    goto :goto_a

    .line 349
    :pswitch_e
    const-string v3, "KEY_BACK"

    .line 350
    .line 351
    goto :goto_a

    .line 352
    :pswitch_f
    const-string v3, "PEN_ATTACH"

    .line 353
    .line 354
    :goto_a
    const-string v4, "onFinish# "

    .line 355
    .line 356
    invoke-virtual {v4, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 357
    .line 358
    .line 359
    move-result-object v3

    .line 360
    sget-object v4, Lhc0/c;->b0:Ljava/lang/String;

    .line 361
    .line 362
    invoke-static {v4, v13}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 363
    .line 364
    .line 365
    const-string v5, "msg"

    .line 366
    .line 367
    invoke-static {v3, v5}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 368
    .line 369
    .line 370
    sget-object v5, Lcom/samsung/android/support/senl/nt/composer/main/base/util/c;->a:Ljava/util/HashMap;

    .line 371
    .line 372
    invoke-static {v4, v3}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 373
    .line 374
    .line 375
    if-nez v0, :cond_d

    .line 376
    .line 377
    goto :goto_b

    .line 378
    :cond_d
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 379
    .line 380
    .line 381
    move-result v3

    .line 382
    const/4 v4, 0x6

    .line 383
    if-eq v3, v4, :cond_11

    .line 384
    .line 385
    :goto_b
    if-nez v0, :cond_e

    .line 386
    .line 387
    goto :goto_c

    .line 388
    :cond_e
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 389
    .line 390
    .line 391
    move-result v3

    .line 392
    const/4 v4, 0x7

    .line 393
    if-eq v3, v4, :cond_11

    .line 394
    .line 395
    :goto_c
    if-nez v0, :cond_f

    .line 396
    .line 397
    goto :goto_d

    .line 398
    :cond_f
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 399
    .line 400
    .line 401
    move-result v3

    .line 402
    const/16 v4, 0x8

    .line 403
    .line 404
    if-eq v3, v4, :cond_11

    .line 405
    .line 406
    :goto_d
    iget-object v3, v1, Lhc0/c;->f:Lec0/a;

    .line 407
    .line 408
    if-eqz v3, :cond_10

    .line 409
    .line 410
    invoke-static {}, Lec0/a;->h()V

    .line 411
    .line 412
    .line 413
    :cond_10
    iget-object v3, v1, Lhc0/c;->f:Lec0/a;

    .line 414
    .line 415
    if-eqz v3, :cond_11

    .line 416
    .line 417
    invoke-static {}, Lec0/a;->g()V

    .line 418
    .line 419
    .line 420
    :cond_11
    if-nez v0, :cond_12

    .line 421
    .line 422
    goto :goto_e

    .line 423
    :cond_12
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 424
    .line 425
    .line 426
    move-result v0

    .line 427
    if-nez v0, :cond_13

    .line 428
    .line 429
    iget-object v0, v1, Lhc0/c;->f:Lec0/a;

    .line 430
    .line 431
    if-eqz v0, :cond_13

    .line 432
    .line 433
    iget-boolean v3, v0, Lec0/a;->h:Z

    .line 434
    .line 435
    if-nez v3, :cond_13

    .line 436
    .line 437
    invoke-virtual {v0}, Lec0/a;->d()Z

    .line 438
    .line 439
    .line 440
    move-result v0

    .line 441
    if-nez v0, :cond_13

    .line 442
    .line 443
    iget-object v0, v1, Lhc0/c;->f:Lec0/a;

    .line 444
    .line 445
    if-eqz v0, :cond_13

    .line 446
    .line 447
    invoke-virtual {v0}, Lec0/a;->i()V

    .line 448
    .line 449
    .line 450
    :cond_13
    :goto_e
    iget-object v0, v1, Lhc0/c;->f:Lec0/a;

    .line 451
    .line 452
    if-eqz v0, :cond_14

    .line 453
    .line 454
    sget-object v3, Lec0/a;->i:Ljava/lang/String;

    .line 455
    .line 456
    invoke-static {v3, v13}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 457
    .line 458
    .line 459
    const-string/jumbo v4, "release#"

    .line 460
    .line 461
    .line 462
    invoke-static {v3, v4}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 463
    .line 464
    .line 465
    iget-object v3, v0, Lec0/a;->d:Lsh0/a;

    .line 466
    .line 467
    if-eqz v3, :cond_14

    .line 468
    .line 469
    iget-object v4, v0, Lec0/a;->e:Ljava/lang/String;

    .line 470
    .line 471
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    .line 472
    .line 473
    .line 474
    move-result v4

    .line 475
    if-lez v4, :cond_14

    .line 476
    .line 477
    invoke-static {}, Lvg0/b;->f()Lvg0/b;

    .line 478
    .line 479
    .line 480
    move-result-object v4

    .line 481
    iget-object v0, v0, Lec0/a;->e:Ljava/lang/String;

    .line 482
    .line 483
    invoke-virtual {v4, v3, v0}, Lvg0/b;->c(Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;Ljava/lang/String;)V

    .line 484
    .line 485
    .line 486
    :cond_14
    invoke-virtual {v1}, Lhc0/c;->f()Lf/p;

    .line 487
    .line 488
    .line 489
    move-result-object v0

    .line 490
    invoke-static {v0}, Lcom/samsung/android/support/senl/nt/composer/main/base/util/d;->c(Landroid/app/Activity;)Z

    .line 491
    .line 492
    .line 493
    move-result v0

    .line 494
    if-eqz v0, :cond_16

    .line 495
    .line 496
    invoke-virtual {v1}, Lhc0/c;->f()Lf/p;

    .line 497
    .line 498
    .line 499
    move-result-object v0

    .line 500
    instance-of v1, v0, Lcom/samsung/android/support/senl/nt/composer/main/screenoff/ScreenOffActivity;

    .line 501
    .line 502
    if-eqz v1, :cond_15

    .line 503
    .line 504
    move-object v2, v0

    .line 505
    check-cast v2, Lcom/samsung/android/support/senl/nt/composer/main/screenoff/ScreenOffActivity;

    .line 506
    .line 507
    :cond_15
    if-eqz v2, :cond_16

    .line 508
    .line 509
    invoke-virtual {v2}, Lcom/samsung/android/support/senl/nt/composer/main/screenoff/ScreenOffActivity;->onFinish()V

    .line 510
    .line 511
    .line 512
    :cond_16
    return-void

    .line 513
    :pswitch_data_0
    .packed-switch 0x2
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch

    .line 514
    .line 515
    .line 516
    .line 517
    .line 518
    .line 519
    .line 520
    .line 521
    .line 522
    .line 523
    .line 524
    .line 525
    .line 526
    .line 527
    .line 528
    .line 529
    :pswitch_data_1
    .packed-switch 0x0
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_6
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
    .end packed-switch
.end method

.method public final p(Z)V
    .locals 4

    .line 1
    invoke-virtual {p0}, Lhc0/c;->getWindow()Landroid/view/Window;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    sget v1, Lgc0/b;->p:I

    .line 9
    .line 10
    new-instance v2, Ljava/lang/StringBuilder;

    .line 11
    .line 12
    const-string v3, "holdScreenOnWhileMemoShowing# screenTimeOut "

    .line 13
    .line 14
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    const-string v1, "ms, notifyUserActivity "

    .line 21
    .line 22
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    const-string/jumbo v2, "tag"

    .line 33
    .line 34
    .line 35
    sget-object v3, Lhc0/c;->b0:Ljava/lang/String;

    .line 36
    .line 37
    invoke-static {v3, v2}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    const-string v2, "msg"

    .line 41
    .line 42
    invoke-static {v1, v2}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    sget-object v2, Lcom/samsung/android/support/senl/nt/composer/main/base/util/c;->a:Ljava/util/HashMap;

    .line 46
    .line 47
    invoke-static {v3, v1}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    const/16 v1, 0x80

    .line 51
    .line 52
    invoke-virtual {v0, v1}, Landroid/view/Window;->addFlags(I)V

    .line 53
    .line 54
    .line 55
    if-eqz p1, :cond_1

    .line 56
    .line 57
    invoke-static {}, Lcom/samsung/android/support/senl/nt/platform/framework/support/BaseUtils;->getApplicationContext()Landroid/content/Context;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    if-eqz p1, :cond_1

    .line 62
    .line 63
    sget-object v0, Lcom/samsung/android/support/senl/nt/platform/framework/os/PowerManagerCompat;->Companion:Lcom/samsung/android/support/senl/nt/platform/framework/os/PowerManagerCompat$Companion;

    .line 64
    .line 65
    invoke-virtual {v0, p1}, Lcom/samsung/android/support/senl/nt/platform/framework/os/PowerManagerCompat$Companion;->getInstance(Landroid/content/Context;)Lcom/samsung/android/support/senl/nt/platform/framework/os/PowerManagerCompat;

    .line 66
    .line 67
    .line 68
    move-result-object p1

    .line 69
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 70
    .line 71
    .line 72
    move-result-wide v0

    .line 73
    invoke-virtual {p1, v0, v1}, Lcom/samsung/android/support/senl/nt/platform/framework/os/PowerManagerCompat;->userActivity(J)Z

    .line 74
    .line 75
    .line 76
    :cond_1
    iget-object p0, p0, Lhc0/c;->a0:La0/i;

    .line 77
    .line 78
    const/4 p1, 0x5

    .line 79
    invoke-virtual {p0, p1}, Landroid/os/Handler;->removeMessages(I)V

    .line 80
    .line 81
    .line 82
    invoke-static {p0, p1}, Landroid/os/Message;->obtain(Landroid/os/Handler;I)Landroid/os/Message;

    .line 83
    .line 84
    .line 85
    move-result-object p1

    .line 86
    sget v0, Lgc0/b;->p:I

    .line 87
    .line 88
    int-to-long v0, v0

    .line 89
    invoke-virtual {p0, p1, v0, v1}, Landroid/os/Handler;->sendMessageDelayed(Landroid/os/Message;J)Z

    .line 90
    .line 91
    .line 92
    return-void
.end method

.method public final q(Ljava/lang/String;)V
    .locals 1

    .line 1
    const-string/jumbo v0, "uuid"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget-object p0, p0, Lhc0/c;->g:Lbc0/a;

    .line 8
    .line 9
    if-eqz p0, :cond_0

    .line 10
    .line 11
    iput-object p1, p0, Lbc0/a;->b:Ljava/lang/String;

    .line 12
    .line 13
    sget-object p0, Lbc0/a;->d:Ljava/lang/String;

    .line 14
    .line 15
    const-string/jumbo v0, "setUuid "

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    const-string/jumbo v0, "tag"

    .line 23
    .line 24
    .line 25
    invoke-static {p0, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    const-string v0, "msg"

    .line 29
    .line 30
    invoke-static {p1, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    sget-object v0, Lcom/samsung/android/support/senl/nt/composer/main/base/util/c;->a:Ljava/util/HashMap;

    .line 34
    .line 35
    invoke-static {p0, p1}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    :cond_0
    return-void
.end method

.method public final r(Ljava/lang/String;)V
    .locals 9

    .line 1
    iget-object v0, p0, Lhc0/c;->z:Lnc0/a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_1

    .line 5
    .line 6
    iget-object v0, v0, Lnc0/a;->a:Lnc0/b;

    .line 7
    .line 8
    if-eqz v0, :cond_1

    .line 9
    .line 10
    invoke-virtual {p0}, Lhc0/c;->f()Lf/p;

    .line 11
    .line 12
    .line 13
    move-result-object v2

    .line 14
    if-eqz v2, :cond_0

    .line 15
    .line 16
    invoke-virtual {v2}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    .line 17
    .line 18
    .line 19
    move-result-object v2

    .line 20
    if-eqz v2, :cond_0

    .line 21
    .line 22
    invoke-virtual {v2}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    goto :goto_0

    .line 27
    :cond_0
    move-object v2, v1

    .line 28
    :goto_0
    iget-object v0, v0, Lnc0/b;->b:Lwb0/b;

    .line 29
    .line 30
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 31
    .line 32
    .line 33
    invoke-static {v2, p1}, Lwb0/b;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    goto :goto_1

    .line 38
    :cond_1
    move-object v0, v1

    .line 39
    :goto_1
    sget-object v2, Lcom/samsung/android/support/senl/nt/composer/main/base/util/c;->a:Ljava/util/HashMap;

    .line 40
    .line 41
    invoke-static {v0}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->getEncode(Ljava/lang/String;)Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v2

    .line 45
    new-instance v3, Ljava/lang/StringBuilder;

    .line 46
    .line 47
    const-string v4, "onSavePinCache# legacyPinPath "

    .line 48
    .line 49
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v2

    .line 59
    sget-object v3, Lhc0/c;->b0:Ljava/lang/String;

    .line 60
    .line 61
    invoke-static {v3, v2}, Lyd0/m0;->j(Ljava/lang/String;Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    if-eqz v0, :cond_5

    .line 65
    .line 66
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 67
    .line 68
    .line 69
    move-result v2

    .line 70
    if-nez v2, :cond_2

    .line 71
    .line 72
    goto/16 :goto_4

    .line 73
    .line 74
    :cond_2
    invoke-virtual {p0}, Lhc0/c;->f()Lf/p;

    .line 75
    .line 76
    .line 77
    move-result-object v2

    .line 78
    invoke-static {v2}, Lcom/samsung/android/support/senl/nt/base/common/util/UUIDUtils;->newUUID(Landroid/content/Context;)Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object v2

    .line 82
    invoke-virtual {p0}, Lhc0/c;->f()Lf/p;

    .line 83
    .line 84
    .line 85
    move-result-object v4

    .line 86
    if-eqz v4, :cond_3

    .line 87
    .line 88
    sget-object v5, Lwb0/a;->d:Laa/f;

    .line 89
    .line 90
    invoke-virtual {v5}, Laa/f;->J()Lwb0/a;

    .line 91
    .line 92
    .line 93
    move-result-object v5

    .line 94
    invoke-virtual {v5, v4, v2, v0}, Lwb0/a;->c(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    move-result-object v0

    .line 98
    goto :goto_2

    .line 99
    :cond_3
    move-object v0, v1

    .line 100
    :goto_2
    invoke-static {v0}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->getEncode(Ljava/lang/String;)Ljava/lang/String;

    .line 101
    .line 102
    .line 103
    move-result-object v0

    .line 104
    new-instance v5, Ljava/lang/StringBuilder;

    .line 105
    .line 106
    const-string v6, "onSavePinCache# uuid/path "

    .line 107
    .line 108
    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 109
    .line 110
    .line 111
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 112
    .line 113
    .line 114
    const-string v2, "/"

    .line 115
    .line 116
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 117
    .line 118
    .line 119
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 120
    .line 121
    .line 122
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 123
    .line 124
    .line 125
    move-result-object v0

    .line 126
    invoke-static {v3, v0}, Lyd0/m0;->j(Ljava/lang/String;Ljava/lang/String;)V

    .line 127
    .line 128
    .line 129
    iget-object v0, p0, Lhc0/c;->z:Lnc0/a;

    .line 130
    .line 131
    if-eqz v0, :cond_7

    .line 132
    .line 133
    iget-object v0, v0, Lnc0/a;->a:Lnc0/b;

    .line 134
    .line 135
    if-eqz v0, :cond_7

    .line 136
    .line 137
    if-eqz v4, :cond_4

    .line 138
    .line 139
    invoke-virtual {v4}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    .line 140
    .line 141
    .line 142
    move-result-object v3

    .line 143
    if-eqz v3, :cond_4

    .line 144
    .line 145
    invoke-virtual {v3}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 146
    .line 147
    .line 148
    move-result-object v3

    .line 149
    goto :goto_3

    .line 150
    :cond_4
    move-object v3, v1

    .line 151
    :goto_3
    iget-object v0, v0, Lnc0/b;->b:Lwb0/b;

    .line 152
    .line 153
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 154
    .line 155
    .line 156
    sget-object v4, Ljava/io/File;->separator:Ljava/lang/String;

    .line 157
    .line 158
    const-string v5, ".screenoff_pin"

    .line 159
    .line 160
    invoke-static {v3, v4, v5, v4}, Lcom/samsung/android/sdk/smp/common/database/a;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 161
    .line 162
    .line 163
    move-result-object v3

    .line 164
    sget-object v4, Lcom/samsung/android/support/senl/nt/base/common/util/FileUtils;->INSTANCE:Lcom/samsung/android/support/senl/nt/base/common/util/FileUtils;

    .line 165
    .line 166
    iget-object v0, v0, Lwb0/b;->a:Ljava/lang/String;

    .line 167
    .line 168
    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 169
    .line 170
    .line 171
    move-result-object v5

    .line 172
    invoke-static {v5}, Lcom/samsung/android/support/senl/nt/base/common/util/FileUtils;->extractFileName(Ljava/lang/String;)Ljava/lang/String;

    .line 173
    .line 174
    .line 175
    move-result-object v5

    .line 176
    invoke-virtual {v4, v0, v5}, Lcom/samsung/android/support/senl/nt/base/common/util/FileUtils;->findFileExcept(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 177
    .line 178
    .line 179
    move-result-object v0

    .line 180
    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 181
    .line 182
    .line 183
    move-result-object v5

    .line 184
    invoke-static {v5}, Lcom/samsung/android/support/senl/nt/base/common/util/FileUtils;->extractFileName(Ljava/lang/String;)Ljava/lang/String;

    .line 185
    .line 186
    .line 187
    move-result-object v5

    .line 188
    invoke-virtual {v4, v3, v5}, Lcom/samsung/android/support/senl/nt/base/common/util/FileUtils;->findFileExcept(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 189
    .line 190
    .line 191
    move-result-object v4

    .line 192
    sget-object v5, Lwb0/b;->h:Ljava/lang/String;

    .line 193
    .line 194
    invoke-static {p1}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->getEncode(Ljava/lang/String;)Ljava/lang/String;

    .line 195
    .line 196
    .line 197
    move-result-object p1

    .line 198
    invoke-static {v3}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->getEncode(Ljava/lang/String;)Ljava/lang/String;

    .line 199
    .line 200
    .line 201
    move-result-object v3

    .line 202
    invoke-static {v0}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->getEncode(Ljava/lang/String;)Ljava/lang/String;

    .line 203
    .line 204
    .line 205
    move-result-object v6

    .line 206
    invoke-static {v4}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->getEncode(Ljava/lang/String;)Ljava/lang/String;

    .line 207
    .line 208
    .line 209
    move-result-object v7

    .line 210
    const-string v8, "deleteExistingPinnedLegacyNoteByExceptedPath# path/pinLegacySavePath/legacyImagePath/legacyNotePath "

    .line 211
    .line 212
    invoke-static {v8, p1, v2, v3, v2}, La4/a;->t(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 213
    .line 214
    .line 215
    move-result-object p1

    .line 216
    invoke-static {p1, v6, v2, v7}, Landroidx/compose/material3/internal/a;->j(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 217
    .line 218
    .line 219
    move-result-object p1

    .line 220
    const-string/jumbo v2, "tag"

    .line 221
    .line 222
    .line 223
    invoke-static {v5, v2}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 224
    .line 225
    .line 226
    const-string v2, "msg"

    .line 227
    .line 228
    invoke-static {p1, v2}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 229
    .line 230
    .line 231
    invoke-static {v5, p1}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 232
    .line 233
    .line 234
    const/4 p1, 0x0

    .line 235
    const/4 v2, 0x2

    .line 236
    invoke-static {v0, p1, v2, v1}, Lcom/samsung/android/support/senl/nt/base/common/util/FileUtils;->deleteFile$default(Ljava/lang/String;ZILjava/lang/Object;)Z

    .line 237
    .line 238
    .line 239
    invoke-static {v4, p1, v2, v1}, Lcom/samsung/android/support/senl/nt/base/common/util/FileUtils;->deleteFile$default(Ljava/lang/String;ZILjava/lang/Object;)Z

    .line 240
    .line 241
    .line 242
    goto :goto_5

    .line 243
    :cond_5
    :goto_4
    sget p1, Lgc0/b;->i:I

    .line 244
    .line 245
    const/4 v0, 0x1

    .line 246
    if-ge p1, v0, :cond_7

    .line 247
    .line 248
    sget-object p1, Ltb0/c;->c:Ltb0/a;

    .line 249
    .line 250
    invoke-virtual {p1}, Ltb0/a;->b()Ltb0/c;

    .line 251
    .line 252
    .line 253
    move-result-object p1

    .line 254
    invoke-virtual {p1}, Ltb0/c;->a()Lub0/b;

    .line 255
    .line 256
    .line 257
    move-result-object p1

    .line 258
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 259
    .line 260
    .line 261
    move-result-object v0

    .line 262
    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 263
    .line 264
    .line 265
    move-result-object v0

    .line 266
    const-string v1, "onSavePinCache# primitiveStartCommand "

    .line 267
    .line 268
    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 269
    .line 270
    .line 271
    move-result-object v0

    .line 272
    invoke-static {v3, v0}, Lyd0/m0;->j(Ljava/lang/String;Ljava/lang/String;)V

    .line 273
    .line 274
    .line 275
    instance-of v0, p1, Lcom/samsung/android/support/senl/nt/composer/main/screenoff/model/command/start/LoadNoteByDoubleTapOnAOD;

    .line 276
    .line 277
    if-eqz v0, :cond_6

    .line 278
    .line 279
    const-string v0, "onSavePinCache# savePrimitiveDocument by LoadNoteByDoubleTapOnAOD"

    .line 280
    .line 281
    invoke-static {v3, v0}, Lyd0/m0;->j(Ljava/lang/String;Ljava/lang/String;)V

    .line 282
    .line 283
    .line 284
    iget-object v0, p0, Lhc0/c;->f:Lec0/a;

    .line 285
    .line 286
    if-eqz v0, :cond_6

    .line 287
    .line 288
    invoke-virtual {v0}, Lec0/a;->m()V

    .line 289
    .line 290
    .line 291
    :cond_6
    instance-of p1, p1, Lcom/samsung/android/support/senl/nt/composer/main/screenoff/model/command/start/PenButtonHoverTap;

    .line 292
    .line 293
    if-eqz p1, :cond_7

    .line 294
    .line 295
    const-string p1, "onSavePinCache# savePrimitiveDocument by PenButtonHoverTap"

    .line 296
    .line 297
    invoke-static {v3, p1}, Lyd0/m0;->j(Ljava/lang/String;Ljava/lang/String;)V

    .line 298
    .line 299
    .line 300
    invoke-virtual {p0}, Lhc0/c;->G()V

    .line 301
    .line 302
    .line 303
    :cond_7
    :goto_5
    sget-object p1, Lwb0/a;->d:Laa/f;

    .line 304
    .line 305
    invoke-virtual {p1}, Laa/f;->J()Lwb0/a;

    .line 306
    .line 307
    .line 308
    move-result-object p1

    .line 309
    sget-object v0, Lcom/samsung/android/support/senl/nt/composer/main/screenoff/model/controller/pin/LegacyPinnedNoteConverter$ReleaseType;->SAVE_PUSHED:Lcom/samsung/android/support/senl/nt/composer/main/screenoff/model/controller/pin/LegacyPinnedNoteConverter$ReleaseType;

    .line 310
    .line 311
    invoke-virtual {p1, v0}, Lwb0/a;->g(Lcom/samsung/android/support/senl/nt/composer/main/screenoff/model/controller/pin/LegacyPinnedNoteConverter$ReleaseType;)V

    .line 312
    .line 313
    .line 314
    iget-object p0, p0, Lhc0/c;->z:Lnc0/a;

    .line 315
    .line 316
    if-eqz p0, :cond_8

    .line 317
    .line 318
    iget-object p0, p0, Lnc0/a;->a:Lnc0/b;

    .line 319
    .line 320
    if-eqz p0, :cond_8

    .line 321
    .line 322
    invoke-virtual {p0}, Lnc0/b;->c()V

    .line 323
    .line 324
    .line 325
    :cond_8
    return-void
.end method

.method public final s()Z
    .locals 4

    .line 1
    iget v0, p0, Lhc0/c;->Z:I

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    if-eq v0, v1, :cond_1

    .line 5
    .line 6
    iget p0, p0, Lhc0/c;->Y:I

    .line 7
    .line 8
    if-eq p0, v0, :cond_0

    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_0
    const/4 p0, 0x0

    .line 12
    goto :goto_1

    .line 13
    :cond_1
    :goto_0
    const/4 p0, 0x1

    .line 14
    :goto_1
    const-string/jumbo v0, "tag"

    .line 15
    .line 16
    .line 17
    const-string v1, "msg"

    .line 18
    .line 19
    const-string v2, "needToWaitToShowUntilNavigationShown# "

    .line 20
    .line 21
    sget-object v3, Lhc0/c;->b0:Ljava/lang/String;

    .line 22
    .line 23
    invoke-static {v2, v3, v0, p0, v1}, Lcom/samsung/android/sdk/smp/common/database/a;->h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;)Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    sget-object v1, Lcom/samsung/android/support/senl/nt/composer/main/base/util/c;->a:Ljava/util/HashMap;

    .line 28
    .line 29
    invoke-static {v3, v0}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    return p0
.end method

.method public final t()V
    .locals 3

    .line 1
    const-string/jumbo v0, "tag"

    .line 2
    .line 3
    .line 4
    sget-object v1, Lhc0/c;->b0:Ljava/lang/String;

    .line 5
    .line 6
    invoke-static {v1, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    sget-object v0, Lcom/samsung/android/support/senl/nt/composer/main/base/util/c;->a:Ljava/util/HashMap;

    .line 10
    .line 11
    const-string v0, "onClosingAnimationEnd#"

    .line 12
    .line 13
    invoke-static {v1, v0}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {p0}, Lhc0/c;->g()V

    .line 17
    .line 18
    .line 19
    const-string v0, "onWaitToOnFinish# delay 1000"

    .line 20
    .line 21
    invoke-static {v1, v0}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    iget-object p0, p0, Lhc0/c;->a0:La0/i;

    .line 25
    .line 26
    const/4 v0, 0x2

    .line 27
    invoke-virtual {p0, v0}, Landroid/os/Handler;->removeMessages(I)V

    .line 28
    .line 29
    .line 30
    const-wide/16 v1, 0x3e8

    .line 31
    .line 32
    invoke-virtual {p0, v0, v1, v2}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    .line 33
    .line 34
    .line 35
    invoke-static {}, Luc0/b;->a()V

    .line 36
    .line 37
    .line 38
    return-void
.end method

.method public final u(Z)V
    .locals 6

    .line 1
    invoke-static {}, Lcom/samsung/android/support/senl/nt/base/common/util/DisplayUtils;->isIsMainDisplay()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    new-instance v1, Ljava/lang/StringBuilder;

    .line 6
    .line 7
    const-string v2, "onConfigurationChanged# halfWheelRotation/isMainDisplay "

    .line 8
    .line 9
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    const-string v2, "/"

    .line 16
    .line 17
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    sget-object v1, Lhc0/c;->b0:Ljava/lang/String;

    .line 28
    .line 29
    const-string/jumbo v2, "tag"

    .line 30
    .line 31
    .line 32
    invoke-static {v1, v2}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    const-string v3, "msg"

    .line 36
    .line 37
    invoke-static {v0, v3}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    sget-object v3, Lcom/samsung/android/support/senl/nt/composer/main/base/util/c;->a:Ljava/util/HashMap;

    .line 41
    .line 42
    invoke-static {v1, v0}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    sget-object v0, Ltb0/c;->c:Ltb0/a;

    .line 46
    .line 47
    invoke-virtual {v0}, Ltb0/a;->b()Ltb0/c;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    invoke-virtual {p0}, Lhc0/c;->getIntent()Landroid/content/Intent;

    .line 52
    .line 53
    .line 54
    move-result-object v1

    .line 55
    invoke-virtual {v0, v1}, Ltb0/c;->c(Landroid/content/Intent;)Lub0/b;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    instance-of v0, v0, Lcom/samsung/android/support/senl/nt/composer/main/screenoff/model/command/start/PenButtonHoverTap;

    .line 60
    .line 61
    iget-object v1, p0, Lhc0/c;->x:Lsc0/b;

    .line 62
    .line 63
    iget-object v3, p0, Lhc0/c;->w:Lqc0/a;

    .line 64
    .line 65
    iget-object v4, p0, Lhc0/c;->v:Lrc0/c;

    .line 66
    .line 67
    const/4 v5, 0x0

    .line 68
    if-eqz v0, :cond_0

    .line 69
    .line 70
    const/4 v0, 0x4

    .line 71
    invoke-virtual {v4, v0, p1}, Lrc0/c;->b(IZ)V

    .line 72
    .line 73
    .line 74
    invoke-virtual {v3, v0, p1}, Lqc0/a;->a(IZ)V

    .line 75
    .line 76
    .line 77
    invoke-virtual {v1, v0, p1}, Lsc0/b;->b(IZ)V

    .line 78
    .line 79
    .line 80
    goto :goto_0

    .line 81
    :cond_0
    invoke-virtual {v4, v5, p1}, Lrc0/c;->b(IZ)V

    .line 82
    .line 83
    .line 84
    invoke-virtual {v3, v5, p1}, Lqc0/a;->a(IZ)V

    .line 85
    .line 86
    .line 87
    invoke-virtual {v1, v5, p1}, Lsc0/b;->b(IZ)V

    .line 88
    .line 89
    .line 90
    :goto_0
    iget-object p1, p0, Lhc0/c;->z:Lnc0/a;

    .line 91
    .line 92
    if-eqz p1, :cond_4

    .line 93
    .line 94
    iget-object p1, p1, Lnc0/a;->a:Lnc0/b;

    .line 95
    .line 96
    if-eqz p1, :cond_4

    .line 97
    .line 98
    invoke-virtual {p1}, Lnc0/b;->b()Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    move-result-object p1

    .line 102
    if-eqz p1, :cond_4

    .line 103
    .line 104
    invoke-static {p1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 105
    .line 106
    .line 107
    move-result-object p1

    .line 108
    if-nez p1, :cond_1

    .line 109
    .line 110
    goto :goto_1

    .line 111
    :cond_1
    iget-object p0, p0, Lhc0/c;->H:Lpc0/e;

    .line 112
    .line 113
    if-eqz p0, :cond_4

    .line 114
    .line 115
    iget-object v0, p0, Lpc0/e;->e:Lpc0/g;

    .line 116
    .line 117
    if-eqz v0, :cond_4

    .line 118
    .line 119
    iget-object v0, v0, Lpc0/g;->c:Lad0/e;

    .line 120
    .line 121
    if-eqz v0, :cond_2

    .line 122
    .line 123
    invoke-virtual {v0}, Landroid/app/Dialog;->isShowing()Z

    .line 124
    .line 125
    .line 126
    move-result v5

    .line 127
    :cond_2
    const/4 v0, 0x1

    .line 128
    if-ne v5, v0, :cond_4

    .line 129
    .line 130
    iget-object v0, p0, Lpc0/e;->e:Lpc0/g;

    .line 131
    .line 132
    if-eqz v0, :cond_3

    .line 133
    .line 134
    sget-object v1, Lpc0/g;->e:Ljava/lang/String;

    .line 135
    .line 136
    invoke-static {v1, v2}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 137
    .line 138
    .line 139
    const-string v2, "dismiss#"

    .line 140
    .line 141
    invoke-static {v1, v2}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 142
    .line 143
    .line 144
    iget-object v0, v0, Lpc0/g;->c:Lad0/e;

    .line 145
    .line 146
    if-eqz v0, :cond_3

    .line 147
    .line 148
    invoke-virtual {v0}, Lad0/b;->dismiss()V

    .line 149
    .line 150
    .line 151
    :cond_3
    invoke-virtual {p0, p1}, Lpc0/e;->a(Landroid/net/Uri;)V

    .line 152
    .line 153
    .line 154
    :cond_4
    :goto_1
    return-void
.end method

.method public final v()V
    .locals 6

    .line 1
    sget-object v0, Lhc0/c;->b0:Ljava/lang/String;

    .line 2
    .line 3
    const-string/jumbo v1, "tag"

    .line 4
    .line 5
    .line 6
    invoke-static {v0, v1}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    sget-object v2, Lcom/samsung/android/support/senl/nt/composer/main/base/util/c;->a:Ljava/util/HashMap;

    .line 10
    .line 11
    const-string v2, "onFocused#"

    .line 12
    .line 13
    invoke-static {v0, v2}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    iget-object v0, p0, Lhc0/c;->v:Lrc0/c;

    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 19
    .line 20
    .line 21
    sget-object v3, Lrc0/c;->l:Ljava/lang/String;

    .line 22
    .line 23
    invoke-static {v3, v1}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    invoke-static {v3, v2}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    iget-object v3, v0, Lrc0/c;->a:Led0/a;

    .line 30
    .line 31
    const/4 v4, 0x0

    .line 32
    if-eqz v3, :cond_0

    .line 33
    .line 34
    const/4 v5, 0x1

    .line 35
    invoke-virtual {v3, v5, v4}, Led0/a;->c(II)V

    .line 36
    .line 37
    .line 38
    :cond_0
    iget-object v3, v0, Lrc0/c;->b:Lb20/p;

    .line 39
    .line 40
    if-eqz v3, :cond_2

    .line 41
    .line 42
    iget-object v3, v3, Lb20/p;->a0:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/composer/listener/p;

    .line 43
    .line 44
    if-eqz v3, :cond_2

    .line 45
    .line 46
    iget-object v5, v0, Lrc0/c;->f:Lrc0/a;

    .line 47
    .line 48
    if-nez v5, :cond_1

    .line 49
    .line 50
    new-instance v5, Lrc0/a;

    .line 51
    .line 52
    invoke-direct {v5, v0, v4}, Lrc0/a;-><init>(Ljava/lang/Object;I)V

    .line 53
    .line 54
    .line 55
    iput-object v5, v0, Lrc0/c;->f:Lrc0/a;

    .line 56
    .line 57
    :cond_1
    iget-object v4, v0, Lrc0/c;->f:Lrc0/a;

    .line 58
    .line 59
    invoke-static {v4}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 60
    .line 61
    .line 62
    invoke-virtual {v3, v4}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/composer/listener/p;->f(Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/composer/listener/d1;)V

    .line 63
    .line 64
    .line 65
    :cond_2
    iget-object v3, v0, Lrc0/c;->b:Lb20/p;

    .line 66
    .line 67
    if-eqz v3, :cond_4

    .line 68
    .line 69
    iget-object v3, v3, Lb20/p;->a0:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/composer/listener/p;

    .line 70
    .line 71
    if-eqz v3, :cond_4

    .line 72
    .line 73
    iget-object v4, v0, Lrc0/c;->h:Lrc0/b;

    .line 74
    .line 75
    if-nez v4, :cond_3

    .line 76
    .line 77
    new-instance v4, Lrc0/b;

    .line 78
    .line 79
    invoke-direct {v4, v0}, Lrc0/b;-><init>(Lrc0/c;)V

    .line 80
    .line 81
    .line 82
    iput-object v4, v0, Lrc0/c;->h:Lrc0/b;

    .line 83
    .line 84
    :cond_3
    iget-object v4, v0, Lrc0/c;->h:Lrc0/b;

    .line 85
    .line 86
    invoke-static {v4}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 87
    .line 88
    .line 89
    invoke-virtual {v3, v4}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/composer/listener/p;->c(Lcom/samsung/android/sdk/pen/worddoc/SpenWNote$ObjectEventListener;)V

    .line 90
    .line 91
    .line 92
    :cond_4
    iget-object v3, v0, Lrc0/c;->g:Ld60/b;

    .line 93
    .line 94
    if-nez v3, :cond_5

    .line 95
    .line 96
    new-instance v3, Ld60/b;

    .line 97
    .line 98
    const/4 v4, 0x4

    .line 99
    invoke-direct {v3, v0, v4}, Ld60/b;-><init>(Ljava/lang/Object;I)V

    .line 100
    .line 101
    .line 102
    iput-object v3, v0, Lrc0/c;->g:Ld60/b;

    .line 103
    .line 104
    :cond_5
    iget-object v3, v0, Lrc0/c;->g:Ld60/b;

    .line 105
    .line 106
    invoke-static {v3}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 107
    .line 108
    .line 109
    iget-object v4, v0, Lrc0/c;->b:Lb20/p;

    .line 110
    .line 111
    if-eqz v4, :cond_6

    .line 112
    .line 113
    iget-object v4, v4, Lb20/p;->a0:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/composer/listener/p;

    .line 114
    .line 115
    if-eqz v4, :cond_6

    .line 116
    .line 117
    invoke-virtual {v4, v3}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/composer/listener/p;->b(Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/composer/listener/p0;)V

    .line 118
    .line 119
    .line 120
    :cond_6
    iget-object v3, v0, Lrc0/c;->b:Lb20/p;

    .line 121
    .line 122
    if-eqz v3, :cond_8

    .line 123
    .line 124
    invoke-virtual {v3}, Lb20/a;->e()Lq00/s;

    .line 125
    .line 126
    .line 127
    move-result-object v3

    .line 128
    iget-object v4, v0, Lrc0/c;->i:Ltc/a;

    .line 129
    .line 130
    if-nez v4, :cond_7

    .line 131
    .line 132
    new-instance v4, Ltc/a;

    .line 133
    .line 134
    const/16 v5, 0x18

    .line 135
    .line 136
    invoke-direct {v4, v5}, Ltc/a;-><init>(I)V

    .line 137
    .line 138
    .line 139
    iput-object v4, v0, Lrc0/c;->i:Ltc/a;

    .line 140
    .line 141
    :cond_7
    iget-object v0, v0, Lrc0/c;->i:Ltc/a;

    .line 142
    .line 143
    invoke-static {v0}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 144
    .line 145
    .line 146
    invoke-virtual {v3, v0}, Lq00/s;->z(Lcom/samsung/android/sdk/pen/engine/SpenRemoverListener;)V

    .line 147
    .line 148
    .line 149
    :cond_8
    iget-object v0, p0, Lhc0/c;->w:Lqc0/a;

    .line 150
    .line 151
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 152
    .line 153
    .line 154
    sget-object v3, Lqc0/a;->f:Ljava/lang/String;

    .line 155
    .line 156
    invoke-static {v3, v1}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 157
    .line 158
    .line 159
    invoke-static {v3, v2}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 160
    .line 161
    .line 162
    iget-object v3, v0, Lqc0/a;->e:Ld60/b;

    .line 163
    .line 164
    if-nez v3, :cond_9

    .line 165
    .line 166
    new-instance v3, Ld60/b;

    .line 167
    .line 168
    const/4 v4, 0x3

    .line 169
    invoke-direct {v3, v0, v4}, Ld60/b;-><init>(Ljava/lang/Object;I)V

    .line 170
    .line 171
    .line 172
    iput-object v3, v0, Lqc0/a;->e:Ld60/b;

    .line 173
    .line 174
    :cond_9
    iget-object v3, v0, Lqc0/a;->e:Ld60/b;

    .line 175
    .line 176
    invoke-static {v3}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 177
    .line 178
    .line 179
    iget-object v0, v0, Lqc0/a;->b:Lb20/p;

    .line 180
    .line 181
    if-eqz v0, :cond_a

    .line 182
    .line 183
    iget-object v0, v0, Lb20/p;->a0:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/composer/listener/p;

    .line 184
    .line 185
    if-eqz v0, :cond_a

    .line 186
    .line 187
    invoke-virtual {v0, v3}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/composer/listener/p;->b(Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/composer/listener/p0;)V

    .line 188
    .line 189
    .line 190
    :cond_a
    iget-object p0, p0, Lhc0/c;->x:Lsc0/b;

    .line 191
    .line 192
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 193
    .line 194
    .line 195
    sget-object v0, Lsc0/b;->m:Ljava/lang/String;

    .line 196
    .line 197
    invoke-static {v0, v1}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 198
    .line 199
    .line 200
    invoke-static {v0, v2}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 201
    .line 202
    .line 203
    iget-object v0, p0, Lsc0/b;->b:Lb20/p;

    .line 204
    .line 205
    if-eqz v0, :cond_b

    .line 206
    .line 207
    iget-object v0, v0, Lb20/p;->a0:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/composer/listener/p;

    .line 208
    .line 209
    if-eqz v0, :cond_b

    .line 210
    .line 211
    iget-object v1, p0, Lsc0/b;->i:Ld60/b;

    .line 212
    .line 213
    invoke-virtual {v0, v1}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/composer/listener/p;->b(Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/composer/listener/p0;)V

    .line 214
    .line 215
    .line 216
    :cond_b
    iget-object v0, p0, Lsc0/b;->b:Lb20/p;

    .line 217
    .line 218
    if-eqz v0, :cond_c

    .line 219
    .line 220
    iget-object v0, v0, Lb20/p;->a0:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/composer/listener/p;

    .line 221
    .line 222
    if-eqz v0, :cond_c

    .line 223
    .line 224
    iget-object p0, p0, Lsc0/b;->j:Lrc0/a;

    .line 225
    .line 226
    invoke-virtual {v0, p0}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/composer/listener/p;->f(Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/composer/listener/d1;)V

    .line 227
    .line 228
    .line 229
    :cond_c
    return-void
.end method

.method public final w()V
    .locals 2

    .line 1
    const-string/jumbo v0, "tag"

    .line 2
    .line 3
    .line 4
    sget-object v1, Lhc0/c;->b0:Ljava/lang/String;

    .line 5
    .line 6
    invoke-static {v1, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    sget-object v0, Lcom/samsung/android/support/senl/nt/composer/main/base/util/c;->a:Ljava/util/HashMap;

    .line 10
    .line 11
    const-string v0, "onPreNoteChanged#"

    .line 12
    .line 13
    invoke-static {v1, v0}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const/4 v0, 0x1

    .line 17
    iput-boolean v0, p0, Lhc0/c;->V:Z

    .line 18
    .line 19
    iget-object v0, p0, Lhc0/c;->v:Lrc0/c;

    .line 20
    .line 21
    invoke-virtual {v0}, Lrc0/c;->c()V

    .line 22
    .line 23
    .line 24
    iget-object v0, p0, Lhc0/c;->w:Lqc0/a;

    .line 25
    .line 26
    invoke-virtual {v0}, Lqc0/a;->b()V

    .line 27
    .line 28
    .line 29
    iget-object v0, p0, Lhc0/c;->x:Lsc0/b;

    .line 30
    .line 31
    invoke-virtual {v0}, Lsc0/b;->c()V

    .line 32
    .line 33
    .line 34
    iget-object p0, p0, Lhc0/c;->y:Loc0/b;

    .line 35
    .line 36
    invoke-virtual {p0}, Loc0/b;->c()V

    .line 37
    .line 38
    .line 39
    return-void
.end method

.method public final x()V
    .locals 9

    .line 1
    invoke-virtual {p0}, Lhc0/c;->f()Lf/p;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    invoke-virtual {v0}, Lf/p;->getResources()Landroid/content/res/Resources;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    invoke-virtual {v0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    if-eqz v0, :cond_0

    .line 19
    .line 20
    iget v0, v0, Landroid/content/res/Configuration;->orientation:I

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    move v0, v1

    .line 24
    :goto_0
    iput v0, p0, Lhc0/c;->Z:I

    .line 25
    .line 26
    iget-object v0, p0, Lhc0/c;->M:Llc0/c;

    .line 27
    .line 28
    if-eqz v0, :cond_1

    .line 29
    .line 30
    iget-boolean v0, v0, Llc0/a;->e:Z

    .line 31
    .line 32
    goto :goto_1

    .line 33
    :cond_1
    move v0, v1

    .line 34
    :goto_1
    const/4 v2, 0x1

    .line 35
    if-nez v0, :cond_4

    .line 36
    .line 37
    iget-object v0, p0, Lhc0/c;->P:Lkc0/b;

    .line 38
    .line 39
    if-eqz v0, :cond_2

    .line 40
    .line 41
    iget-boolean v0, v0, Lkc0/b;->n:Z

    .line 42
    .line 43
    goto :goto_2

    .line 44
    :cond_2
    move v0, v1

    .line 45
    :goto_2
    if-eqz v0, :cond_3

    .line 46
    .line 47
    goto :goto_3

    .line 48
    :cond_3
    move v0, v1

    .line 49
    goto :goto_4

    .line 50
    :cond_4
    :goto_3
    move v0, v2

    .line 51
    :goto_4
    sget-object v3, Ltb0/c;->c:Ltb0/a;

    .line 52
    .line 53
    invoke-virtual {v3}, Ltb0/a;->b()Ltb0/c;

    .line 54
    .line 55
    .line 56
    move-result-object v4

    .line 57
    invoke-virtual {p0}, Lhc0/c;->getIntent()Landroid/content/Intent;

    .line 58
    .line 59
    .line 60
    move-result-object v5

    .line 61
    invoke-virtual {v4, v5}, Ltb0/c;->c(Landroid/content/Intent;)Lub0/b;

    .line 62
    .line 63
    .line 64
    move-result-object v4

    .line 65
    iget-boolean v5, p0, Lhc0/c;->U:Z

    .line 66
    .line 67
    iget v6, p0, Lhc0/c;->Z:I

    .line 68
    .line 69
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 70
    .line 71
    .line 72
    move-result-object v4

    .line 73
    invoke-virtual {v4}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object v4

    .line 77
    const-string v7, "onPreShow# mInitFinished/orientation/isAnimating/startCommand "

    .line 78
    .line 79
    const-string v8, "/"

    .line 80
    .line 81
    invoke-static {v7, v6, v8, v8, v5}, Lf/n0;->h(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Z)Ljava/lang/StringBuilder;

    .line 82
    .line 83
    .line 84
    move-result-object v5

    .line 85
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 86
    .line 87
    .line 88
    invoke-virtual {v5, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 89
    .line 90
    .line 91
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 92
    .line 93
    .line 94
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    move-result-object v4

    .line 98
    sget-object v5, Lhc0/c;->b0:Ljava/lang/String;

    .line 99
    .line 100
    const-string/jumbo v6, "tag"

    .line 101
    .line 102
    .line 103
    invoke-static {v5, v6}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 104
    .line 105
    .line 106
    const-string v7, "msg"

    .line 107
    .line 108
    invoke-static {v4, v7}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 109
    .line 110
    .line 111
    sget-object v7, Lcom/samsung/android/support/senl/nt/composer/main/base/util/c;->a:Ljava/util/HashMap;

    .line 112
    .line 113
    invoke-static {v5, v4}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 114
    .line 115
    .line 116
    iget-boolean v4, p0, Lhc0/c;->U:Z

    .line 117
    .line 118
    if-nez v4, :cond_5

    .line 119
    .line 120
    return-void

    .line 121
    :cond_5
    invoke-virtual {v3}, Ltb0/a;->b()Ltb0/c;

    .line 122
    .line 123
    .line 124
    move-result-object v3

    .line 125
    invoke-virtual {p0}, Lhc0/c;->getIntent()Landroid/content/Intent;

    .line 126
    .line 127
    .line 128
    move-result-object v4

    .line 129
    invoke-virtual {v3, v4}, Ltb0/c;->c(Landroid/content/Intent;)Lub0/b;

    .line 130
    .line 131
    .line 132
    move-result-object v3

    .line 133
    instance-of v3, v3, Lcom/samsung/android/support/senl/nt/composer/main/screenoff/model/command/start/PenButtonHoverTap;

    .line 134
    .line 135
    const-wide/16 v7, 0x1f4

    .line 136
    .line 137
    iget-object v4, p0, Lhc0/c;->a0:La0/i;

    .line 138
    .line 139
    if-eqz v3, :cond_6

    .line 140
    .line 141
    const-string v0, "onPreShow# WAIT_TO_ON_GET_WINDOW_FOCUSED_DELAY"

    .line 142
    .line 143
    invoke-static {v5, v0}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 144
    .line 145
    .line 146
    const-string v0, "onWaitToGetWindowFocused# delay 500"

    .line 147
    .line 148
    invoke-static {v5, v0}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 149
    .line 150
    .line 151
    const/4 v0, 0x3

    .line 152
    invoke-virtual {v4, v0}, Landroid/os/Handler;->removeMessages(I)V

    .line 153
    .line 154
    .line 155
    invoke-virtual {v4, v0, v7, v8}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    .line 156
    .line 157
    .line 158
    goto/16 :goto_a

    .line 159
    .line 160
    :cond_6
    const/4 v3, 0x0

    .line 161
    if-eqz v0, :cond_20

    .line 162
    .line 163
    const-string v0, "onPreShow# stop animation"

    .line 164
    .line 165
    invoke-static {v5, v0}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 166
    .line 167
    .line 168
    iget-object v0, p0, Lhc0/c;->b:Lfc0/a;

    .line 169
    .line 170
    if-eqz v0, :cond_8

    .line 171
    .line 172
    check-cast v0, Lcom/samsung/android/support/senl/nt/composer/main/screenoff/model/state/AbsState;

    .line 173
    .line 174
    iget-object v0, v0, Lcom/samsung/android/support/senl/nt/composer/main/screenoff/model/state/AbsState;->a:Lfc0/b;

    .line 175
    .line 176
    if-eqz v0, :cond_8

    .line 177
    .line 178
    new-instance v4, Lcom/samsung/android/support/senl/nt/composer/main/screenoff/model/state/StateShowing;

    .line 179
    .line 180
    iget-object v5, p0, Lhc0/c;->b:Lfc0/a;

    .line 181
    .line 182
    if-eqz v5, :cond_7

    .line 183
    .line 184
    check-cast v5, Lcom/samsung/android/support/senl/nt/composer/main/screenoff/model/state/AbsState;

    .line 185
    .line 186
    iget-object v5, v5, Lcom/samsung/android/support/senl/nt/composer/main/screenoff/model/state/AbsState;->a:Lfc0/b;

    .line 187
    .line 188
    goto :goto_5

    .line 189
    :cond_7
    move-object v5, v3

    .line 190
    :goto_5
    invoke-direct {v4, v5}, Lcom/samsung/android/support/senl/nt/composer/main/screenoff/model/state/StateShowing;-><init>(Lfc0/b;)V

    .line 191
    .line 192
    .line 193
    invoke-interface {v0, v4}, Lfc0/b;->j(Lcom/samsung/android/support/senl/nt/composer/main/screenoff/model/state/AbsState;)V

    .line 194
    .line 195
    .line 196
    :cond_8
    iget-object v0, p0, Lhc0/c;->M:Llc0/c;

    .line 197
    .line 198
    if-eqz v0, :cond_9

    .line 199
    .line 200
    iget-boolean v4, v0, Llc0/a;->e:Z

    .line 201
    .line 202
    if-ne v4, v2, :cond_9

    .line 203
    .line 204
    move v4, v2

    .line 205
    goto :goto_6

    .line 206
    :cond_9
    move v4, v1

    .line 207
    :goto_6
    const-string/jumbo v5, "stop#"

    .line 208
    .line 209
    .line 210
    if-eqz v4, :cond_b

    .line 211
    .line 212
    if-eqz v0, :cond_29

    .line 213
    .line 214
    sget-object v2, Llc0/a;->f:Ljava/lang/String;

    .line 215
    .line 216
    invoke-static {v2, v6}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 217
    .line 218
    .line 219
    invoke-static {v2, v5}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 220
    .line 221
    .line 222
    iput-boolean v1, v0, Llc0/a;->e:Z

    .line 223
    .line 224
    iget-object v1, v0, Llc0/a;->d:Lcom/airbnb/lottie/LottieAnimationView;

    .line 225
    .line 226
    if-eqz v1, :cond_a

    .line 227
    .line 228
    invoke-virtual {v1}, Lcom/airbnb/lottie/LottieAnimationView;->c()V

    .line 229
    .line 230
    .line 231
    iget-object v1, v0, Llc0/a;->d:Lcom/airbnb/lottie/LottieAnimationView;

    .line 232
    .line 233
    if-eqz v1, :cond_a

    .line 234
    .line 235
    invoke-virtual {v1}, Lcom/airbnb/lottie/LottieAnimationView;->g()V

    .line 236
    .line 237
    .line 238
    :cond_a
    iput-object v3, v0, Llc0/a;->d:Lcom/airbnb/lottie/LottieAnimationView;

    .line 239
    .line 240
    iget-object v0, v0, Llc0/a;->a:Loc0/b;

    .line 241
    .line 242
    if-eqz v0, :cond_29

    .line 243
    .line 244
    invoke-virtual {v0}, Loc0/b;->f()V

    .line 245
    .line 246
    .line 247
    goto/16 :goto_a

    .line 248
    .line 249
    :cond_b
    iget-object v0, p0, Lhc0/c;->P:Lkc0/b;

    .line 250
    .line 251
    if-eqz v0, :cond_29

    .line 252
    .line 253
    sget-object v4, Lkc0/b;->p:Ljava/lang/String;

    .line 254
    .line 255
    invoke-static {v4, v6}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 256
    .line 257
    .line 258
    invoke-static {v4, v5}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 259
    .line 260
    .line 261
    iput-boolean v1, v0, Lkc0/b;->n:Z

    .line 262
    .line 263
    iget-object v4, v0, Lkc0/b;->o:La0/i;

    .line 264
    .line 265
    invoke-virtual {v4, v2}, Landroid/os/Handler;->removeMessages(I)V

    .line 266
    .line 267
    .line 268
    iget-object v2, v0, Lkc0/b;->j:Landroid/view/animation/AlphaAnimation;

    .line 269
    .line 270
    if-eqz v2, :cond_c

    .line 271
    .line 272
    invoke-virtual {v2}, Landroid/view/animation/Animation;->cancel()V

    .line 273
    .line 274
    .line 275
    :cond_c
    iget-object v2, v0, Lkc0/b;->j:Landroid/view/animation/AlphaAnimation;

    .line 276
    .line 277
    if-eqz v2, :cond_d

    .line 278
    .line 279
    invoke-virtual {v2, v3}, Landroid/view/animation/Animation;->setAnimationListener(Landroid/view/animation/Animation$AnimationListener;)V

    .line 280
    .line 281
    .line 282
    :cond_d
    iget-object v2, v0, Lkc0/b;->k:Landroid/view/animation/Animation;

    .line 283
    .line 284
    if-eqz v2, :cond_e

    .line 285
    .line 286
    invoke-virtual {v2}, Landroid/view/animation/Animation;->cancel()V

    .line 287
    .line 288
    .line 289
    :cond_e
    iget-object v2, v0, Lkc0/b;->k:Landroid/view/animation/Animation;

    .line 290
    .line 291
    if-eqz v2, :cond_f

    .line 292
    .line 293
    invoke-virtual {v2, v3}, Landroid/view/animation/Animation;->setAnimationListener(Landroid/view/animation/Animation$AnimationListener;)V

    .line 294
    .line 295
    .line 296
    :cond_f
    iget-object v2, v0, Lkc0/b;->l:Landroid/view/animation/AlphaAnimation;

    .line 297
    .line 298
    if-eqz v2, :cond_10

    .line 299
    .line 300
    invoke-virtual {v2}, Landroid/view/animation/Animation;->cancel()V

    .line 301
    .line 302
    .line 303
    :cond_10
    iget-object v2, v0, Lkc0/b;->l:Landroid/view/animation/AlphaAnimation;

    .line 304
    .line 305
    if-eqz v2, :cond_11

    .line 306
    .line 307
    invoke-virtual {v2, v3}, Landroid/view/animation/Animation;->setAnimationListener(Landroid/view/animation/Animation$AnimationListener;)V

    .line 308
    .line 309
    .line 310
    :cond_11
    iget-object v2, v0, Lkc0/b;->g:Landroid/view/View;

    .line 311
    .line 312
    if-eqz v2, :cond_12

    .line 313
    .line 314
    invoke-virtual {v2}, Landroid/view/View;->clearAnimation()V

    .line 315
    .line 316
    .line 317
    :cond_12
    iget-object v2, v0, Lkc0/b;->g:Landroid/view/View;

    .line 318
    .line 319
    if-eqz v2, :cond_13

    .line 320
    .line 321
    invoke-virtual {v2, v1}, Landroid/view/View;->setVisibility(I)V

    .line 322
    .line 323
    .line 324
    :cond_13
    iget-object v2, v0, Lkc0/b;->f:Landroid/view/View;

    .line 325
    .line 326
    if-eqz v2, :cond_14

    .line 327
    .line 328
    invoke-virtual {v2}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 329
    .line 330
    .line 331
    move-result-object v2

    .line 332
    goto :goto_7

    .line 333
    :cond_14
    move-object v2, v3

    .line 334
    :goto_7
    if-eqz v2, :cond_16

    .line 335
    .line 336
    iget-object v2, v0, Lkc0/b;->f:Landroid/view/View;

    .line 337
    .line 338
    if-eqz v2, :cond_15

    .line 339
    .line 340
    invoke-virtual {v2}, Landroid/view/View;->clearAnimation()V

    .line 341
    .line 342
    .line 343
    :cond_15
    iget-object v2, v0, Lkc0/b;->f:Landroid/view/View;

    .line 344
    .line 345
    if-eqz v2, :cond_16

    .line 346
    .line 347
    invoke-virtual {v2, v1}, Landroid/view/View;->setVisibility(I)V

    .line 348
    .line 349
    .line 350
    :cond_16
    iget-object v2, v0, Lkc0/b;->e:Landroid/view/View;

    .line 351
    .line 352
    if-eqz v2, :cond_17

    .line 353
    .line 354
    invoke-virtual {v2}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 355
    .line 356
    .line 357
    move-result-object v2

    .line 358
    goto :goto_8

    .line 359
    :cond_17
    move-object v2, v3

    .line 360
    :goto_8
    if-eqz v2, :cond_19

    .line 361
    .line 362
    iget-object v2, v0, Lkc0/b;->e:Landroid/view/View;

    .line 363
    .line 364
    if-eqz v2, :cond_18

    .line 365
    .line 366
    invoke-virtual {v2}, Landroid/view/View;->clearAnimation()V

    .line 367
    .line 368
    .line 369
    :cond_18
    iget-object v2, v0, Lkc0/b;->e:Landroid/view/View;

    .line 370
    .line 371
    if-eqz v2, :cond_19

    .line 372
    .line 373
    invoke-virtual {v2, v1}, Landroid/view/View;->setVisibility(I)V

    .line 374
    .line 375
    .line 376
    :cond_19
    iget-object v2, v0, Lkc0/b;->d:Landroid/view/View;

    .line 377
    .line 378
    if-eqz v2, :cond_1a

    .line 379
    .line 380
    invoke-virtual {v2}, Landroid/view/View;->clearAnimation()V

    .line 381
    .line 382
    .line 383
    :cond_1a
    iget-object v2, v0, Lkc0/b;->d:Landroid/view/View;

    .line 384
    .line 385
    if-eqz v2, :cond_1b

    .line 386
    .line 387
    invoke-virtual {v2, v1}, Landroid/view/View;->setVisibility(I)V

    .line 388
    .line 389
    .line 390
    :cond_1b
    iget-object v2, v0, Lkc0/b;->i:Landroid/view/View;

    .line 391
    .line 392
    if-eqz v2, :cond_1c

    .line 393
    .line 394
    invoke-virtual {v2}, Landroid/view/View;->clearAnimation()V

    .line 395
    .line 396
    .line 397
    :cond_1c
    iget-object v2, v0, Lkc0/b;->h:Landroid/view/ViewGroup;

    .line 398
    .line 399
    if-eqz v2, :cond_1d

    .line 400
    .line 401
    invoke-virtual {v2}, Landroid/view/View;->clearAnimation()V

    .line 402
    .line 403
    .line 404
    :cond_1d
    iget-object v2, v0, Lkc0/b;->h:Landroid/view/ViewGroup;

    .line 405
    .line 406
    if-eqz v2, :cond_1e

    .line 407
    .line 408
    invoke-virtual {v2, v1}, Landroid/view/View;->setVisibility(I)V

    .line 409
    .line 410
    .line 411
    :cond_1e
    iput-object v3, v0, Lkc0/b;->j:Landroid/view/animation/AlphaAnimation;

    .line 412
    .line 413
    iput-object v3, v0, Lkc0/b;->k:Landroid/view/animation/Animation;

    .line 414
    .line 415
    iput-object v3, v0, Lkc0/b;->l:Landroid/view/animation/AlphaAnimation;

    .line 416
    .line 417
    iget-object v1, v0, Lkc0/b;->a:Lhc0/c;

    .line 418
    .line 419
    if-eqz v1, :cond_1f

    .line 420
    .line 421
    invoke-virtual {v1}, Lhc0/c;->z()V

    .line 422
    .line 423
    .line 424
    :cond_1f
    iput-object v3, v0, Lkc0/b;->a:Lhc0/c;

    .line 425
    .line 426
    goto/16 :goto_a

    .line 427
    .line 428
    :cond_20
    iget-object v0, p0, Lhc0/c;->b:Lfc0/a;

    .line 429
    .line 430
    if-eqz v0, :cond_22

    .line 431
    .line 432
    check-cast v0, Lcom/samsung/android/support/senl/nt/composer/main/screenoff/model/state/AbsState;

    .line 433
    .line 434
    iget-object v0, v0, Lcom/samsung/android/support/senl/nt/composer/main/screenoff/model/state/AbsState;->a:Lfc0/b;

    .line 435
    .line 436
    if-eqz v0, :cond_22

    .line 437
    .line 438
    new-instance v2, Lcom/samsung/android/support/senl/nt/composer/main/screenoff/model/state/StateShowing;

    .line 439
    .line 440
    iget-object v5, p0, Lhc0/c;->b:Lfc0/a;

    .line 441
    .line 442
    if-eqz v5, :cond_21

    .line 443
    .line 444
    check-cast v5, Lcom/samsung/android/support/senl/nt/composer/main/screenoff/model/state/AbsState;

    .line 445
    .line 446
    iget-object v3, v5, Lcom/samsung/android/support/senl/nt/composer/main/screenoff/model/state/AbsState;->a:Lfc0/b;

    .line 447
    .line 448
    :cond_21
    invoke-direct {v2, v3}, Lcom/samsung/android/support/senl/nt/composer/main/screenoff/model/state/StateShowing;-><init>(Lfc0/b;)V

    .line 449
    .line 450
    .line 451
    invoke-interface {v0, v2}, Lfc0/b;->j(Lcom/samsung/android/support/senl/nt/composer/main/screenoff/model/state/AbsState;)V

    .line 452
    .line 453
    .line 454
    :cond_22
    invoke-virtual {p0}, Lhc0/c;->f()Lf/p;

    .line 455
    .line 456
    .line 457
    move-result-object v0

    .line 458
    if-eqz v0, :cond_26

    .line 459
    .line 460
    const v2, 0x7f0a0a22

    .line 461
    .line 462
    .line 463
    invoke-virtual {v0, v2}, Lf/p;->findViewById(I)Landroid/view/View;

    .line 464
    .line 465
    .line 466
    move-result-object v2

    .line 467
    if-eqz v2, :cond_23

    .line 468
    .line 469
    invoke-virtual {v2, v1}, Landroid/view/View;->setVisibility(I)V

    .line 470
    .line 471
    .line 472
    :cond_23
    const v2, 0x7f0a0a71

    .line 473
    .line 474
    .line 475
    invoke-virtual {v0, v2}, Lf/p;->findViewById(I)Landroid/view/View;

    .line 476
    .line 477
    .line 478
    move-result-object v2

    .line 479
    if-eqz v2, :cond_24

    .line 480
    .line 481
    invoke-virtual {v2, v1}, Landroid/view/View;->setVisibility(I)V

    .line 482
    .line 483
    .line 484
    :cond_24
    const v2, 0x7f0a0d1c

    .line 485
    .line 486
    .line 487
    invoke-virtual {v0, v2}, Lf/p;->findViewById(I)Landroid/view/View;

    .line 488
    .line 489
    .line 490
    move-result-object v2

    .line 491
    if-eqz v2, :cond_25

    .line 492
    .line 493
    invoke-virtual {v2, v1}, Landroid/view/View;->setVisibility(I)V

    .line 494
    .line 495
    .line 496
    :cond_25
    const v2, 0x7f0a0878

    .line 497
    .line 498
    .line 499
    invoke-virtual {v0, v2}, Lf/p;->findViewById(I)Landroid/view/View;

    .line 500
    .line 501
    .line 502
    move-result-object v0

    .line 503
    if-eqz v0, :cond_26

    .line 504
    .line 505
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 506
    .line 507
    .line 508
    :cond_26
    invoke-virtual {p0}, Lhc0/c;->s()Z

    .line 509
    .line 510
    .line 511
    move-result v0

    .line 512
    if-eqz v0, :cond_27

    .line 513
    .line 514
    const/4 v0, 0x4

    .line 515
    invoke-virtual {v4, v0}, Landroid/os/Handler;->removeMessages(I)V

    .line 516
    .line 517
    .line 518
    invoke-virtual {p0}, Lhc0/c;->l()Lb20/p;

    .line 519
    .line 520
    .line 521
    move-result-object v1

    .line 522
    invoke-virtual {v1}, Lb20/a;->C()Landroid/view/ViewGroup;

    .line 523
    .line 524
    .line 525
    move-result-object v1

    .line 526
    invoke-static {v4, v0, v1}, Landroid/os/Message;->obtain(Landroid/os/Handler;ILjava/lang/Object;)Landroid/os/Message;

    .line 527
    .line 528
    .line 529
    move-result-object v0

    .line 530
    const-wide/16 v1, 0x2bc

    .line 531
    .line 532
    invoke-virtual {v4, v0, v1, v2}, Landroid/os/Handler;->sendMessageDelayed(Landroid/os/Message;J)Z

    .line 533
    .line 534
    .line 535
    goto :goto_9

    .line 536
    :cond_27
    invoke-virtual {p0}, Lhc0/c;->l()Lb20/p;

    .line 537
    .line 538
    .line 539
    move-result-object v0

    .line 540
    invoke-virtual {v0}, Lb20/a;->C()Landroid/view/ViewGroup;

    .line 541
    .line 542
    .line 543
    move-result-object v0

    .line 544
    if-eqz v0, :cond_28

    .line 545
    .line 546
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 547
    .line 548
    .line 549
    :cond_28
    :goto_9
    iget-object v0, p0, Lhc0/c;->b:Lfc0/a;

    .line 550
    .line 551
    if-eqz v0, :cond_29

    .line 552
    .line 553
    invoke-interface {v0, p0}, Lfc0/a;->i(Lhc0/c;)V

    .line 554
    .line 555
    .line 556
    :cond_29
    :goto_a
    iget-object p0, p0, Lhc0/c;->y:Loc0/b;

    .line 557
    .line 558
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 559
    .line 560
    .line 561
    sget-object v0, Loc0/b;->g:Ljava/lang/String;

    .line 562
    .line 563
    invoke-static {v0, v6}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 564
    .line 565
    .line 566
    const-string v1, "onPreShow#"

    .line 567
    .line 568
    invoke-static {v0, v1}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 569
    .line 570
    .line 571
    iget-object p0, p0, Loc0/b;->f:La0/i;

    .line 572
    .line 573
    const/4 v0, 0x2

    .line 574
    invoke-virtual {p0, v0}, Landroid/os/Handler;->removeMessages(I)V

    .line 575
    .line 576
    .line 577
    invoke-virtual {p0, v0, v7, v8}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    .line 578
    .line 579
    .line 580
    return-void
.end method

.method public final y(Z)V
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p1

    .line 4
    .line 5
    iget-boolean v2, v0, Lhc0/c;->U:Z

    .line 6
    .line 7
    new-instance v3, Ljava/lang/StringBuilder;

    .line 8
    .line 9
    const-string v4, "onReadyToShow# initFinished/withAnimation "

    .line 10
    .line 11
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    const-string v2, "/"

    .line 18
    .line 19
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v3

    .line 29
    sget-object v4, Lhc0/c;->b0:Ljava/lang/String;

    .line 30
    .line 31
    const-string/jumbo v5, "tag"

    .line 32
    .line 33
    .line 34
    invoke-static {v4, v5}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    const-string v6, "msg"

    .line 38
    .line 39
    invoke-static {v3, v6}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    sget-object v7, Lcom/samsung/android/support/senl/nt/composer/main/base/util/c;->a:Ljava/util/HashMap;

    .line 43
    .line 44
    invoke-static {v4, v3}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    iget-boolean v3, v0, Lhc0/c;->U:Z

    .line 48
    .line 49
    if-eqz v3, :cond_34

    .line 50
    .line 51
    invoke-virtual {v0}, Lhc0/c;->l()Lb20/p;

    .line 52
    .line 53
    .line 54
    move-result-object v3

    .line 55
    invoke-virtual {v3}, Lb20/a;->C()Landroid/view/ViewGroup;

    .line 56
    .line 57
    .line 58
    move-result-object v3

    .line 59
    if-nez v3, :cond_2

    .line 60
    .line 61
    const-string v1, "onReadyToShow# ComposerView isn\'t set!"

    .line 62
    .line 63
    invoke-static {v4, v1}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    iget-object v1, v0, Lhc0/c;->b:Lfc0/a;

    .line 67
    .line 68
    if-eqz v1, :cond_1

    .line 69
    .line 70
    check-cast v1, Lcom/samsung/android/support/senl/nt/composer/main/screenoff/model/state/AbsState;

    .line 71
    .line 72
    iget-object v1, v1, Lcom/samsung/android/support/senl/nt/composer/main/screenoff/model/state/AbsState;->a:Lfc0/b;

    .line 73
    .line 74
    if-eqz v1, :cond_1

    .line 75
    .line 76
    new-instance v2, Lcom/samsung/android/support/senl/nt/composer/main/screenoff/model/state/StateClosing;

    .line 77
    .line 78
    iget-object v3, v0, Lhc0/c;->b:Lfc0/a;

    .line 79
    .line 80
    if-eqz v3, :cond_0

    .line 81
    .line 82
    check-cast v3, Lcom/samsung/android/support/senl/nt/composer/main/screenoff/model/state/AbsState;

    .line 83
    .line 84
    iget-object v7, v3, Lcom/samsung/android/support/senl/nt/composer/main/screenoff/model/state/AbsState;->a:Lfc0/b;

    .line 85
    .line 86
    goto :goto_0

    .line 87
    :cond_0
    const/4 v7, 0x0

    .line 88
    :goto_0
    invoke-direct {v2, v7}, Lcom/samsung/android/support/senl/nt/composer/main/screenoff/model/state/StateClosing;-><init>(Lfc0/b;)V

    .line 89
    .line 90
    .line 91
    invoke-interface {v1, v2}, Lfc0/b;->j(Lcom/samsung/android/support/senl/nt/composer/main/screenoff/model/state/AbsState;)V

    .line 92
    .line 93
    .line 94
    :cond_1
    invoke-virtual {v0}, Lhc0/c;->onFinish()V

    .line 95
    .line 96
    .line 97
    return-void

    .line 98
    :cond_2
    iget-object v3, v0, Lhc0/c;->v:Lrc0/c;

    .line 99
    .line 100
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 101
    .line 102
    .line 103
    sget-object v4, Lrc0/c;->l:Ljava/lang/String;

    .line 104
    .line 105
    invoke-static {v4, v5}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 106
    .line 107
    .line 108
    const-string v8, "onReadyToShow#"

    .line 109
    .line 110
    invoke-static {v4, v8}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 111
    .line 112
    .line 113
    iget-object v4, v3, Lrc0/c;->a:Led0/a;

    .line 114
    .line 115
    const/4 v9, 0x0

    .line 116
    const/4 v10, 0x1

    .line 117
    if-eqz v4, :cond_3

    .line 118
    .line 119
    invoke-virtual {v4, v10, v9}, Led0/a;->c(II)V

    .line 120
    .line 121
    .line 122
    :cond_3
    iget-object v4, v3, Lrc0/c;->a:Led0/a;

    .line 123
    .line 124
    if-eqz v4, :cond_4

    .line 125
    .line 126
    const/16 v11, 0x10

    .line 127
    .line 128
    invoke-virtual {v3}, Lrc0/c;->a()I

    .line 129
    .line 130
    .line 131
    move-result v12

    .line 132
    invoke-virtual {v4, v11, v12}, Led0/a;->c(II)V

    .line 133
    .line 134
    .line 135
    :cond_4
    iget-object v3, v3, Lrc0/c;->a:Led0/a;

    .line 136
    .line 137
    if-eqz v3, :cond_5

    .line 138
    .line 139
    iget-object v3, v3, Led0/a;->b:Landroid/view/View;

    .line 140
    .line 141
    if-eqz v3, :cond_5

    .line 142
    .line 143
    invoke-virtual {v3}, Landroid/view/View;->invalidate()V

    .line 144
    .line 145
    .line 146
    :cond_5
    iget-object v3, v0, Lhc0/c;->w:Lqc0/a;

    .line 147
    .line 148
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 149
    .line 150
    .line 151
    sget-object v4, Lqc0/a;->f:Ljava/lang/String;

    .line 152
    .line 153
    invoke-static {v4, v5}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 154
    .line 155
    .line 156
    invoke-static {v4, v8}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 157
    .line 158
    .line 159
    iget-object v4, v3, Lqc0/a;->a:Lbd0/a;

    .line 160
    .line 161
    if-eqz v4, :cond_8

    .line 162
    .line 163
    iget-object v12, v3, Lqc0/a;->c:Lo00/c;

    .line 164
    .line 165
    if-eqz v12, :cond_6

    .line 166
    .line 167
    invoke-virtual {v12}, Lo00/c;->j()Z

    .line 168
    .line 169
    .line 170
    move-result v12

    .line 171
    if-nez v12, :cond_6

    .line 172
    .line 173
    const/4 v3, 0x4

    .line 174
    goto :goto_1

    .line 175
    :cond_6
    iget-object v3, v3, Lqc0/a;->d:Lac0/a;

    .line 176
    .line 177
    if-eqz v3, :cond_7

    .line 178
    .line 179
    iget v3, v3, Lac0/a;->a:I

    .line 180
    .line 181
    goto :goto_1

    .line 182
    :cond_7
    move v3, v9

    .line 183
    :goto_1
    invoke-virtual {v4, v3}, Lbd0/a;->c(I)V

    .line 184
    .line 185
    .line 186
    :cond_8
    iget-object v3, v0, Lhc0/c;->x:Lsc0/b;

    .line 187
    .line 188
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 189
    .line 190
    .line 191
    sget-object v4, Lsc0/b;->m:Ljava/lang/String;

    .line 192
    .line 193
    invoke-static {v4, v5}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 194
    .line 195
    .line 196
    invoke-static {v4, v8}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 197
    .line 198
    .line 199
    iget-object v8, v3, Lsc0/b;->d:Lid0/b;

    .line 200
    .line 201
    if-eqz v8, :cond_9

    .line 202
    .line 203
    iget v12, v3, Lsc0/b;->h:I

    .line 204
    .line 205
    invoke-virtual {v8, v12}, Lid0/b;->c(I)V

    .line 206
    .line 207
    .line 208
    :cond_9
    iget-object v8, v3, Lsc0/b;->d:Lid0/b;

    .line 209
    .line 210
    if-eqz v8, :cond_a

    .line 211
    .line 212
    iget-object v8, v8, Lid0/b;->b:Landroid/view/View;

    .line 213
    .line 214
    if-eqz v8, :cond_a

    .line 215
    .line 216
    invoke-virtual {v8}, Landroid/view/View;->invalidate()V

    .line 217
    .line 218
    .line 219
    :cond_a
    sget-object v8, Ltb0/c;->c:Ltb0/a;

    .line 220
    .line 221
    invoke-virtual {v8}, Ltb0/a;->b()Ltb0/c;

    .line 222
    .line 223
    .line 224
    move-result-object v12

    .line 225
    invoke-virtual {v12}, Ltb0/c;->a()Lub0/b;

    .line 226
    .line 227
    .line 228
    move-result-object v12

    .line 229
    instance-of v12, v12, Lcom/samsung/android/support/senl/nt/composer/main/screenoff/model/command/start/LoadNoteByDoubleTapOnAOD;

    .line 230
    .line 231
    const/4 v13, 0x0

    .line 232
    if-eqz v12, :cond_e

    .line 233
    .line 234
    iget-boolean v12, v3, Lsc0/b;->k:Z

    .line 235
    .line 236
    if-nez v12, :cond_e

    .line 237
    .line 238
    invoke-virtual {v0}, Lhc0/c;->f()Lf/p;

    .line 239
    .line 240
    .line 241
    move-result-object v12

    .line 242
    if-eqz v12, :cond_b

    .line 243
    .line 244
    invoke-virtual {v12}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 245
    .line 246
    .line 247
    move-result-object v12

    .line 248
    if-eqz v12, :cond_b

    .line 249
    .line 250
    const-string v14, "doc_scroll_pan_y"

    .line 251
    .line 252
    invoke-virtual {v12, v14, v13}, Landroid/content/Intent;->getFloatExtra(Ljava/lang/String;F)F

    .line 253
    .line 254
    .line 255
    move-result v12

    .line 256
    goto :goto_2

    .line 257
    :cond_b
    move v12, v13

    .line 258
    :goto_2
    new-instance v14, Ljava/lang/StringBuilder;

    .line 259
    .line 260
    const-string v15, "onSetScrollPanY# scrollPanY "

    .line 261
    .line 262
    invoke-direct {v14, v15}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 263
    .line 264
    .line 265
    invoke-virtual {v14, v12}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 266
    .line 267
    .line 268
    invoke-virtual {v14}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 269
    .line 270
    .line 271
    move-result-object v14

    .line 272
    invoke-static {v14, v6}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 273
    .line 274
    .line 275
    invoke-static {v4, v14}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 276
    .line 277
    .line 278
    iget-object v4, v3, Lsc0/b;->b:Lb20/p;

    .line 279
    .line 280
    if-eqz v4, :cond_d

    .line 281
    .line 282
    iget-object v4, v4, Lb20/a;->c:Lam/b;

    .line 283
    .line 284
    if-eqz v4, :cond_d

    .line 285
    .line 286
    iget-object v4, v4, Lam/b;->i:Ljava/lang/Object;

    .line 287
    .line 288
    check-cast v4, Ld20/n;

    .line 289
    .line 290
    if-eqz v4, :cond_d

    .line 291
    .line 292
    invoke-virtual {v4}, Ld20/n;->a()Landroid/graphics/PointF;

    .line 293
    .line 294
    .line 295
    move-result-object v4

    .line 296
    if-nez v4, :cond_c

    .line 297
    .line 298
    goto :goto_3

    .line 299
    :cond_c
    iput v12, v4, Landroid/graphics/PointF;->y:F

    .line 300
    .line 301
    iget-object v12, v3, Lsc0/b;->b:Lb20/p;

    .line 302
    .line 303
    if-eqz v12, :cond_d

    .line 304
    .line 305
    iget-object v12, v12, Lb20/a;->c:Lam/b;

    .line 306
    .line 307
    if-eqz v12, :cond_d

    .line 308
    .line 309
    iget-object v12, v12, Lam/b;->i:Ljava/lang/Object;

    .line 310
    .line 311
    check-cast v12, Ld20/n;

    .line 312
    .line 313
    if-eqz v12, :cond_d

    .line 314
    .line 315
    invoke-virtual {v12, v4}, Ld20/n;->f(Landroid/graphics/PointF;)V

    .line 316
    .line 317
    .line 318
    :cond_d
    :goto_3
    iput-boolean v10, v3, Lsc0/b;->k:Z

    .line 319
    .line 320
    :cond_e
    iget-object v3, v0, Lhc0/c;->b:Lfc0/a;

    .line 321
    .line 322
    if-eqz v3, :cond_f

    .line 323
    .line 324
    invoke-interface {v3, v0}, Lfc0/a;->b(Lhc0/c;)V

    .line 325
    .line 326
    .line 327
    :cond_f
    if-eqz v1, :cond_33

    .line 328
    .line 329
    invoke-virtual {v0}, Lhc0/c;->f()Lf/p;

    .line 330
    .line 331
    .line 332
    move-result-object v1

    .line 333
    if-eqz v1, :cond_33

    .line 334
    .line 335
    invoke-virtual {v1}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 336
    .line 337
    .line 338
    move-result-object v1

    .line 339
    if-eqz v1, :cond_33

    .line 340
    .line 341
    invoke-virtual {v1}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 342
    .line 343
    .line 344
    move-result-object v1

    .line 345
    if-nez v1, :cond_10

    .line 346
    .line 347
    goto/16 :goto_13

    .line 348
    .line 349
    :cond_10
    iget-object v3, v0, Lhc0/c;->P:Lkc0/b;

    .line 350
    .line 351
    if-eqz v3, :cond_24

    .line 352
    .line 353
    invoke-virtual {v0}, Lhc0/c;->l()Lb20/p;

    .line 354
    .line 355
    .line 356
    move-result-object v4

    .line 357
    invoke-virtual {v4}, Lb20/a;->C()Landroid/view/ViewGroup;

    .line 358
    .line 359
    .line 360
    move-result-object v4

    .line 361
    invoke-static {}, Lgc0/i;->a()I

    .line 362
    .line 363
    .line 364
    move-result v12

    .line 365
    invoke-virtual {v0}, Lhc0/c;->s()Z

    .line 366
    .line 367
    .line 368
    move-result v14

    .line 369
    sget-object v15, Lkc0/b;->p:Ljava/lang/String;

    .line 370
    .line 371
    iget-boolean v7, v3, Lkc0/b;->n:Z

    .line 372
    .line 373
    const-string v11, "init# isAnimating "

    .line 374
    .line 375
    invoke-static {v11, v15, v5, v7, v6}, Lcom/samsung/android/sdk/smp/common/database/a;->h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;)Ljava/lang/String;

    .line 376
    .line 377
    .line 378
    move-result-object v7

    .line 379
    invoke-static {v15, v7}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 380
    .line 381
    .line 382
    iget-boolean v7, v3, Lkc0/b;->n:Z

    .line 383
    .line 384
    if-eqz v7, :cond_11

    .line 385
    .line 386
    goto/16 :goto_11

    .line 387
    .line 388
    :cond_11
    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 389
    .line 390
    .line 391
    move-result-object v7

    .line 392
    iput-object v7, v3, Lkc0/b;->b:Landroid/content/Context;

    .line 393
    .line 394
    iput-object v1, v3, Lkc0/b;->c:Landroid/view/View;

    .line 395
    .line 396
    iput-boolean v14, v3, Lkc0/b;->m:Z

    .line 397
    .line 398
    iput-object v0, v3, Lkc0/b;->a:Lhc0/c;

    .line 399
    .line 400
    const v7, 0x7f0a0a22

    .line 401
    .line 402
    .line 403
    invoke-virtual {v1, v7}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 404
    .line 405
    .line 406
    move-result-object v1

    .line 407
    iput-object v1, v3, Lkc0/b;->d:Landroid/view/View;

    .line 408
    .line 409
    iget-object v1, v3, Lkc0/b;->c:Landroid/view/View;

    .line 410
    .line 411
    if-eqz v1, :cond_12

    .line 412
    .line 413
    const v7, 0x7f0a0a71

    .line 414
    .line 415
    .line 416
    invoke-virtual {v1, v7}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 417
    .line 418
    .line 419
    move-result-object v1

    .line 420
    goto :goto_4

    .line 421
    :cond_12
    const/4 v1, 0x0

    .line 422
    :goto_4
    iput-object v1, v3, Lkc0/b;->e:Landroid/view/View;

    .line 423
    .line 424
    iget-object v1, v3, Lkc0/b;->c:Landroid/view/View;

    .line 425
    .line 426
    if-eqz v1, :cond_13

    .line 427
    .line 428
    const v7, 0x7f0a0d1c

    .line 429
    .line 430
    .line 431
    invoke-virtual {v1, v7}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 432
    .line 433
    .line 434
    move-result-object v1

    .line 435
    goto :goto_5

    .line 436
    :cond_13
    const/4 v1, 0x0

    .line 437
    :goto_5
    iput-object v1, v3, Lkc0/b;->f:Landroid/view/View;

    .line 438
    .line 439
    iget-object v1, v3, Lkc0/b;->c:Landroid/view/View;

    .line 440
    .line 441
    if-eqz v1, :cond_14

    .line 442
    .line 443
    const v7, 0x7f0a0878

    .line 444
    .line 445
    .line 446
    invoke-virtual {v1, v7}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 447
    .line 448
    .line 449
    move-result-object v1

    .line 450
    goto :goto_6

    .line 451
    :cond_14
    const/4 v1, 0x0

    .line 452
    :goto_6
    iput-object v1, v3, Lkc0/b;->g:Landroid/view/View;

    .line 453
    .line 454
    iput-object v4, v3, Lkc0/b;->h:Landroid/view/ViewGroup;

    .line 455
    .line 456
    new-instance v1, Landroid/view/animation/AlphaAnimation;

    .line 457
    .line 458
    const/high16 v4, 0x3f800000    # 1.0f

    .line 459
    .line 460
    invoke-direct {v1, v13, v4}, Landroid/view/animation/AlphaAnimation;-><init>(FF)V

    .line 461
    .line 462
    .line 463
    iput-object v1, v3, Lkc0/b;->j:Landroid/view/animation/AlphaAnimation;

    .line 464
    .line 465
    const-wide/16 v10, 0x15e

    .line 466
    .line 467
    invoke-virtual {v1, v10, v11}, Landroid/view/animation/Animation;->setDuration(J)V

    .line 468
    .line 469
    .line 470
    iget-object v1, v3, Lkc0/b;->j:Landroid/view/animation/AlphaAnimation;

    .line 471
    .line 472
    const v10, 0x7f0c003a

    .line 473
    .line 474
    .line 475
    if-eqz v1, :cond_15

    .line 476
    .line 477
    iget-object v11, v3, Lkc0/b;->b:Landroid/content/Context;

    .line 478
    .line 479
    invoke-virtual {v1, v11, v10}, Landroid/view/animation/Animation;->setInterpolator(Landroid/content/Context;I)V

    .line 480
    .line 481
    .line 482
    :cond_15
    new-instance v1, Landroid/view/animation/AlphaAnimation;

    .line 483
    .line 484
    invoke-direct {v1, v13, v4}, Landroid/view/animation/AlphaAnimation;-><init>(FF)V

    .line 485
    .line 486
    .line 487
    iput-object v1, v3, Lkc0/b;->l:Landroid/view/animation/AlphaAnimation;

    .line 488
    .line 489
    const-wide/16 v13, 0xc8

    .line 490
    .line 491
    invoke-virtual {v1, v13, v14}, Landroid/view/animation/Animation;->setDuration(J)V

    .line 492
    .line 493
    .line 494
    iget-object v1, v3, Lkc0/b;->l:Landroid/view/animation/AlphaAnimation;

    .line 495
    .line 496
    if-eqz v1, :cond_16

    .line 497
    .line 498
    iget-object v4, v3, Lkc0/b;->b:Landroid/content/Context;

    .line 499
    .line 500
    invoke-virtual {v1, v4, v10}, Landroid/view/animation/Animation;->setInterpolator(Landroid/content/Context;I)V

    .line 501
    .line 502
    .line 503
    :cond_16
    invoke-virtual {v8}, Ltb0/a;->b()Ltb0/c;

    .line 504
    .line 505
    .line 506
    move-result-object v1

    .line 507
    invoke-virtual {v1}, Ltb0/c;->a()Lub0/b;

    .line 508
    .line 509
    .line 510
    move-result-object v1

    .line 511
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 512
    .line 513
    .line 514
    move-result-object v1

    .line 515
    invoke-virtual {v1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 516
    .line 517
    .line 518
    move-result-object v1

    .line 519
    const-string v4, "init# primitiveStartCommand "

    .line 520
    .line 521
    invoke-virtual {v4, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 522
    .line 523
    .line 524
    move-result-object v1

    .line 525
    invoke-static {v1, v6}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 526
    .line 527
    .line 528
    invoke-static {v15, v1}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 529
    .line 530
    .line 531
    invoke-virtual {v8}, Ltb0/a;->b()Ltb0/c;

    .line 532
    .line 533
    .line 534
    move-result-object v1

    .line 535
    invoke-virtual {v1}, Ltb0/c;->a()Lub0/b;

    .line 536
    .line 537
    .line 538
    move-result-object v1

    .line 539
    instance-of v1, v1, Lcom/samsung/android/support/senl/nt/composer/main/screenoff/model/command/start/PenDetach;

    .line 540
    .line 541
    if-eqz v1, :cond_24

    .line 542
    .line 543
    iget-object v1, v3, Lkc0/b;->b:Landroid/content/Context;

    .line 544
    .line 545
    if-eqz v1, :cond_23

    .line 546
    .line 547
    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 548
    .line 549
    .line 550
    move-result-object v1

    .line 551
    if-nez v1, :cond_17

    .line 552
    .line 553
    goto/16 :goto_10

    .line 554
    .line 555
    :cond_17
    invoke-virtual {v1}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    .line 556
    .line 557
    .line 558
    move-result-object v4

    .line 559
    if-eqz v4, :cond_18

    .line 560
    .line 561
    iget v4, v4, Landroid/content/res/Configuration;->orientation:I

    .line 562
    .line 563
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 564
    .line 565
    .line 566
    move-result-object v4

    .line 567
    goto :goto_7

    .line 568
    :cond_18
    const/4 v4, 0x0

    .line 569
    :goto_7
    iget-object v10, v3, Lkc0/b;->b:Landroid/content/Context;

    .line 570
    .line 571
    if-eqz v10, :cond_19

    .line 572
    .line 573
    const-string/jumbo v11, "window"

    .line 574
    .line 575
    .line 576
    invoke-virtual {v10, v11}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 577
    .line 578
    .line 579
    move-result-object v10

    .line 580
    goto :goto_8

    .line 581
    :cond_19
    const/4 v10, 0x0

    .line 582
    :goto_8
    const-string v11, "null cannot be cast to non-null type android.view.WindowManager"

    .line 583
    .line 584
    invoke-static {v10, v11}, Lkotlin/jvm/internal/g;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 585
    .line 586
    .line 587
    check-cast v10, Landroid/view/WindowManager;

    .line 588
    .line 589
    invoke-interface {v10}, Landroid/view/WindowManager;->getDefaultDisplay()Landroid/view/Display;

    .line 590
    .line 591
    .line 592
    move-result-object v10

    .line 593
    invoke-virtual {v10}, Landroid/view/Display;->getRotation()I

    .line 594
    .line 595
    .line 596
    move-result v10

    .line 597
    invoke-static {}, Lcom/samsung/android/support/senl/nt/platform/common/util/LocaleUtils;->isRTLMode()Z

    .line 598
    .line 599
    .line 600
    move-result v11

    .line 601
    sget-object v13, Lcom/samsung/android/support/senl/nt/platform/framework/view/InputMethodCompat;->Companion:Lcom/samsung/android/support/senl/nt/platform/framework/view/InputMethodCompat$Companion;

    .line 602
    .line 603
    invoke-virtual {v13}, Lcom/samsung/android/support/senl/nt/platform/framework/view/InputMethodCompat$Companion;->getInstance()Lcom/samsung/android/support/senl/nt/platform/framework/view/InputMethodCompat;

    .line 604
    .line 605
    .line 606
    move-result-object v13

    .line 607
    iget-object v14, v3, Lkc0/b;->b:Landroid/content/Context;

    .line 608
    .line 609
    invoke-virtual {v13, v14}, Lcom/samsung/android/support/senl/nt/platform/framework/view/InputMethodCompat;->getNavigationBarHeightIgnoreHasSoftKey(Landroid/content/Context;)I

    .line 610
    .line 611
    .line 612
    move-result v13

    .line 613
    new-instance v14, Ljava/lang/StringBuilder;

    .line 614
    .line 615
    const-string v7, "initPenColorAnimationView# orientation/rotation/isRTLMode/navigationBarHeight "

    .line 616
    .line 617
    invoke-direct {v14, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 618
    .line 619
    .line 620
    invoke-virtual {v14, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 621
    .line 622
    .line 623
    invoke-virtual {v14, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 624
    .line 625
    .line 626
    invoke-virtual {v14, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 627
    .line 628
    .line 629
    invoke-virtual {v14, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 630
    .line 631
    .line 632
    invoke-virtual {v14, v11}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 633
    .line 634
    .line 635
    invoke-virtual {v14, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 636
    .line 637
    .line 638
    invoke-virtual {v14, v13}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 639
    .line 640
    .line 641
    invoke-virtual {v14}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 642
    .line 643
    .line 644
    move-result-object v2

    .line 645
    invoke-static {v2, v6}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 646
    .line 647
    .line 648
    invoke-static {v15, v2}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 649
    .line 650
    .line 651
    iget-object v2, v3, Lkc0/b;->b:Landroid/content/Context;

    .line 652
    .line 653
    invoke-static {v2}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 654
    .line 655
    .line 656
    move-result-object v2

    .line 657
    iget-object v7, v3, Lkc0/b;->c:Landroid/view/View;

    .line 658
    .line 659
    check-cast v7, Landroid/view/ViewGroup;

    .line 660
    .line 661
    const v14, 0x7f0d0747

    .line 662
    .line 663
    .line 664
    invoke-virtual {v2, v14, v7, v9}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 665
    .line 666
    .line 667
    move-result-object v2

    .line 668
    const v7, 0x7f0a0bbb

    .line 669
    .line 670
    .line 671
    invoke-virtual {v2, v7}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 672
    .line 673
    .line 674
    move-result-object v2

    .line 675
    iput-object v2, v3, Lkc0/b;->i:Landroid/view/View;

    .line 676
    .line 677
    if-eqz v2, :cond_1a

    .line 678
    .line 679
    invoke-virtual {v2}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    .line 680
    .line 681
    .line 682
    move-result-object v2

    .line 683
    goto :goto_9

    .line 684
    :cond_1a
    const/4 v2, 0x0

    .line 685
    :goto_9
    const-string v7, "null cannot be cast to non-null type android.graphics.drawable.GradientDrawable"

    .line 686
    .line 687
    invoke-static {v2, v7}, Lkotlin/jvm/internal/g;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 688
    .line 689
    .line 690
    check-cast v2, Landroid/graphics/drawable/GradientDrawable;

    .line 691
    .line 692
    invoke-virtual {v2, v12}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    .line 693
    .line 694
    .line 695
    iget-object v2, v3, Lkc0/b;->i:Landroid/view/View;

    .line 696
    .line 697
    if-eqz v2, :cond_1b

    .line 698
    .line 699
    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 700
    .line 701
    .line 702
    move-result-object v2

    .line 703
    goto :goto_a

    .line 704
    :cond_1b
    const/4 v2, 0x0

    .line 705
    :goto_a
    const-string v7, "null cannot be cast to non-null type android.widget.FrameLayout.LayoutParams"

    .line 706
    .line 707
    invoke-static {v2, v7}, Lkotlin/jvm/internal/g;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 708
    .line 709
    .line 710
    check-cast v2, Landroid/widget/FrameLayout$LayoutParams;

    .line 711
    .line 712
    const v9, 0x7f070b5f

    .line 713
    .line 714
    .line 715
    const v12, 0x7f070b5e

    .line 716
    .line 717
    .line 718
    const/4 v14, 0x3

    .line 719
    if-nez v4, :cond_1c

    .line 720
    .line 721
    goto :goto_c

    .line 722
    :cond_1c
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 723
    .line 724
    .line 725
    move-result v4

    .line 726
    const/4 v7, 0x1

    .line 727
    if-ne v4, v7, :cond_1e

    .line 728
    .line 729
    const/16 v4, 0x30

    .line 730
    .line 731
    iput v4, v2, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    .line 732
    .line 733
    if-eqz v11, :cond_1d

    .line 734
    .line 735
    const/4 v4, 0x5

    .line 736
    iput v4, v2, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    .line 737
    .line 738
    goto :goto_b

    .line 739
    :cond_1d
    iput v14, v2, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    .line 740
    .line 741
    :goto_b
    invoke-virtual {v1, v12}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 742
    .line 743
    .line 744
    move-result v4

    .line 745
    invoke-virtual {v2, v4}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    .line 746
    .line 747
    .line 748
    invoke-virtual {v1, v9}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 749
    .line 750
    .line 751
    move-result v1

    .line 752
    iput v1, v2, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    .line 753
    .line 754
    goto :goto_d

    .line 755
    :cond_1e
    :goto_c
    const/16 v4, 0x53

    .line 756
    .line 757
    iput v4, v2, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    .line 758
    .line 759
    invoke-virtual {v1, v9}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 760
    .line 761
    .line 762
    move-result v4

    .line 763
    invoke-virtual {v2, v4}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    .line 764
    .line 765
    .line 766
    invoke-virtual {v1, v12}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 767
    .line 768
    .line 769
    move-result v1

    .line 770
    iput v1, v2, Landroid/widget/FrameLayout$LayoutParams;->bottomMargin:I

    .line 771
    .line 772
    if-ne v10, v14, :cond_1f

    .line 773
    .line 774
    invoke-virtual {v2}, Landroid/view/ViewGroup$MarginLayoutParams;->getMarginStart()I

    .line 775
    .line 776
    .line 777
    move-result v1

    .line 778
    add-int/2addr v1, v13

    .line 779
    invoke-virtual {v2, v1}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    .line 780
    .line 781
    .line 782
    :cond_1f
    :goto_d
    iget-object v1, v3, Lkc0/b;->i:Landroid/view/View;

    .line 783
    .line 784
    if-eqz v1, :cond_20

    .line 785
    .line 786
    invoke-virtual {v1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 787
    .line 788
    .line 789
    move-result-object v1

    .line 790
    goto :goto_e

    .line 791
    :cond_20
    const/4 v1, 0x0

    .line 792
    :goto_e
    if-eqz v1, :cond_22

    .line 793
    .line 794
    iget-object v1, v3, Lkc0/b;->i:Landroid/view/View;

    .line 795
    .line 796
    if-eqz v1, :cond_21

    .line 797
    .line 798
    invoke-virtual {v1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 799
    .line 800
    .line 801
    move-result-object v1

    .line 802
    goto :goto_f

    .line 803
    :cond_21
    const/4 v1, 0x0

    .line 804
    :goto_f
    const-string v4, "null cannot be cast to non-null type android.view.ViewGroup"

    .line 805
    .line 806
    invoke-static {v1, v4}, Lkotlin/jvm/internal/g;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 807
    .line 808
    .line 809
    check-cast v1, Landroid/view/ViewGroup;

    .line 810
    .line 811
    iget-object v4, v3, Lkc0/b;->i:Landroid/view/View;

    .line 812
    .line 813
    invoke-virtual {v1, v4}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 814
    .line 815
    .line 816
    :cond_22
    iget-object v1, v3, Lkc0/b;->c:Landroid/view/View;

    .line 817
    .line 818
    check-cast v1, Landroid/view/ViewGroup;

    .line 819
    .line 820
    if-eqz v1, :cond_23

    .line 821
    .line 822
    iget-object v4, v3, Lkc0/b;->i:Landroid/view/View;

    .line 823
    .line 824
    invoke-virtual {v1, v4, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 825
    .line 826
    .line 827
    :cond_23
    :goto_10
    iget-object v1, v3, Lkc0/b;->b:Landroid/content/Context;

    .line 828
    .line 829
    const v2, 0x7f010095

    .line 830
    .line 831
    .line 832
    invoke-static {v1, v2}, Landroid/view/animation/AnimationUtils;->loadAnimation(Landroid/content/Context;I)Landroid/view/animation/Animation;

    .line 833
    .line 834
    .line 835
    move-result-object v1

    .line 836
    iput-object v1, v3, Lkc0/b;->k:Landroid/view/animation/Animation;

    .line 837
    .line 838
    :cond_24
    :goto_11
    iget-object v0, v0, Lhc0/c;->P:Lkc0/b;

    .line 839
    .line 840
    if-eqz v0, :cond_33

    .line 841
    .line 842
    iget-object v1, v0, Lkc0/b;->o:La0/i;

    .line 843
    .line 844
    sget-object v2, Lkc0/b;->p:Ljava/lang/String;

    .line 845
    .line 846
    iget-boolean v3, v0, Lkc0/b;->n:Z

    .line 847
    .line 848
    const-string/jumbo v4, "start# isAnimating "

    .line 849
    .line 850
    .line 851
    invoke-static {v4, v2, v5, v3, v6}, Lcom/samsung/android/sdk/smp/common/database/a;->h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;)Ljava/lang/String;

    .line 852
    .line 853
    .line 854
    move-result-object v3

    .line 855
    invoke-static {v2, v3}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 856
    .line 857
    .line 858
    iget-boolean v3, v0, Lkc0/b;->n:Z

    .line 859
    .line 860
    if-eqz v3, :cond_25

    .line 861
    .line 862
    goto/16 :goto_13

    .line 863
    .line 864
    :cond_25
    const/4 v7, 0x1

    .line 865
    iput-boolean v7, v0, Lkc0/b;->n:Z

    .line 866
    .line 867
    const-string/jumbo v3, "startContainerAnimation#"

    .line 868
    .line 869
    .line 870
    invoke-static {v2, v3}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 871
    .line 872
    .line 873
    iget-object v3, v0, Lkc0/b;->d:Landroid/view/View;

    .line 874
    .line 875
    const/4 v4, 0x4

    .line 876
    if-eqz v3, :cond_26

    .line 877
    .line 878
    invoke-virtual {v3, v4}, Landroid/view/View;->setVisibility(I)V

    .line 879
    .line 880
    .line 881
    :cond_26
    iget-object v3, v0, Lkc0/b;->e:Landroid/view/View;

    .line 882
    .line 883
    if-eqz v3, :cond_27

    .line 884
    .line 885
    invoke-virtual {v3, v4}, Landroid/view/View;->setVisibility(I)V

    .line 886
    .line 887
    .line 888
    :cond_27
    iget-object v3, v0, Lkc0/b;->f:Landroid/view/View;

    .line 889
    .line 890
    if-eqz v3, :cond_28

    .line 891
    .line 892
    invoke-virtual {v3, v4}, Landroid/view/View;->setVisibility(I)V

    .line 893
    .line 894
    .line 895
    :cond_28
    iget-object v3, v0, Lkc0/b;->g:Landroid/view/View;

    .line 896
    .line 897
    if-eqz v3, :cond_29

    .line 898
    .line 899
    invoke-virtual {v3, v4}, Landroid/view/View;->setVisibility(I)V

    .line 900
    .line 901
    .line 902
    :cond_29
    iget-object v3, v0, Lkc0/b;->h:Landroid/view/ViewGroup;

    .line 903
    .line 904
    if-eqz v3, :cond_2a

    .line 905
    .line 906
    invoke-virtual {v3, v4}, Landroid/view/View;->setVisibility(I)V

    .line 907
    .line 908
    .line 909
    :cond_2a
    iget-object v3, v0, Lkc0/b;->j:Landroid/view/animation/AlphaAnimation;

    .line 910
    .line 911
    if-eqz v3, :cond_2b

    .line 912
    .line 913
    new-instance v4, Lkc0/a;

    .line 914
    .line 915
    const/4 v7, 0x1

    .line 916
    invoke-direct {v4, v0, v7}, Lkc0/a;-><init>(Lkc0/b;I)V

    .line 917
    .line 918
    .line 919
    invoke-virtual {v3, v4}, Landroid/view/animation/Animation;->setAnimationListener(Landroid/view/animation/Animation$AnimationListener;)V

    .line 920
    .line 921
    .line 922
    :cond_2b
    iget-object v3, v0, Lkc0/b;->g:Landroid/view/View;

    .line 923
    .line 924
    if-eqz v3, :cond_2c

    .line 925
    .line 926
    iget-object v4, v0, Lkc0/b;->j:Landroid/view/animation/AlphaAnimation;

    .line 927
    .line 928
    invoke-virtual {v3, v4}, Landroid/view/View;->startAnimation(Landroid/view/animation/Animation;)V

    .line 929
    .line 930
    .line 931
    :cond_2c
    iget-object v3, v0, Lkc0/b;->f:Landroid/view/View;

    .line 932
    .line 933
    if-eqz v3, :cond_2d

    .line 934
    .line 935
    iget-object v4, v0, Lkc0/b;->j:Landroid/view/animation/AlphaAnimation;

    .line 936
    .line 937
    invoke-virtual {v3, v4}, Landroid/view/View;->startAnimation(Landroid/view/animation/Animation;)V

    .line 938
    .line 939
    .line 940
    :cond_2d
    iget-object v3, v0, Lkc0/b;->e:Landroid/view/View;

    .line 941
    .line 942
    if-eqz v3, :cond_2e

    .line 943
    .line 944
    iget-object v4, v0, Lkc0/b;->j:Landroid/view/animation/AlphaAnimation;

    .line 945
    .line 946
    invoke-virtual {v3, v4}, Landroid/view/View;->startAnimation(Landroid/view/animation/Animation;)V

    .line 947
    .line 948
    .line 949
    :cond_2e
    iget-object v3, v0, Lkc0/b;->d:Landroid/view/View;

    .line 950
    .line 951
    if-eqz v3, :cond_2f

    .line 952
    .line 953
    iget-object v4, v0, Lkc0/b;->j:Landroid/view/animation/AlphaAnimation;

    .line 954
    .line 955
    invoke-virtual {v3, v4}, Landroid/view/View;->startAnimation(Landroid/view/animation/Animation;)V

    .line 956
    .line 957
    .line 958
    :cond_2f
    invoke-virtual {v8}, Ltb0/a;->b()Ltb0/c;

    .line 959
    .line 960
    .line 961
    move-result-object v3

    .line 962
    invoke-virtual {v3}, Ltb0/c;->a()Lub0/b;

    .line 963
    .line 964
    .line 965
    move-result-object v3

    .line 966
    instance-of v3, v3, Lcom/samsung/android/support/senl/nt/composer/main/screenoff/model/command/start/PenDetach;

    .line 967
    .line 968
    if-eqz v3, :cond_32

    .line 969
    .line 970
    iget-object v3, v0, Lkc0/b;->i:Landroid/view/View;

    .line 971
    .line 972
    if-eqz v3, :cond_30

    .line 973
    .line 974
    invoke-virtual {v3}, Landroid/view/View;->getWidth()I

    .line 975
    .line 976
    .line 977
    move-result v3

    .line 978
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 979
    .line 980
    .line 981
    move-result-object v3

    .line 982
    goto :goto_12

    .line 983
    :cond_30
    const/4 v3, 0x0

    .line 984
    :goto_12
    new-instance v4, Ljava/lang/StringBuilder;

    .line 985
    .line 986
    const-string/jumbo v5, "startPenColorViewAnimation# width "

    .line 987
    .line 988
    .line 989
    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 990
    .line 991
    .line 992
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 993
    .line 994
    .line 995
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 996
    .line 997
    .line 998
    move-result-object v3

    .line 999
    invoke-static {v3, v6}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1000
    .line 1001
    .line 1002
    invoke-static {v2, v3}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 1003
    .line 1004
    .line 1005
    iget-object v2, v0, Lkc0/b;->k:Landroid/view/animation/Animation;

    .line 1006
    .line 1007
    if-eqz v2, :cond_31

    .line 1008
    .line 1009
    new-instance v3, Lkc0/a;

    .line 1010
    .line 1011
    const/4 v4, 0x2

    .line 1012
    invoke-direct {v3, v0, v4}, Lkc0/a;-><init>(Lkc0/b;I)V

    .line 1013
    .line 1014
    .line 1015
    invoke-virtual {v2, v3}, Landroid/view/animation/Animation;->setAnimationListener(Landroid/view/animation/Animation$AnimationListener;)V

    .line 1016
    .line 1017
    .line 1018
    :cond_31
    iget-object v2, v0, Lkc0/b;->i:Landroid/view/View;

    .line 1019
    .line 1020
    if-eqz v2, :cond_32

    .line 1021
    .line 1022
    iget-object v0, v0, Lkc0/b;->k:Landroid/view/animation/Animation;

    .line 1023
    .line 1024
    invoke-virtual {v2, v0}, Landroid/view/View;->startAnimation(Landroid/view/animation/Animation;)V

    .line 1025
    .line 1026
    .line 1027
    :cond_32
    const/4 v7, 0x1

    .line 1028
    invoke-virtual {v1, v7}, Landroid/os/Handler;->removeMessages(I)V

    .line 1029
    .line 1030
    .line 1031
    const-wide/16 v2, 0xaf

    .line 1032
    .line 1033
    invoke-virtual {v1, v7, v2, v3}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    .line 1034
    .line 1035
    .line 1036
    :cond_33
    :goto_13
    return-void

    .line 1037
    :cond_34
    const/16 v1, 0x1f4

    .line 1038
    .line 1039
    invoke-virtual {v0, v1}, Lhc0/c;->C(I)V

    .line 1040
    .line 1041
    .line 1042
    return-void
.end method

.method public final z()V
    .locals 5

    .line 1
    const-string/jumbo v0, "tag"

    .line 2
    .line 3
    .line 4
    sget-object v1, Lhc0/c;->b0:Ljava/lang/String;

    .line 5
    .line 6
    invoke-static {v1, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    sget-object v0, Lcom/samsung/android/support/senl/nt/composer/main/base/util/c;->a:Ljava/util/HashMap;

    .line 10
    .line 11
    const-string v0, "onShowingAnimationEnd#"

    .line 12
    .line 13
    invoke-static {v1, v0}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    iget-object v0, p0, Lhc0/c;->b:Lfc0/a;

    .line 17
    .line 18
    instance-of v1, v0, Lcom/samsung/android/support/senl/nt/composer/main/screenoff/model/state/StateShowing;

    .line 19
    .line 20
    if-nez v1, :cond_2

    .line 21
    .line 22
    if-eqz v0, :cond_1

    .line 23
    .line 24
    check-cast v0, Lcom/samsung/android/support/senl/nt/composer/main/screenoff/model/state/AbsState;

    .line 25
    .line 26
    iget-object v0, v0, Lcom/samsung/android/support/senl/nt/composer/main/screenoff/model/state/AbsState;->a:Lfc0/b;

    .line 27
    .line 28
    if-eqz v0, :cond_1

    .line 29
    .line 30
    new-instance v1, Lcom/samsung/android/support/senl/nt/composer/main/screenoff/model/state/StateShowing;

    .line 31
    .line 32
    iget-object v2, p0, Lhc0/c;->b:Lfc0/a;

    .line 33
    .line 34
    if-eqz v2, :cond_0

    .line 35
    .line 36
    check-cast v2, Lcom/samsung/android/support/senl/nt/composer/main/screenoff/model/state/AbsState;

    .line 37
    .line 38
    iget-object v2, v2, Lcom/samsung/android/support/senl/nt/composer/main/screenoff/model/state/AbsState;->a:Lfc0/b;

    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_0
    const/4 v2, 0x0

    .line 42
    :goto_0
    invoke-direct {v1, v2}, Lcom/samsung/android/support/senl/nt/composer/main/screenoff/model/state/StateShowing;-><init>(Lfc0/b;)V

    .line 43
    .line 44
    .line 45
    invoke-interface {v0, v1}, Lfc0/b;->j(Lcom/samsung/android/support/senl/nt/composer/main/screenoff/model/state/AbsState;)V

    .line 46
    .line 47
    .line 48
    :cond_1
    iget-object v0, p0, Lhc0/c;->b:Lfc0/a;

    .line 49
    .line 50
    if-eqz v0, :cond_2

    .line 51
    .line 52
    invoke-interface {v0, p0}, Lfc0/a;->i(Lhc0/c;)V

    .line 53
    .line 54
    .line 55
    :cond_2
    sget-object v0, Lwc0/a;->f:Lwc0/a;

    .line 56
    .line 57
    sget-object v1, Ltb0/c;->c:Ltb0/a;

    .line 58
    .line 59
    invoke-virtual {v1}, Ltb0/a;->b()Ltb0/c;

    .line 60
    .line 61
    .line 62
    move-result-object v1

    .line 63
    invoke-virtual {v1}, Ltb0/c;->a()Lub0/b;

    .line 64
    .line 65
    .line 66
    move-result-object v1

    .line 67
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 68
    .line 69
    .line 70
    move-result-object v1

    .line 71
    invoke-virtual {v1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object v1

    .line 75
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 76
    .line 77
    .line 78
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    .line 79
    .line 80
    .line 81
    move-result v0

    .line 82
    const v2, -0x7a0a2214

    .line 83
    .line 84
    .line 85
    const-string v3, "6000"

    .line 86
    .line 87
    const-string v4, "601"

    .line 88
    .line 89
    if-eq v0, v2, :cond_7

    .line 90
    .line 91
    const v2, -0x79c140ec

    .line 92
    .line 93
    .line 94
    if-eq v0, v2, :cond_5

    .line 95
    .line 96
    const v2, -0x675e448e

    .line 97
    .line 98
    .line 99
    if-eq v0, v2, :cond_3

    .line 100
    .line 101
    goto :goto_1

    .line 102
    :cond_3
    const-string v0, "PenButtonHoverTap"

    .line 103
    .line 104
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 105
    .line 106
    .line 107
    move-result v0

    .line 108
    if-nez v0, :cond_4

    .line 109
    .line 110
    goto :goto_1

    .line 111
    :cond_4
    sget-object v0, Lcom/samsung/android/support/senl/nt/base/common/samsunganalytices/NotesSamsungAnalytics;->Companion:Lcom/samsung/android/support/senl/nt/base/common/samsunganalytices/NotesSamsungAnalytics$Companion;

    .line 112
    .line 113
    const-string v1, "2"

    .line 114
    .line 115
    invoke-virtual {v0, v4, v3, v1}, Lcom/samsung/android/support/senl/nt/base/common/samsunganalytices/NotesSamsungAnalytics$Companion;->insertLog(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 116
    .line 117
    .line 118
    goto :goto_1

    .line 119
    :cond_5
    const-string v0, "LoadNoteByDoubleTapOnAOD"

    .line 120
    .line 121
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 122
    .line 123
    .line 124
    move-result v0

    .line 125
    if-nez v0, :cond_6

    .line 126
    .line 127
    goto :goto_1

    .line 128
    :cond_6
    sget-object v0, Lcom/samsung/android/support/senl/nt/base/common/samsunganalytices/NotesSamsungAnalytics;->Companion:Lcom/samsung/android/support/senl/nt/base/common/samsunganalytices/NotesSamsungAnalytics$Companion;

    .line 129
    .line 130
    const-string v1, "3"

    .line 131
    .line 132
    invoke-virtual {v0, v4, v3, v1}, Lcom/samsung/android/support/senl/nt/base/common/samsunganalytices/NotesSamsungAnalytics$Companion;->insertLog(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 133
    .line 134
    .line 135
    goto :goto_1

    .line 136
    :cond_7
    const-string v0, "PenDetach"

    .line 137
    .line 138
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 139
    .line 140
    .line 141
    move-result v0

    .line 142
    if-nez v0, :cond_8

    .line 143
    .line 144
    goto :goto_1

    .line 145
    :cond_8
    sget-object v0, Lcom/samsung/android/support/senl/nt/base/common/samsunganalytices/NotesSamsungAnalytics;->Companion:Lcom/samsung/android/support/senl/nt/base/common/samsunganalytices/NotesSamsungAnalytics$Companion;

    .line 146
    .line 147
    const-string v1, "1"

    .line 148
    .line 149
    invoke-virtual {v0, v4, v3, v1}, Lcom/samsung/android/support/senl/nt/base/common/samsunganalytices/NotesSamsungAnalytics$Companion;->insertLog(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 150
    .line 151
    .line 152
    :goto_1
    invoke-virtual {p0}, Lhc0/c;->v()V

    .line 153
    .line 154
    .line 155
    return-void
.end method
