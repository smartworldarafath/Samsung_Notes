.class public final Lg20/z;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# static fields
.field public static final l:Ljava/lang/String;


# instance fields
.field public final a:Landroid/os/Handler;

.field public b:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/h;

.field public c:Lbm0/a;

.field public d:Z

.field public final e:Lcom/samsung/android/support/senl/nt/composer/main/base/util/u;

.field public f:Landroidx/compose/foundation/lazy/layout/y0;

.field public final g:Lg20/l;

.field public h:La40/d;

.field public final i:Log0/a;

.field public final j:Ljava/util/ArrayList;

.field public k:Lm40/o;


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
    const-string v1, "TaskController"

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    sput-object v0, Lg20/z;->l:Ljava/lang/String;

    .line 12
    .line 13
    return-void
.end method

.method public constructor <init>(Lg20/l;Lcom/samsung/android/support/senl/nt/composer/main/base/util/u;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Landroid/os/Handler;

    .line 5
    .line 6
    invoke-direct {v0}, Landroid/os/Handler;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lg20/z;->a:Landroid/os/Handler;

    .line 10
    .line 11
    iput-object p1, p0, Lg20/z;->g:Lg20/l;

    .line 12
    .line 13
    new-instance v0, Log0/a;

    .line 14
    .line 15
    const/16 v1, 0x12

    .line 16
    .line 17
    invoke-direct {v0, p0, v1}, Log0/a;-><init>(Ljava/lang/Object;I)V

    .line 18
    .line 19
    .line 20
    iput-object v0, p0, Lg20/z;->i:Log0/a;

    .line 21
    .line 22
    iput-object v0, p1, Lg20/l;->e:Lg20/k;

    .line 23
    .line 24
    iput-object p2, p0, Lg20/z;->e:Lcom/samsung/android/support/senl/nt/composer/main/base/util/u;

    .line 25
    .line 26
    new-instance p1, Ljava/util/ArrayList;

    .line 27
    .line 28
    const/4 p2, 0x3

    .line 29
    invoke-direct {p1, p2}, Ljava/util/ArrayList;-><init>(I)V

    .line 30
    .line 31
    .line 32
    iput-object p1, p0, Lg20/z;->j:Ljava/util/ArrayList;

    .line 33
    .line 34
    return-void
.end method


# virtual methods
.method public final a(ILjava/lang/Runnable;)V
    .locals 2

    .line 1
    sget-object v0, Lg20/z;->l:Ljava/lang/String;

    .line 2
    .line 3
    const-string v1, "addPendingJob# "

    .line 4
    .line 5
    invoke-static {p1, v1, v0}, Lcom/google/common/util/concurrent/n;->p(ILjava/lang/String;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    new-instance v0, Lg20/y;

    .line 9
    .line 10
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 11
    .line 12
    .line 13
    iput-object p2, v0, Lg20/y;->a:Ljava/lang/Runnable;

    .line 14
    .line 15
    iput p1, v0, Lg20/y;->b:I

    .line 16
    .line 17
    iget-object p0, p0, Lg20/z;->j:Ljava/util/ArrayList;

    .line 18
    .line 19
    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method public final b(Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/h;Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/f;Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/c;IZ)Z
    .locals 6

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "execute# "

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    sget-object v1, Lg20/z;->l:Ljava/lang/String;

    .line 20
    .line 21
    invoke-static {v1, v0}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    const/4 v0, 0x1

    .line 25
    invoke-virtual {p0, v0}, Lg20/z;->d(Z)Z

    .line 26
    .line 27
    .line 28
    move-result v2

    .line 29
    const/4 v3, 0x0

    .line 30
    if-eqz v2, :cond_0

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_0
    invoke-virtual {p1}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/h;->k()Z

    .line 34
    .line 35
    .line 36
    move-result v2

    .line 37
    iget-object v4, p0, Lg20/z;->e:Lcom/samsung/android/support/senl/nt/composer/main/base/util/u;

    .line 38
    .line 39
    invoke-virtual {v4, v2, v0}, Lcom/samsung/android/support/senl/nt/composer/main/base/util/u;->c(ZZ)I

    .line 40
    .line 41
    .line 42
    move-result v2

    .line 43
    if-eqz v2, :cond_1

    .line 44
    .line 45
    const-string p0, "execute# err: "

    .line 46
    .line 47
    invoke-static {v2, p0, v1}, Lr/a;->t(ILjava/lang/String;Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    return v3

    .line 51
    :cond_1
    invoke-virtual {p1, p2}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/h;->c(Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/f;)Z

    .line 52
    .line 53
    .line 54
    move-result v2

    .line 55
    if-nez v2, :cond_3

    .line 56
    .line 57
    const-string p4, "execute# no permissions"

    .line 58
    .line 59
    invoke-static {v1, p4}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    instance-of p4, p1, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/n;

    .line 63
    .line 64
    if-eqz p4, :cond_2

    .line 65
    .line 66
    invoke-virtual {p0, p1, p2, p3}, Lg20/z;->h(Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/h;Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/f;Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/c;)V

    .line 67
    .line 68
    .line 69
    iget-object p0, p0, Lg20/z;->f:Landroidx/compose/foundation/lazy/layout/y0;

    .line 70
    .line 71
    iput-boolean v0, p0, Landroidx/compose/foundation/lazy/layout/y0;->a:Z

    .line 72
    .line 73
    :cond_2
    :goto_0
    return v3

    .line 74
    :cond_3
    iput-object p2, p1, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/h;->a:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/f;

    .line 75
    .line 76
    iput-object v4, p1, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/h;->d:Lcom/samsung/android/support/senl/nt/composer/main/base/util/u;

    .line 77
    .line 78
    new-instance p2, Lyl/a;

    .line 79
    .line 80
    const/16 v1, 0x14

    .line 81
    .line 82
    invoke-direct {p2, p3, p0, v1}, Lyl/a;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 83
    .line 84
    .line 85
    iput-object p2, p1, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/h;->b:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/c;

    .line 86
    .line 87
    iput-object p1, p0, Lg20/z;->b:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/h;

    .line 88
    .line 89
    invoke-virtual {p1}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/h;->l()Z

    .line 90
    .line 91
    .line 92
    move-result p2

    .line 93
    iget-object p3, p0, Lg20/z;->g:Lg20/l;

    .line 94
    .line 95
    if-eqz p2, :cond_c

    .line 96
    .line 97
    iget-object p2, p0, Lg20/z;->b:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/h;

    .line 98
    .line 99
    invoke-virtual {p2}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/h;->f()Landroidx/core/util/d;

    .line 100
    .line 101
    .line 102
    move-result-object p2

    .line 103
    iget-object p4, p0, Lg20/z;->b:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/h;

    .line 104
    .line 105
    instance-of p4, p4, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/g5;

    .line 106
    .line 107
    iget-object p5, p3, Lg20/l;->d:Lj20/a;

    .line 108
    .line 109
    sget-object v1, Lj20/a;->k:Ljava/lang/String;

    .line 110
    .line 111
    iget-object v2, p5, Lj20/a;->f:Lf/p;

    .line 112
    .line 113
    invoke-static {v2}, Lcom/samsung/android/support/senl/nt/composer/main/base/util/d;->f(Landroid/app/Activity;)Z

    .line 114
    .line 115
    .line 116
    move-result v2

    .line 117
    if-eqz v2, :cond_4

    .line 118
    .line 119
    const-string/jumbo p2, "show#isNotAvailableActivity true"

    .line 120
    .line 121
    .line 122
    invoke-static {v1, p2}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 123
    .line 124
    .line 125
    goto/16 :goto_3

    .line 126
    .line 127
    :cond_4
    iget-object v2, p5, Lj20/a;->a:Lf/m;

    .line 128
    .line 129
    if-eqz v2, :cond_5

    .line 130
    .line 131
    invoke-virtual {v2}, Landroid/app/Dialog;->isShowing()Z

    .line 132
    .line 133
    .line 134
    move-result v2

    .line 135
    if-eqz v2, :cond_5

    .line 136
    .line 137
    goto/16 :goto_3

    .line 138
    .line 139
    :cond_5
    const-string/jumbo v2, "show#"

    .line 140
    .line 141
    .line 142
    invoke-static {v1, v2}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 143
    .line 144
    .line 145
    iget-object v2, p5, Lj20/a;->f:Lf/p;

    .line 146
    .line 147
    invoke-virtual {v2}, Landroid/app/Activity;->getLayoutInflater()Landroid/view/LayoutInflater;

    .line 148
    .line 149
    .line 150
    move-result-object v2

    .line 151
    const v4, 0x7f0d0200

    .line 152
    .line 153
    .line 154
    const/4 v5, 0x0

    .line 155
    invoke-virtual {v2, v4, v5}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 156
    .line 157
    .line 158
    move-result-object v2

    .line 159
    const v4, 0x7f0a03d0

    .line 160
    .line 161
    .line 162
    invoke-virtual {v2, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 163
    .line 164
    .line 165
    move-result-object v4

    .line 166
    check-cast v4, Landroidx/appcompat/widget/SeslProgressBar;

    .line 167
    .line 168
    iput-object v4, p5, Lj20/a;->b:Landroidx/appcompat/widget/SeslProgressBar;

    .line 169
    .line 170
    const v4, 0x7f0a03d2

    .line 171
    .line 172
    .line 173
    invoke-virtual {v2, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 174
    .line 175
    .line 176
    move-result-object v4

    .line 177
    check-cast v4, Landroid/widget/TextView;

    .line 178
    .line 179
    iput-object v4, p5, Lj20/a;->c:Landroid/widget/TextView;

    .line 180
    .line 181
    iget-object v5, p2, Landroidx/core/util/d;->b:Ljava/lang/Object;

    .line 182
    .line 183
    check-cast v5, Ljava/lang/Integer;

    .line 184
    .line 185
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 186
    .line 187
    .line 188
    move-result v5

    .line 189
    invoke-virtual {v4, v5}, Landroid/widget/TextView;->setText(I)V

    .line 190
    .line 191
    .line 192
    const v4, 0x7f0a03d3

    .line 193
    .line 194
    .line 195
    invoke-virtual {v2, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 196
    .line 197
    .line 198
    move-result-object v4

    .line 199
    check-cast v4, Landroid/widget/TextView;

    .line 200
    .line 201
    iput-object v4, p5, Lj20/a;->d:Landroid/widget/TextView;

    .line 202
    .line 203
    const v4, 0x7f0a03d1

    .line 204
    .line 205
    .line 206
    invoke-virtual {v2, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 207
    .line 208
    .line 209
    move-result-object v4

    .line 210
    check-cast v4, Landroid/widget/TextView;

    .line 211
    .line 212
    iput-object v4, p5, Lj20/a;->e:Landroid/widget/TextView;

    .line 213
    .line 214
    iget-object v4, p5, Lj20/a;->b:Landroidx/appcompat/widget/SeslProgressBar;

    .line 215
    .line 216
    const/16 v5, 0x64

    .line 217
    .line 218
    invoke-virtual {v4, v5}, Landroidx/appcompat/widget/SeslProgressBar;->setMax(I)V

    .line 219
    .line 220
    .line 221
    new-instance v4, Lcom/samsung/android/support/senl/nt/base/winset/builder/AlertDialogBuilderForAppCompat;

    .line 222
    .line 223
    iget-object v5, p5, Lj20/a;->f:Lf/p;

    .line 224
    .line 225
    invoke-direct {v4, v5}, Lcom/samsung/android/support/senl/nt/base/winset/builder/AlertDialogBuilderForAppCompat;-><init>(Landroid/content/Context;)V

    .line 226
    .line 227
    .line 228
    if-eqz p4, :cond_6

    .line 229
    .line 230
    const p4, 0x7f13053f

    .line 231
    .line 232
    .line 233
    invoke-virtual {v4, p4}, Lf/l;->setTitle(I)Lf/l;

    .line 234
    .line 235
    .line 236
    :cond_6
    invoke-virtual {v4}, Lcom/samsung/android/support/senl/nt/base/winset/builder/AlertDialogBuilderForAppCompat;->create()Lf/m;

    .line 237
    .line 238
    .line 239
    move-result-object p4

    .line 240
    iput-object p4, p5, Lj20/a;->a:Lf/m;

    .line 241
    .line 242
    invoke-virtual {p4, v2}, Lf/m;->g(Landroid/view/View;)V

    .line 243
    .line 244
    .line 245
    iget-object p4, p5, Lj20/a;->a:Lf/m;

    .line 246
    .line 247
    invoke-virtual {p4, v3}, Landroid/app/Dialog;->setCanceledOnTouchOutside(Z)V

    .line 248
    .line 249
    .line 250
    sget p4, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 251
    .line 252
    const/16 v2, 0x21

    .line 253
    .line 254
    if-lt p4, v2, :cond_8

    .line 255
    .line 256
    iget-object p4, p5, Lj20/a;->j:Landroidx/activity/c0;

    .line 257
    .line 258
    if-eqz p4, :cond_7

    .line 259
    .line 260
    invoke-virtual {p4}, Landroidx/activity/u;->remove()V

    .line 261
    .line 262
    .line 263
    :cond_7
    new-instance p4, Landroidx/activity/c0;

    .line 264
    .line 265
    const/16 v2, 0x8

    .line 266
    .line 267
    invoke-direct {p4, p5, v2}, Landroidx/activity/c0;-><init>(Ljava/lang/Object;I)V

    .line 268
    .line 269
    .line 270
    iput-object p4, p5, Lj20/a;->j:Landroidx/activity/c0;

    .line 271
    .line 272
    iget-object p4, p5, Lj20/a;->a:Lf/m;

    .line 273
    .line 274
    invoke-virtual {p4}, Landroidx/activity/r;->getOnBackPressedDispatcher()Landroidx/activity/b0;

    .line 275
    .line 276
    .line 277
    move-result-object p4

    .line 278
    iget-object v2, p5, Lj20/a;->j:Landroidx/activity/c0;

    .line 279
    .line 280
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 281
    .line 282
    .line 283
    const-string v3, "onBackPressedCallback"

    .line 284
    .line 285
    invoke-static {v2, v3}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 286
    .line 287
    .line 288
    invoke-virtual {p4, v2}, Landroidx/activity/b0;->b(Landroidx/activity/u;)Landroidx/activity/a0;

    .line 289
    .line 290
    .line 291
    goto :goto_1

    .line 292
    :cond_8
    iget-object p4, p5, Lj20/a;->a:Lf/m;

    .line 293
    .line 294
    new-instance v2, Lat/m;

    .line 295
    .line 296
    const/4 v3, 0x6

    .line 297
    invoke-direct {v2, p5, v3}, Lat/m;-><init>(Ljava/lang/Object;I)V

    .line 298
    .line 299
    .line 300
    invoke-virtual {p4, v2}, Landroid/app/Dialog;->setOnKeyListener(Landroid/content/DialogInterface$OnKeyListener;)V

    .line 301
    .line 302
    .line 303
    :goto_1
    iget-object p4, p5, Lj20/a;->a:Lf/m;

    .line 304
    .line 305
    new-instance v2, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/c0;

    .line 306
    .line 307
    const/4 v3, 0x2

    .line 308
    invoke-direct {v2, p5, v3}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/c0;-><init>(Ljava/lang/Object;I)V

    .line 309
    .line 310
    .line 311
    invoke-virtual {p4, v2}, Landroid/app/Dialog;->setOnDismissListener(Landroid/content/DialogInterface$OnDismissListener;)V

    .line 312
    .line 313
    .line 314
    iget-object p2, p2, Landroidx/core/util/d;->a:Ljava/lang/Object;

    .line 315
    .line 316
    check-cast p2, Ljava/lang/Boolean;

    .line 317
    .line 318
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 319
    .line 320
    .line 321
    move-result p2

    .line 322
    if-eqz p2, :cond_9

    .line 323
    .line 324
    iget-object p2, p5, Lj20/a;->a:Lf/m;

    .line 325
    .line 326
    iget-object p4, p5, Lj20/a;->f:Lf/p;

    .line 327
    .line 328
    const v2, 0x7f13051c

    .line 329
    .line 330
    .line 331
    invoke-virtual {p4, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 332
    .line 333
    .line 334
    move-result-object p4

    .line 335
    new-instance v2, La60/g;

    .line 336
    .line 337
    const/16 v3, 0x11

    .line 338
    .line 339
    invoke-direct {v2, p5, v3}, La60/g;-><init>(Ljava/lang/Object;I)V

    .line 340
    .line 341
    .line 342
    const/4 v3, -0x2

    .line 343
    invoke-virtual {p2, v3, p4, v2}, Lf/m;->e(ILjava/lang/String;Landroid/content/DialogInterface$OnClickListener;)V

    .line 344
    .line 345
    .line 346
    :cond_9
    iget-object p2, p5, Lj20/a;->a:Lf/m;

    .line 347
    .line 348
    invoke-virtual {p2}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    .line 349
    .line 350
    .line 351
    move-result-object p2

    .line 352
    if-nez p2, :cond_a

    .line 353
    .line 354
    const-string/jumbo p2, "window is null"

    .line 355
    .line 356
    .line 357
    invoke-static {v1, p2}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 358
    .line 359
    .line 360
    goto :goto_3

    .line 361
    :cond_a
    iget-boolean p4, p5, Lj20/a;->g:Z

    .line 362
    .line 363
    if-eqz p4, :cond_b

    .line 364
    .line 365
    sget-boolean p4, Lcom/samsung/android/support/senl/nt/composer/main/base/util/q;->e:Z

    .line 366
    .line 367
    if-eqz p4, :cond_b

    .line 368
    .line 369
    invoke-virtual {p2}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 370
    .line 371
    .line 372
    move-result-object p4

    .line 373
    iget-object v1, p5, Lj20/a;->f:Lf/p;

    .line 374
    .line 375
    invoke-static {v1, p4}, Lcom/samsung/android/support/senl/nt/composer/main/base/util/q;->b(Landroid/app/Activity;Landroid/view/View;)Z

    .line 376
    .line 377
    .line 378
    const/16 p4, 0x8

    .line 379
    .line 380
    invoke-virtual {p2, p4, p4}, Landroid/view/Window;->setFlags(II)V

    .line 381
    .line 382
    .line 383
    iget-object v1, p5, Lj20/a;->a:Lf/m;

    .line 384
    .line 385
    invoke-virtual {v1}, Landroid/app/Dialog;->show()V

    .line 386
    .line 387
    .line 388
    invoke-virtual {p2, p4}, Landroid/view/Window;->clearFlags(I)V

    .line 389
    .line 390
    .line 391
    goto :goto_2

    .line 392
    :cond_b
    invoke-virtual {p2}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 393
    .line 394
    .line 395
    move-result-object p2

    .line 396
    invoke-static {p2}, Lcom/samsung/android/support/senl/nt/composer/main/base/util/q;->a(Landroid/view/View;)V

    .line 397
    .line 398
    .line 399
    iget-object p2, p5, Lj20/a;->a:Lf/m;

    .line 400
    .line 401
    invoke-virtual {p2}, Landroid/app/Dialog;->show()V

    .line 402
    .line 403
    .line 404
    :goto_2
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 405
    .line 406
    .line 407
    move-result-wide v1

    .line 408
    iput-wide v1, p5, Lj20/a;->i:J

    .line 409
    .line 410
    iget-object p2, p0, Lg20/z;->b:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/h;

    .line 411
    .line 412
    iput-object p3, p2, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/h;->c:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/e;

    .line 413
    .line 414
    goto :goto_3

    .line 415
    :cond_c
    iget-object p2, p0, Lg20/z;->b:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/h;

    .line 416
    .line 417
    iget-boolean p2, p2, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/h;->e:Z

    .line 418
    .line 419
    iput-boolean p2, p3, Lg20/l;->n:Z

    .line 420
    .line 421
    invoke-virtual {p3, p4, v3, p5}, Lg20/l;->h(IIZ)V

    .line 422
    .line 423
    .line 424
    :goto_3
    iget-object p2, p0, Lg20/z;->k:Lm40/o;

    .line 425
    .line 426
    if-eqz p2, :cond_f

    .line 427
    .line 428
    iget-object p0, p0, Lg20/z;->b:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/h;

    .line 429
    .line 430
    iput-object p0, p2, Lm40/o;->c:Ljava/lang/Object;

    .line 431
    .line 432
    iget-object p3, p2, Lm40/o;->b:Ljava/lang/Object;

    .line 433
    .line 434
    check-cast p3, Le10/e;

    .line 435
    .line 436
    if-eqz p3, :cond_f

    .line 437
    .line 438
    iget-boolean p4, p3, Le10/e;->c:Z

    .line 439
    .line 440
    if-nez p4, :cond_d

    .line 441
    .line 442
    goto :goto_4

    .line 443
    :cond_d
    invoke-interface {p0}, Lu50/a;->a()Z

    .line 444
    .line 445
    .line 446
    move-result p0

    .line 447
    if-eqz p0, :cond_e

    .line 448
    .line 449
    iget-object p0, p2, Lm40/o;->c:Ljava/lang/Object;

    .line 450
    .line 451
    check-cast p0, Lu50/a;

    .line 452
    .line 453
    invoke-interface {p0}, Lu50/a;->getTag()Ljava/lang/String;

    .line 454
    .line 455
    .line 456
    move-result-object p0

    .line 457
    invoke-virtual {p3, p0}, Le10/e;->e(Ljava/lang/String;)I

    .line 458
    .line 459
    .line 460
    move-result p0

    .line 461
    iget-object p2, p2, Lm40/o;->c:Ljava/lang/Object;

    .line 462
    .line 463
    check-cast p2, Lu50/a;

    .line 464
    .line 465
    invoke-interface {p2}, Lu50/a;->getTag()Ljava/lang/String;

    .line 466
    .line 467
    .line 468
    move-result-object p2

    .line 469
    const-string p3, "pauseCoedit# "

    .line 470
    .line 471
    invoke-static {p0, p3, p2}, Lr/a;->t(ILjava/lang/String;Ljava/lang/String;)V

    .line 472
    .line 473
    .line 474
    goto :goto_4

    .line 475
    :cond_e
    iget-object p0, p2, Lm40/o;->c:Ljava/lang/Object;

    .line 476
    .line 477
    check-cast p0, Lu50/a;

    .line 478
    .line 479
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 480
    .line 481
    .line 482
    :cond_f
    :goto_4
    iget-object p0, p1, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/h;->a:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/f;

    .line 483
    .line 484
    invoke-virtual {p1, p0}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/h;->e(Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/f;)V

    .line 485
    .line 486
    .line 487
    return v0
.end method

.method public final c()Z
    .locals 8

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "executePendingTask# "

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v1, p0, Lg20/z;->f:Landroidx/compose/foundation/lazy/layout/y0;

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    sget-object v1, Lg20/z;->l:Ljava/lang/String;

    .line 18
    .line 19
    invoke-static {v1, v0}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    iget-object v0, p0, Lg20/z;->f:Landroidx/compose/foundation/lazy/layout/y0;

    .line 23
    .line 24
    if-eqz v0, :cond_0

    .line 25
    .line 26
    iget-object v1, v0, Landroidx/compose/foundation/lazy/layout/y0;->b:Ljava/lang/Object;

    .line 27
    .line 28
    move-object v3, v1

    .line 29
    check-cast v3, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/h;

    .line 30
    .line 31
    iget-object v1, v0, Landroidx/compose/foundation/lazy/layout/y0;->c:Ljava/lang/Object;

    .line 32
    .line 33
    move-object v4, v1

    .line 34
    check-cast v4, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/f;

    .line 35
    .line 36
    iget-object v0, v0, Landroidx/compose/foundation/lazy/layout/y0;->d:Ljava/lang/Object;

    .line 37
    .line 38
    move-object v5, v0

    .line 39
    check-cast v5, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/c;

    .line 40
    .line 41
    const/4 v7, 0x0

    .line 42
    const/16 v6, 0xfa

    .line 43
    .line 44
    move-object v2, p0

    .line 45
    invoke-virtual/range {v2 .. v7}, Lg20/z;->b(Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/h;Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/f;Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/c;IZ)Z

    .line 46
    .line 47
    .line 48
    move-result p0

    .line 49
    const/4 v0, 0x0

    .line 50
    iput-object v0, v2, Lg20/z;->f:Landroidx/compose/foundation/lazy/layout/y0;

    .line 51
    .line 52
    return p0

    .line 53
    :cond_0
    const/4 p0, 0x0

    .line 54
    return p0
.end method

.method public final d(Z)Z
    .locals 1

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    new-instance p1, Ljava/lang/StringBuilder;

    .line 4
    .line 5
    const-string v0, "isRunning# "

    .line 6
    .line 7
    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Lg20/z;->b:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/h;

    .line 11
    .line 12
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    sget-object v0, Lg20/z;->l:Ljava/lang/String;

    .line 20
    .line 21
    invoke-static {v0, p1}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    :cond_0
    iget-object p0, p0, Lg20/z;->b:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/h;

    .line 25
    .line 26
    if-eqz p0, :cond_1

    .line 27
    .line 28
    const/4 p0, 0x1

    .line 29
    return p0

    .line 30
    :cond_1
    const/4 p0, 0x0

    .line 31
    return p0
.end method

.method public final e(Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/c;Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/g;Z)V
    .locals 7

    .line 1
    const-string v0, "notify# isSuccess : "

    .line 2
    .line 3
    sget-object v1, Lg20/z;->l:Ljava/lang/String;

    .line 4
    .line 5
    invoke-static {v0, v1, p3}, Lorg/apache/commons/collections/h;->x(Ljava/lang/String;Ljava/lang/String;Z)V

    .line 6
    .line 7
    .line 8
    iget-boolean v0, p0, Lg20/z;->d:Z

    .line 9
    .line 10
    if-nez v0, :cond_0

    .line 11
    .line 12
    new-instance v0, Ljava/lang/StringBuilder;

    .line 13
    .line 14
    const-string v2, "notify# activity is invalid. pending task: "

    .line 15
    .line 16
    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    iget-object v2, p0, Lg20/z;->b:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/h;

    .line 20
    .line 21
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    invoke-static {v1, v0}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    new-instance v0, Lbm0/a;

    .line 32
    .line 33
    invoke-direct {v0, p1, p2, p3}, Lbm0/a;-><init>(Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/c;Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/g;Z)V

    .line 34
    .line 35
    .line 36
    iput-object v0, p0, Lg20/z;->c:Lbm0/a;

    .line 37
    .line 38
    return-void

    .line 39
    :cond_0
    new-instance v1, La40/d;

    .line 40
    .line 41
    const/4 v6, 0x1

    .line 42
    move-object v2, p0

    .line 43
    move-object v3, p1

    .line 44
    move-object v5, p2

    .line 45
    move v4, p3

    .line 46
    invoke-direct/range {v1 .. v6}, La40/d;-><init>(Ljava/lang/Object;Ljava/lang/Object;ZLjava/lang/Object;I)V

    .line 47
    .line 48
    .line 49
    iput-object v1, v2, Lg20/z;->h:La40/d;

    .line 50
    .line 51
    iget-object p0, v2, Lg20/z;->a:Landroid/os/Handler;

    .line 52
    .line 53
    invoke-virtual {p0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 54
    .line 55
    .line 56
    return-void
.end method

.method public final f()V
    .locals 6

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "onDetachView# "

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v1, p0, Lg20/z;->h:La40/d;

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    sget-object v1, Lg20/z;->l:Ljava/lang/String;

    .line 18
    .line 19
    invoke-static {v1, v0}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    iget-object v0, p0, Lg20/z;->b:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/h;

    .line 23
    .line 24
    const/4 v2, 0x1

    .line 25
    const/4 v3, 0x0

    .line 26
    if-eqz v0, :cond_1

    .line 27
    .line 28
    new-instance v0, Ljava/lang/StringBuilder;

    .line 29
    .line 30
    const-string v4, "onDetachView# running task: "

    .line 31
    .line 32
    invoke-direct {v0, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    iget-object v4, p0, Lg20/z;->b:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/h;

    .line 36
    .line 37
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    const-string v4, ", keep: "

    .line 41
    .line 42
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    iget-object v4, p0, Lg20/z;->b:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/h;

    .line 46
    .line 47
    if-eqz v4, :cond_0

    .line 48
    .line 49
    invoke-virtual {v4}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/h;->j()Z

    .line 50
    .line 51
    .line 52
    move-result v4

    .line 53
    if-eqz v4, :cond_0

    .line 54
    .line 55
    move v4, v2

    .line 56
    goto :goto_0

    .line 57
    :cond_0
    move v4, v3

    .line 58
    :goto_0
    invoke-static {v1, v0, v4}, Lk3/a;->z(Ljava/lang/String;Ljava/lang/StringBuilder;Z)V

    .line 59
    .line 60
    .line 61
    :cond_1
    iput-boolean v3, p0, Lg20/z;->d:Z

    .line 62
    .line 63
    iget-object v0, p0, Lg20/z;->c:Lbm0/a;

    .line 64
    .line 65
    const/4 v1, 0x0

    .line 66
    if-eqz v0, :cond_2

    .line 67
    .line 68
    iget-object p0, v0, Lbm0/a;->c:Ljava/lang/Object;

    .line 69
    .line 70
    check-cast p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/c;

    .line 71
    .line 72
    instance-of v0, p0, Lz30/c;

    .line 73
    .line 74
    if-eqz v0, :cond_4

    .line 75
    .line 76
    check-cast p0, Lz30/c;

    .line 77
    .line 78
    iput-object v1, p0, Lz30/c;->a:Landroid/app/Activity;

    .line 79
    .line 80
    return-void

    .line 81
    :cond_2
    iget-object v0, p0, Lg20/z;->b:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/h;

    .line 82
    .line 83
    iget-object v4, p0, Lg20/z;->g:Lg20/l;

    .line 84
    .line 85
    iget-object v5, p0, Lg20/z;->a:Landroid/os/Handler;

    .line 86
    .line 87
    if-eqz v0, :cond_5

    .line 88
    .line 89
    invoke-virtual {v0}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/h;->j()Z

    .line 90
    .line 91
    .line 92
    move-result v0

    .line 93
    if-eqz v0, :cond_5

    .line 94
    .line 95
    iget-object v0, p0, Lg20/z;->b:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/h;

    .line 96
    .line 97
    if-eqz v0, :cond_4

    .line 98
    .line 99
    invoke-virtual {v4, v3, v3}, Lg20/l;->b(IZ)V

    .line 100
    .line 101
    .line 102
    iget-object v0, p0, Lg20/z;->h:La40/d;

    .line 103
    .line 104
    if-eqz v0, :cond_3

    .line 105
    .line 106
    invoke-virtual {v5, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 107
    .line 108
    .line 109
    return-void

    .line 110
    :cond_3
    iget-object p0, p0, Lg20/z;->b:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/h;

    .line 111
    .line 112
    invoke-virtual {p0, v1}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/h;->b(Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/d;)V

    .line 113
    .line 114
    .line 115
    :cond_4
    return-void

    .line 116
    :cond_5
    iget-object v0, p0, Lg20/z;->h:La40/d;

    .line 117
    .line 118
    invoke-virtual {v5, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 119
    .line 120
    .line 121
    invoke-virtual {v4, v3, v2}, Lg20/l;->b(IZ)V

    .line 122
    .line 123
    .line 124
    invoke-virtual {p0}, Lg20/z;->g()V

    .line 125
    .line 126
    .line 127
    return-void
.end method

.method public final g()V
    .locals 4

    .line 1
    iget-object v0, p0, Lg20/z;->b:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/h;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_3

    .line 5
    .line 6
    invoke-virtual {v0}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/h;->d()V

    .line 7
    .line 8
    .line 9
    iput-object v1, p0, Lg20/z;->b:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/h;

    .line 10
    .line 11
    iget-object v0, p0, Lg20/z;->g:Lg20/l;

    .line 12
    .line 13
    const/4 v2, 0x0

    .line 14
    iput-boolean v2, v0, Lg20/l;->n:Z

    .line 15
    .line 16
    iget-object v0, p0, Lg20/z;->k:Lm40/o;

    .line 17
    .line 18
    if-eqz v0, :cond_3

    .line 19
    .line 20
    iget-object v2, v0, Lm40/o;->b:Ljava/lang/Object;

    .line 21
    .line 22
    check-cast v2, Le10/e;

    .line 23
    .line 24
    if-eqz v2, :cond_2

    .line 25
    .line 26
    iget-boolean v3, v2, Le10/e;->c:Z

    .line 27
    .line 28
    if-nez v3, :cond_0

    .line 29
    .line 30
    goto :goto_1

    .line 31
    :cond_0
    iget-object v3, v0, Lm40/o;->c:Ljava/lang/Object;

    .line 32
    .line 33
    check-cast v3, Lu50/a;

    .line 34
    .line 35
    invoke-interface {v3}, Lu50/a;->a()Z

    .line 36
    .line 37
    .line 38
    move-result v3

    .line 39
    if-eqz v3, :cond_1

    .line 40
    .line 41
    iget-object v3, v0, Lm40/o;->c:Ljava/lang/Object;

    .line 42
    .line 43
    check-cast v3, Lu50/a;

    .line 44
    .line 45
    invoke-interface {v3}, Lu50/a;->getTag()Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v3

    .line 49
    invoke-virtual {v2, v3}, Le10/e;->g(Ljava/lang/String;)I

    .line 50
    .line 51
    .line 52
    move-result v2

    .line 53
    goto :goto_0

    .line 54
    :cond_1
    iget-object v3, v0, Lm40/o;->c:Ljava/lang/Object;

    .line 55
    .line 56
    check-cast v3, Lu50/a;

    .line 57
    .line 58
    invoke-interface {v3}, Lu50/a;->getTag()Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v3

    .line 62
    invoke-virtual {v2, v3}, Le10/e;->f(Ljava/lang/String;)I

    .line 63
    .line 64
    .line 65
    move-result v2

    .line 66
    :goto_0
    iget-object v0, v0, Lm40/o;->c:Ljava/lang/Object;

    .line 67
    .line 68
    check-cast v0, Lu50/a;

    .line 69
    .line 70
    invoke-interface {v0}, Lu50/a;->getTag()Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    const-string/jumbo v3, "resumeCoedit# "

    .line 75
    .line 76
    .line 77
    invoke-static {v2, v3, v0}, Lr/a;->t(ILjava/lang/String;Ljava/lang/String;)V

    .line 78
    .line 79
    .line 80
    :cond_2
    :goto_1
    iget-object v0, p0, Lg20/z;->k:Lm40/o;

    .line 81
    .line 82
    iput-object v1, v0, Lm40/o;->c:Ljava/lang/Object;

    .line 83
    .line 84
    :cond_3
    iput-object v1, p0, Lg20/z;->c:Lbm0/a;

    .line 85
    .line 86
    return-void
.end method

.method public final h(Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/h;Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/f;Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/c;)V
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string/jumbo v1, "setPendingTask# "

    .line 4
    .line 5
    .line 6
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    sget-object v1, Lg20/z;->l:Ljava/lang/String;

    .line 17
    .line 18
    invoke-static {v1, v0}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    new-instance v0, Landroidx/compose/foundation/lazy/layout/y0;

    .line 22
    .line 23
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 24
    .line 25
    .line 26
    iput-object p1, v0, Landroidx/compose/foundation/lazy/layout/y0;->b:Ljava/lang/Object;

    .line 27
    .line 28
    iput-object p2, v0, Landroidx/compose/foundation/lazy/layout/y0;->c:Ljava/lang/Object;

    .line 29
    .line 30
    iput-object p3, v0, Landroidx/compose/foundation/lazy/layout/y0;->d:Ljava/lang/Object;

    .line 31
    .line 32
    const/4 p1, 0x0

    .line 33
    iput-boolean p1, v0, Landroidx/compose/foundation/lazy/layout/y0;->a:Z

    .line 34
    .line 35
    iput-object v0, p0, Lg20/z;->f:Landroidx/compose/foundation/lazy/layout/y0;

    .line 36
    .line 37
    return-void
.end method
