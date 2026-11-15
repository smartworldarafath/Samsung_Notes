.class public final Lg80/f2;
.super Lg80/c;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# static fields
.field public static final n:Ljava/lang/String;


# instance fields
.field public h:Landroid/view/View;

.field public i:Landroid/view/ViewGroup;

.field public j:Lnc/e;

.field public k:Landroid/view/ViewGroup;

.field public l:Landroid/view/ViewGroup;

.field public m:Lg80/e2;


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
    const-string v1, "HwSettingSmartPenLayout"

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    sput-object v0, Lg80/f2;->n:Ljava/lang/String;

    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public final e()V
    .locals 1

    .line 1
    iget-object v0, p0, Lg80/f2;->i:Landroid/view/ViewGroup;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    iput-object v0, p0, Lg80/f2;->i:Landroid/view/ViewGroup;

    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public final g(Z)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lg80/f2;->k()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    iget-object v0, p0, Lg80/a1;->a:Lcom/samsung/android/support/senl/nt/base/winset/view/floater/FloaterContainer;

    .line 9
    .line 10
    iget-object v1, p0, Lg80/c;->g:La70/m;

    .line 11
    .line 12
    invoke-virtual {v0, v1}, Landroid/view/View;->removeOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    .line 13
    .line 14
    .line 15
    const/4 v0, 0x0

    .line 16
    iput-object v0, p0, Lg80/c;->f:Lv70/e;

    .line 17
    .line 18
    iget-object v0, p0, Lg80/f2;->i:Landroid/view/ViewGroup;

    .line 19
    .line 20
    invoke-static {v0, p1}, Lg80/a1;->h(Landroid/view/ViewGroup;Z)V

    .line 21
    .line 22
    .line 23
    iget-object p1, p0, Lg80/f2;->i:Landroid/view/ViewGroup;

    .line 24
    .line 25
    const/16 v0, 0x8

    .line 26
    .line 27
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 28
    .line 29
    .line 30
    iget-object p1, p0, Lg80/a1;->b:Lg80/t2;

    .line 31
    .line 32
    iget v0, p0, Lg80/a1;->e:I

    .line 33
    .line 34
    iget p0, p0, Lg80/a1;->d:I

    .line 35
    .line 36
    check-cast p1, Lg80/s2;

    .line 37
    .line 38
    const/4 v1, 0x0

    .line 39
    invoke-virtual {p1, v0, p0, v1}, Lg80/s2;->f0(IIZ)V

    .line 40
    .line 41
    .line 42
    return-void
.end method

.method public final i()V
    .locals 5

    .line 1
    iget-object v0, p0, Lg80/f2;->i:Landroid/view/ViewGroup;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    const v0, 0x7f0d01d7

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0, v0}, Lg80/a1;->b(I)Landroid/view/ViewGroup;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    iput-object v0, p0, Lg80/f2;->i:Landroid/view/ViewGroup;

    .line 14
    .line 15
    const v1, 0x7f0a031f

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    new-instance v1, Lg80/b2;

    .line 23
    .line 24
    const/4 v2, 0x0

    .line 25
    invoke-direct {v1, p0, v2}, Lg80/b2;-><init>(Lg80/f2;I)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 29
    .line 30
    .line 31
    iget-object v0, p0, Lg80/f2;->i:Landroid/view/ViewGroup;

    .line 32
    .line 33
    const v1, 0x7f0a0314

    .line 34
    .line 35
    .line 36
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    new-instance v1, Lg80/b2;

    .line 41
    .line 42
    const/4 v2, 0x1

    .line 43
    invoke-direct {v1, p0, v2}, Lg80/b2;-><init>(Lg80/f2;I)V

    .line 44
    .line 45
    .line 46
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 47
    .line 48
    .line 49
    iget-object v1, p0, Lg80/f2;->i:Landroid/view/ViewGroup;

    .line 50
    .line 51
    const v2, 0x7f0a01c5

    .line 52
    .line 53
    .line 54
    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 55
    .line 56
    .line 57
    move-result-object v1

    .line 58
    new-instance v2, Lg80/b2;

    .line 59
    .line 60
    const/4 v3, 0x2

    .line 61
    invoke-direct {v2, p0, v3}, Lg80/b2;-><init>(Lg80/f2;I)V

    .line 62
    .line 63
    .line 64
    invoke-virtual {v1, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 65
    .line 66
    .line 67
    iget-object v2, p0, Lg80/f2;->i:Landroid/view/ViewGroup;

    .line 68
    .line 69
    const v3, 0x7f0a0523

    .line 70
    .line 71
    .line 72
    invoke-virtual {v2, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 73
    .line 74
    .line 75
    move-result-object v2

    .line 76
    new-instance v3, Lg80/b2;

    .line 77
    .line 78
    const/4 v4, 0x3

    .line 79
    invoke-direct {v3, p0, v4}, Lg80/b2;-><init>(Lg80/f2;I)V

    .line 80
    .line 81
    .line 82
    invoke-virtual {v2, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 83
    .line 84
    .line 85
    new-instance v3, Lnc/e;

    .line 86
    .line 87
    invoke-direct {v3, p0}, Lnc/e;-><init>(Lg80/f2;)V

    .line 88
    .line 89
    .line 90
    iput-object v3, p0, Lg80/f2;->j:Lnc/e;

    .line 91
    .line 92
    iget-object v3, v3, Lnc/e;->b:Ljava/lang/Object;

    .line 93
    .line 94
    check-cast v3, Ljava/util/HashMap;

    .line 95
    .line 96
    const/high16 v4, 0x80000

    .line 97
    .line 98
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 99
    .line 100
    .line 101
    move-result-object v4

    .line 102
    invoke-virtual {v3, v4, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 103
    .line 104
    .line 105
    iget-object v0, p0, Lg80/f2;->j:Lnc/e;

    .line 106
    .line 107
    iget-object v0, v0, Lnc/e;->b:Ljava/lang/Object;

    .line 108
    .line 109
    check-cast v0, Ljava/util/HashMap;

    .line 110
    .line 111
    const/high16 v3, 0x20000

    .line 112
    .line 113
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 114
    .line 115
    .line 116
    move-result-object v3

    .line 117
    invoke-virtual {v0, v3, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 118
    .line 119
    .line 120
    iget-object v0, p0, Lg80/f2;->j:Lnc/e;

    .line 121
    .line 122
    iget-object v0, v0, Lnc/e;->b:Ljava/lang/Object;

    .line 123
    .line 124
    check-cast v0, Ljava/util/HashMap;

    .line 125
    .line 126
    const/16 v1, 0x2000

    .line 127
    .line 128
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 129
    .line 130
    .line 131
    move-result-object v1

    .line 132
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 133
    .line 134
    .line 135
    invoke-virtual {p0}, Lg80/a1;->f()Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/toolbar/hwtoolbar/setting/a;

    .line 136
    .line 137
    .line 138
    move-result-object v0

    .line 139
    invoke-virtual {v0}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/toolbar/hwtoolbar/setting/a;->k()Li50/o;

    .line 140
    .line 141
    .line 142
    move-result-object v0

    .line 143
    iget-object v0, v0, Li50/o;->y:Lio/grpc/c1;

    .line 144
    .line 145
    iput-object p0, v0, Lio/grpc/c1;->d:Ljava/lang/Object;

    .line 146
    .line 147
    iget-object v0, p0, Lg80/f2;->i:Landroid/view/ViewGroup;

    .line 148
    .line 149
    const v1, 0x7f0a0b43

    .line 150
    .line 151
    .line 152
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 153
    .line 154
    .line 155
    move-result-object v0

    .line 156
    check-cast v0, Landroid/view/ViewGroup;

    .line 157
    .line 158
    iput-object v0, p0, Lg80/f2;->k:Landroid/view/ViewGroup;

    .line 159
    .line 160
    iget-object v0, p0, Lg80/f2;->i:Landroid/view/ViewGroup;

    .line 161
    .line 162
    const v1, 0x7f0a0b44

    .line 163
    .line 164
    .line 165
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 166
    .line 167
    .line 168
    move-result-object v0

    .line 169
    check-cast v0, Landroid/view/ViewGroup;

    .line 170
    .line 171
    iput-object v0, p0, Lg80/f2;->l:Landroid/view/ViewGroup;

    .line 172
    .line 173
    iget-object v0, p0, Lg80/f2;->k:Landroid/view/ViewGroup;

    .line 174
    .line 175
    const v1, 0x7f0a0b45

    .line 176
    .line 177
    .line 178
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 179
    .line 180
    .line 181
    move-result-object v0

    .line 182
    new-instance v1, Lg80/b2;

    .line 183
    .line 184
    const/4 v2, 0x4

    .line 185
    invoke-direct {v1, p0, v2}, Lg80/b2;-><init>(Lg80/f2;I)V

    .line 186
    .line 187
    .line 188
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 189
    .line 190
    .line 191
    new-instance v0, Lg80/e2;

    .line 192
    .line 193
    invoke-direct {v0, p0}, Lg80/e2;-><init>(Lg80/f2;)V

    .line 194
    .line 195
    .line 196
    iput-object v0, p0, Lg80/f2;->m:Lg80/e2;

    .line 197
    .line 198
    iget-object v1, p0, Lg80/f2;->l:Landroid/view/ViewGroup;

    .line 199
    .line 200
    const v2, 0x7f0a01c6

    .line 201
    .line 202
    .line 203
    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 204
    .line 205
    .line 206
    move-result-object v2

    .line 207
    iput-object v2, v0, Lg80/e2;->a:Landroid/view/View;

    .line 208
    .line 209
    const v2, 0x7f0a08bb

    .line 210
    .line 211
    .line 212
    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 213
    .line 214
    .line 215
    move-result-object v2

    .line 216
    check-cast v2, Landroidx/appcompat/widget/SwitchCompat;

    .line 217
    .line 218
    iput-object v2, v0, Lg80/e2;->b:Landroidx/appcompat/widget/SwitchCompat;

    .line 219
    .line 220
    const v2, 0x7f0a0199

    .line 221
    .line 222
    .line 223
    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 224
    .line 225
    .line 226
    move-result-object v2

    .line 227
    check-cast v2, Landroidx/appcompat/widget/SwitchCompat;

    .line 228
    .line 229
    iput-object v2, v0, Lg80/e2;->c:Landroidx/appcompat/widget/SwitchCompat;

    .line 230
    .line 231
    const v2, 0x7f0a05fd

    .line 232
    .line 233
    .line 234
    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 235
    .line 236
    .line 237
    move-result-object v2

    .line 238
    check-cast v2, Landroidx/appcompat/widget/SwitchCompat;

    .line 239
    .line 240
    iput-object v2, v0, Lg80/e2;->d:Landroidx/appcompat/widget/SwitchCompat;

    .line 241
    .line 242
    const v2, 0x7f0a08bf

    .line 243
    .line 244
    .line 245
    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 246
    .line 247
    .line 248
    move-result-object v2

    .line 249
    check-cast v2, Landroid/widget/TextView;

    .line 250
    .line 251
    iput-object v2, v0, Lg80/e2;->l:Landroid/widget/TextView;

    .line 252
    .line 253
    const v2, 0x7f0a08be

    .line 254
    .line 255
    .line 256
    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 257
    .line 258
    .line 259
    move-result-object v1

    .line 260
    iput-object v1, v0, Lg80/e2;->k:Landroid/view/View;

    .line 261
    .line 262
    new-instance v2, La80/g;

    .line 263
    .line 264
    const/16 v3, 0x12

    .line 265
    .line 266
    invoke-direct {v2, v0, v3}, La80/g;-><init>(Ljava/lang/Object;I)V

    .line 267
    .line 268
    .line 269
    invoke-virtual {v1, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 270
    .line 271
    .line 272
    new-instance v1, Lg80/c2;

    .line 273
    .line 274
    const/4 v2, 0x0

    .line 275
    invoke-direct {v1, v0, v2}, Lg80/c2;-><init>(Lg80/e2;I)V

    .line 276
    .line 277
    .line 278
    iput-object v1, v0, Lg80/e2;->e:Lg80/c2;

    .line 279
    .line 280
    new-instance v2, Lg80/c2;

    .line 281
    .line 282
    const/4 v3, 0x1

    .line 283
    invoke-direct {v2, v0, v3}, Lg80/c2;-><init>(Lg80/e2;I)V

    .line 284
    .line 285
    .line 286
    iput-object v2, v0, Lg80/e2;->f:Lg80/c2;

    .line 287
    .line 288
    new-instance v2, Lg80/c2;

    .line 289
    .line 290
    const/4 v3, 0x2

    .line 291
    invoke-direct {v2, v0, v3}, Lg80/c2;-><init>(Lg80/e2;I)V

    .line 292
    .line 293
    .line 294
    iput-object v2, v0, Lg80/e2;->g:Lg80/c2;

    .line 295
    .line 296
    iget-object v2, v0, Lg80/e2;->b:Landroidx/appcompat/widget/SwitchCompat;

    .line 297
    .line 298
    invoke-virtual {v2, v1}, Landroid/widget/CompoundButton;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    .line 299
    .line 300
    .line 301
    iget-object v1, v0, Lg80/e2;->c:Landroidx/appcompat/widget/SwitchCompat;

    .line 302
    .line 303
    iget-object v2, v0, Lg80/e2;->f:Lg80/c2;

    .line 304
    .line 305
    invoke-virtual {v1, v2}, Landroid/widget/CompoundButton;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    .line 306
    .line 307
    .line 308
    iget-object v1, v0, Lg80/e2;->d:Landroidx/appcompat/widget/SwitchCompat;

    .line 309
    .line 310
    iget-object v2, v0, Lg80/e2;->g:Lg80/c2;

    .line 311
    .line 312
    invoke-virtual {v1, v2}, Landroid/widget/CompoundButton;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    .line 313
    .line 314
    .line 315
    invoke-virtual {p0}, Lg80/a1;->f()Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/toolbar/hwtoolbar/setting/a;

    .line 316
    .line 317
    .line 318
    move-result-object v1

    .line 319
    if-eqz v1, :cond_1

    .line 320
    .line 321
    invoke-virtual {p0}, Lg80/a1;->f()Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/toolbar/hwtoolbar/setting/a;

    .line 322
    .line 323
    .line 324
    move-result-object v1

    .line 325
    invoke-virtual {v1}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/toolbar/hwtoolbar/setting/a;->f()Ljava/lang/String;

    .line 326
    .line 327
    .line 328
    move-result-object v1

    .line 329
    invoke-virtual {p0}, Lg80/a1;->f()Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/toolbar/hwtoolbar/setting/a;

    .line 330
    .line 331
    .line 332
    move-result-object v2

    .line 333
    invoke-virtual {v2}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/toolbar/hwtoolbar/setting/a;->m()Z

    .line 334
    .line 335
    .line 336
    move-result v2

    .line 337
    invoke-virtual {v0, v1, v2}, Lg80/e2;->e(Ljava/lang/String;Z)V

    .line 338
    .line 339
    .line 340
    :cond_1
    iget-object p0, p0, Lg80/f2;->i:Landroid/view/ViewGroup;

    .line 341
    .line 342
    const/16 v0, 0x8

    .line 343
    .line 344
    invoke-virtual {p0, v0}, Landroid/view/View;->setVisibility(I)V

    .line 345
    .line 346
    .line 347
    return-void
.end method

.method public final k()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lg80/f2;->i:Landroid/view/ViewGroup;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Landroid/view/View;->getVisibility()I

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    if-nez p0, :cond_0

    .line 10
    .line 11
    const/4 p0, 0x1

    .line 12
    return p0

    .line 13
    :cond_0
    const/4 p0, 0x0

    .line 14
    return p0
.end method

.method public final p(Landroid/view/View;IZ)V
    .locals 9

    .line 1
    iput p2, p0, Lg80/a1;->e:I

    .line 2
    .line 3
    invoke-virtual {p0}, Lg80/f2;->i()V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lg80/f2;->i:Landroid/view/ViewGroup;

    .line 7
    .line 8
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-nez v0, :cond_0

    .line 13
    .line 14
    return-void

    .line 15
    :cond_0
    iget-object v0, p0, Lg80/a1;->a:Lcom/samsung/android/support/senl/nt/base/winset/view/floater/FloaterContainer;

    .line 16
    .line 17
    iget-object v1, p0, Lg80/c;->g:La70/m;

    .line 18
    .line 19
    invoke-virtual {v0, v1}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    .line 20
    .line 21
    .line 22
    iget-object v0, p0, Lg80/f2;->j:Lnc/e;

    .line 23
    .line 24
    iget-object v1, v0, Lnc/e;->c:Ljava/lang/Object;

    .line 25
    .line 26
    check-cast v1, Lg80/f2;

    .line 27
    .line 28
    iget-object v2, v0, Lnc/e;->b:Ljava/lang/Object;

    .line 29
    .line 30
    check-cast v2, Ljava/util/HashMap;

    .line 31
    .line 32
    invoke-virtual {v2}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    .line 33
    .line 34
    .line 35
    move-result-object v3

    .line 36
    invoke-interface {v3}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 37
    .line 38
    .line 39
    move-result-object v3

    .line 40
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 41
    .line 42
    .line 43
    move-result v4

    .line 44
    const/4 v5, 0x0

    .line 45
    if-eqz v4, :cond_1

    .line 46
    .line 47
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object v4

    .line 51
    check-cast v4, Landroid/view/View;

    .line 52
    .line 53
    invoke-virtual {v4, v5}, Landroid/view/View;->setSelected(Z)V

    .line 54
    .line 55
    .line 56
    goto :goto_0

    .line 57
    :cond_1
    invoke-virtual {v1}, Lg80/a1;->f()Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/toolbar/hwtoolbar/setting/a;

    .line 58
    .line 59
    .line 60
    move-result-object v3

    .line 61
    invoke-virtual {v3}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/toolbar/hwtoolbar/setting/a;->k()Li50/o;

    .line 62
    .line 63
    .line 64
    move-result-object v3

    .line 65
    iget-object v3, v3, Li50/o;->y:Lio/grpc/c1;

    .line 66
    .line 67
    iget v3, v3, Lio/grpc/c1;->a:I

    .line 68
    .line 69
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 70
    .line 71
    .line 72
    move-result-object v4

    .line 73
    invoke-virtual {v2, v4}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object v4

    .line 77
    check-cast v4, Landroid/view/View;

    .line 78
    .line 79
    const/high16 v6, 0x20000

    .line 80
    .line 81
    const/16 v7, 0x8

    .line 82
    .line 83
    const/4 v8, 0x1

    .line 84
    if-eqz v4, :cond_3

    .line 85
    .line 86
    invoke-virtual {v4, v8}, Landroid/view/View;->setSelected(Z)V

    .line 87
    .line 88
    .line 89
    iget-object v0, v0, Lnc/e;->c:Ljava/lang/Object;

    .line 90
    .line 91
    check-cast v0, Lg80/f2;

    .line 92
    .line 93
    if-ne v3, v6, :cond_2

    .line 94
    .line 95
    iget-object v0, v0, Lg80/f2;->k:Landroid/view/ViewGroup;

    .line 96
    .line 97
    invoke-virtual {v0, v5}, Landroid/view/View;->setVisibility(I)V

    .line 98
    .line 99
    .line 100
    goto :goto_1

    .line 101
    :cond_2
    iget-object v0, v0, Lg80/f2;->k:Landroid/view/ViewGroup;

    .line 102
    .line 103
    invoke-virtual {v0, v7}, Landroid/view/View;->setVisibility(I)V

    .line 104
    .line 105
    .line 106
    :cond_3
    :goto_1
    invoke-virtual {v1}, Lg80/a1;->f()Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/toolbar/hwtoolbar/setting/a;

    .line 107
    .line 108
    .line 109
    move-result-object v0

    .line 110
    invoke-virtual {v0}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/toolbar/hwtoolbar/setting/a;->k()Li50/o;

    .line 111
    .line 112
    .line 113
    move-result-object v0

    .line 114
    invoke-virtual {v0}, Li50/o;->d()Lcom/samsung/android/support/senl/nt/composer/main/base/model/menu/toolbar/hw/setting/data/c0;

    .line 115
    .line 116
    .line 117
    move-result-object v0

    .line 118
    invoke-virtual {v0}, Lcom/samsung/android/support/senl/nt/composer/main/base/model/menu/toolbar/hw/setting/data/c0;->s()Z

    .line 119
    .line 120
    .line 121
    move-result v3

    .line 122
    if-nez v3, :cond_4

    .line 123
    .line 124
    const/high16 v3, 0x80000

    .line 125
    .line 126
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 127
    .line 128
    .line 129
    move-result-object v3

    .line 130
    invoke-virtual {v2, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 131
    .line 132
    .line 133
    move-result-object v3

    .line 134
    check-cast v3, Landroid/view/View;

    .line 135
    .line 136
    if-eqz v3, :cond_4

    .line 137
    .line 138
    invoke-virtual {v3, v7}, Landroid/view/View;->setVisibility(I)V

    .line 139
    .line 140
    .line 141
    :cond_4
    invoke-virtual {v0}, Lcom/samsung/android/support/senl/nt/composer/main/base/model/menu/toolbar/hw/setting/data/c0;->q()Z

    .line 142
    .line 143
    .line 144
    move-result v0

    .line 145
    if-nez v0, :cond_5

    .line 146
    .line 147
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 148
    .line 149
    .line 150
    move-result-object v0

    .line 151
    invoke-virtual {v2, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 152
    .line 153
    .line 154
    move-result-object v0

    .line 155
    check-cast v0, Landroid/view/View;

    .line 156
    .line 157
    if-eqz v0, :cond_5

    .line 158
    .line 159
    invoke-virtual {v0, v7}, Landroid/view/View;->setVisibility(I)V

    .line 160
    .line 161
    .line 162
    :cond_5
    invoke-virtual {v1}, Lg80/a1;->f()Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/toolbar/hwtoolbar/setting/a;

    .line 163
    .line 164
    .line 165
    move-result-object v0

    .line 166
    invoke-virtual {v0}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/toolbar/hwtoolbar/setting/a;->k()Li50/o;

    .line 167
    .line 168
    .line 169
    move-result-object v0

    .line 170
    iget-object v0, v0, Li50/o;->y:Lio/grpc/c1;

    .line 171
    .line 172
    iget-object v1, v0, Lio/grpc/c1;->b:Ljava/lang/Object;

    .line 173
    .line 174
    check-cast v1, Ljava/util/HashSet;

    .line 175
    .line 176
    invoke-virtual {v1}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    .line 177
    .line 178
    .line 179
    move-result-object v1

    .line 180
    :cond_6
    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 181
    .line 182
    .line 183
    move-result v3

    .line 184
    if-eqz v3, :cond_7

    .line 185
    .line 186
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 187
    .line 188
    .line 189
    move-result-object v3

    .line 190
    check-cast v3, Ljava/lang/Integer;

    .line 191
    .line 192
    invoke-virtual {v2, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 193
    .line 194
    .line 195
    move-result-object v3

    .line 196
    check-cast v3, Landroid/view/View;

    .line 197
    .line 198
    if-eqz v3, :cond_6

    .line 199
    .line 200
    invoke-virtual {v3, v7}, Landroid/view/View;->setVisibility(I)V

    .line 201
    .line 202
    .line 203
    goto :goto_2

    .line 204
    :cond_7
    iget-object v0, v0, Lio/grpc/c1;->c:Ljava/lang/Object;

    .line 205
    .line 206
    check-cast v0, Ljava/util/HashSet;

    .line 207
    .line 208
    invoke-virtual {v0}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    .line 209
    .line 210
    .line 211
    move-result-object v0

    .line 212
    :cond_8
    :goto_3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 213
    .line 214
    .line 215
    move-result v1

    .line 216
    if-eqz v1, :cond_9

    .line 217
    .line 218
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 219
    .line 220
    .line 221
    move-result-object v1

    .line 222
    check-cast v1, Ljava/lang/Integer;

    .line 223
    .line 224
    invoke-virtual {v2, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 225
    .line 226
    .line 227
    move-result-object v1

    .line 228
    check-cast v1, Landroid/view/View;

    .line 229
    .line 230
    if-eqz v1, :cond_8

    .line 231
    .line 232
    invoke-virtual {v1, v5}, Landroid/view/View;->setEnabled(Z)V

    .line 233
    .line 234
    .line 235
    const v3, 0x3ecccccd    # 0.4f

    .line 236
    .line 237
    .line 238
    invoke-virtual {v1, v3}, Landroid/view/View;->setAlpha(F)V

    .line 239
    .line 240
    .line 241
    goto :goto_3

    .line 242
    :cond_9
    iget-object v0, p0, Lg80/f2;->i:Landroid/view/ViewGroup;

    .line 243
    .line 244
    invoke-static {v0, p3}, Lg80/a1;->h(Landroid/view/ViewGroup;Z)V

    .line 245
    .line 246
    .line 247
    iget-object p3, p0, Lg80/f2;->i:Landroid/view/ViewGroup;

    .line 248
    .line 249
    invoke-virtual {p3, v5}, Landroid/view/View;->setVisibility(I)V

    .line 250
    .line 251
    .line 252
    iget-object p3, p0, Lg80/f2;->i:Landroid/view/ViewGroup;

    .line 253
    .line 254
    invoke-virtual {p3}, Landroid/view/View;->requestFocus()Z

    .line 255
    .line 256
    .line 257
    iget-object p3, p0, Lg80/a1;->b:Lg80/t2;

    .line 258
    .line 259
    iget v0, p0, Lg80/a1;->e:I

    .line 260
    .line 261
    iget v1, p0, Lg80/a1;->d:I

    .line 262
    .line 263
    check-cast p3, Lg80/s2;

    .line 264
    .line 265
    invoke-virtual {p3, v0, v1, v8}, Lg80/s2;->f0(IIZ)V

    .line 266
    .line 267
    .line 268
    invoke-virtual {p0, p1, p2, v5}, Lg80/c;->q(Landroid/view/View;IZ)V

    .line 269
    .line 270
    .line 271
    iput-object p1, p0, Lg80/f2;->h:Landroid/view/View;

    .line 272
    .line 273
    return-void
.end method

.method public final r()Landroid/view/View;
    .locals 0

    .line 1
    iget-object p0, p0, Lg80/f2;->i:Landroid/view/ViewGroup;

    .line 2
    .line 3
    return-object p0
.end method
