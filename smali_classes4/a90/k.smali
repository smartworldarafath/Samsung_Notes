.class public final La90/k;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# static fields
.field public static final o:Ljava/lang/String;


# instance fields
.field public final a:Landroid/app/Activity;

.field public final b:Lp50/i;

.field public final c:Lb90/i;

.field public final d:Landroid/view/View;

.field public final e:Landroid/widget/ImageView;

.field public final f:Landroid/widget/ImageView;

.field public final g:Landroid/widget/ImageView;

.field public final h:Landroid/widget/ImageView;

.field public final i:Landroid/widget/ImageView;

.field public final j:Landroid/view/View;

.field public final k:Landroid/widget/TextView;

.field public final l:Landroid/widget/ImageView;

.field public final m:La90/w;

.field public final n:Z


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
    const-string v1, "VoiceRecordExpandMenu"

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
    sput-object v0, La90/k;->o:Ljava/lang/String;

    .line 17
    .line 18
    return-void
.end method

.method public constructor <init>(Landroid/app/Activity;Lp50/i;Landroid/view/View;Lb90/i;)V
    .locals 6

    .line 1
    const-string v0, "mPresenter"

    .line 2
    .line 3
    invoke-static {p2, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p2, Lp50/i;->j:Lp50/j;

    .line 7
    .line 8
    const-string v1, "mVoiceAnimation"

    .line 9
    .line 10
    invoke-static {p4, v1}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object p1, p0, La90/k;->a:Landroid/app/Activity;

    .line 17
    .line 18
    iput-object p2, p0, La90/k;->b:Lp50/i;

    .line 19
    .line 20
    iput-object p4, p0, La90/k;->c:Lb90/i;

    .line 21
    .line 22
    invoke-virtual {p2}, Lp50/i;->w()Z

    .line 23
    .line 24
    .line 25
    move-result p4

    .line 26
    iput-boolean p4, p0, La90/k;->n:Z

    .line 27
    .line 28
    const/4 v1, 0x0

    .line 29
    if-eqz p3, :cond_0

    .line 30
    .line 31
    const v2, 0x7f0a1082

    .line 32
    .line 33
    .line 34
    invoke-virtual {p3, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 35
    .line 36
    .line 37
    move-result-object v2

    .line 38
    goto :goto_0

    .line 39
    :cond_0
    move-object v2, v1

    .line 40
    :goto_0
    iput-object v2, p0, La90/k;->d:Landroid/view/View;

    .line 41
    .line 42
    if-eqz v2, :cond_1

    .line 43
    .line 44
    new-instance v3, La90/d;

    .line 45
    .line 46
    const/4 v4, 0x1

    .line 47
    invoke-direct {v3, v4}, La90/d;-><init>(I)V

    .line 48
    .line 49
    .line 50
    invoke-virtual {v2, v3}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 51
    .line 52
    .line 53
    :cond_1
    iget-object v2, p0, La90/k;->d:Landroid/view/View;

    .line 54
    .line 55
    if-eqz v2, :cond_2

    .line 56
    .line 57
    const v3, 0x7f0a108c

    .line 58
    .line 59
    .line 60
    invoke-virtual {v2, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 61
    .line 62
    .line 63
    move-result-object v2

    .line 64
    check-cast v2, Landroid/widget/ImageView;

    .line 65
    .line 66
    goto :goto_1

    .line 67
    :cond_2
    move-object v2, v1

    .line 68
    :goto_1
    iput-object v2, p0, La90/k;->e:Landroid/widget/ImageView;

    .line 69
    .line 70
    const/16 v3, 0x8

    .line 71
    .line 72
    if-eqz v2, :cond_3

    .line 73
    .line 74
    invoke-virtual {v2, v3}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 75
    .line 76
    .line 77
    :cond_3
    iget-object v2, p0, La90/k;->d:Landroid/view/View;

    .line 78
    .line 79
    if-eqz v2, :cond_4

    .line 80
    .line 81
    const v4, 0x7f0a1075

    .line 82
    .line 83
    .line 84
    invoke-virtual {v2, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 85
    .line 86
    .line 87
    move-result-object v2

    .line 88
    goto :goto_2

    .line 89
    :cond_4
    move-object v2, v1

    .line 90
    :goto_2
    iput-object v2, p0, La90/k;->j:Landroid/view/View;

    .line 91
    .line 92
    iget-object v2, p0, La90/k;->d:Landroid/view/View;

    .line 93
    .line 94
    if-eqz v2, :cond_5

    .line 95
    .line 96
    const v4, 0x7f0a1099

    .line 97
    .line 98
    .line 99
    invoke-virtual {v2, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 100
    .line 101
    .line 102
    move-result-object v2

    .line 103
    check-cast v2, Landroid/widget/TextView;

    .line 104
    .line 105
    goto :goto_3

    .line 106
    :cond_5
    move-object v2, v1

    .line 107
    :goto_3
    iput-object v2, p0, La90/k;->k:Landroid/widget/TextView;

    .line 108
    .line 109
    iget-object v2, p0, La90/k;->d:Landroid/view/View;

    .line 110
    .line 111
    if-eqz v2, :cond_6

    .line 112
    .line 113
    const v4, 0x7f0a10a8

    .line 114
    .line 115
    .line 116
    invoke-virtual {v2, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 117
    .line 118
    .line 119
    move-result-object v2

    .line 120
    check-cast v2, Landroid/widget/ImageView;

    .line 121
    .line 122
    goto :goto_4

    .line 123
    :cond_6
    move-object v2, v1

    .line 124
    :goto_4
    iput-object v2, p0, La90/k;->h:Landroid/widget/ImageView;

    .line 125
    .line 126
    iget-object v2, p0, La90/k;->d:Landroid/view/View;

    .line 127
    .line 128
    if-eqz v2, :cond_7

    .line 129
    .line 130
    const v4, 0x7f0a1097

    .line 131
    .line 132
    .line 133
    invoke-virtual {v2, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 134
    .line 135
    .line 136
    move-result-object v2

    .line 137
    check-cast v2, Landroid/widget/ImageView;

    .line 138
    .line 139
    goto :goto_5

    .line 140
    :cond_7
    move-object v2, v1

    .line 141
    :goto_5
    iput-object v2, p0, La90/k;->i:Landroid/widget/ImageView;

    .line 142
    .line 143
    invoke-virtual {v0}, Lp50/j;->h()Z

    .line 144
    .line 145
    .line 146
    move-result v2

    .line 147
    const/4 v4, 0x0

    .line 148
    if-nez v2, :cond_8

    .line 149
    .line 150
    invoke-virtual {v0}, Lp50/j;->f()Z

    .line 151
    .line 152
    .line 153
    move-result v0

    .line 154
    if-nez v0, :cond_8

    .line 155
    .line 156
    invoke-static {}, La90/k;->e()Z

    .line 157
    .line 158
    .line 159
    move-result v0

    .line 160
    if-eqz v0, :cond_8

    .line 161
    .line 162
    const/4 v0, 0x1

    .line 163
    goto :goto_6

    .line 164
    :cond_8
    move v0, v4

    .line 165
    :goto_6
    invoke-virtual {p0, v0}, La90/k;->k(Z)V

    .line 166
    .line 167
    .line 168
    iget-object v0, p0, La90/k;->i:Landroid/widget/ImageView;

    .line 169
    .line 170
    if-eqz v0, :cond_9

    .line 171
    .line 172
    new-instance v2, La90/h;

    .line 173
    .line 174
    const/4 v5, 0x0

    .line 175
    invoke-direct {v2, p0, v5}, La90/h;-><init>(La90/k;I)V

    .line 176
    .line 177
    .line 178
    invoke-virtual {v0, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 179
    .line 180
    .line 181
    :cond_9
    iget-object v0, p0, La90/k;->d:Landroid/view/View;

    .line 182
    .line 183
    if-eqz v0, :cond_a

    .line 184
    .line 185
    const v2, 0x7f0a10b1

    .line 186
    .line 187
    .line 188
    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 189
    .line 190
    .line 191
    move-result-object v0

    .line 192
    check-cast v0, Landroid/widget/ImageView;

    .line 193
    .line 194
    goto :goto_7

    .line 195
    :cond_a
    move-object v0, v1

    .line 196
    :goto_7
    iput-object v0, p0, La90/k;->l:Landroid/widget/ImageView;

    .line 197
    .line 198
    if-eqz v0, :cond_b

    .line 199
    .line 200
    sget-object v0, Lcom/samsung/android/support/senl/nt/platform/framework/view/ViewCompat;->Companion:Lcom/samsung/android/support/senl/nt/platform/framework/view/ViewCompat$Companion;

    .line 201
    .line 202
    invoke-virtual {v0}, Lcom/samsung/android/support/senl/nt/platform/framework/view/ViewCompat$Companion;->getInstance()Lcom/samsung/android/support/senl/nt/platform/framework/view/ViewCompat;

    .line 203
    .line 204
    .line 205
    move-result-object v0

    .line 206
    iget-object v2, p0, La90/k;->l:Landroid/widget/ImageView;

    .line 207
    .line 208
    invoke-virtual {v0, v2}, Lcom/samsung/android/support/senl/nt/platform/framework/view/ViewCompat;->setTooltipText(Landroid/view/View;)V

    .line 209
    .line 210
    .line 211
    iget-object v0, p0, La90/k;->l:Landroid/widget/ImageView;

    .line 212
    .line 213
    if-eqz v0, :cond_b

    .line 214
    .line 215
    new-instance v2, La90/h;

    .line 216
    .line 217
    const/4 v5, 0x1

    .line 218
    invoke-direct {v2, p0, v5}, La90/h;-><init>(La90/k;I)V

    .line 219
    .line 220
    .line 221
    invoke-virtual {v0, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 222
    .line 223
    .line 224
    :cond_b
    iget-object v0, p0, La90/k;->d:Landroid/view/View;

    .line 225
    .line 226
    if-eqz v0, :cond_c

    .line 227
    .line 228
    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    .line 229
    .line 230
    .line 231
    :cond_c
    iget-object v0, p0, La90/k;->d:Landroid/view/View;

    .line 232
    .line 233
    if-eqz v0, :cond_d

    .line 234
    .line 235
    const v2, 0x7f0a10b2

    .line 236
    .line 237
    .line 238
    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 239
    .line 240
    .line 241
    move-result-object v0

    .line 242
    check-cast v0, Landroid/widget/ImageView;

    .line 243
    .line 244
    goto :goto_8

    .line 245
    :cond_d
    move-object v0, v1

    .line 246
    :goto_8
    iput-object v0, p0, La90/k;->f:Landroid/widget/ImageView;

    .line 247
    .line 248
    if-eqz v0, :cond_e

    .line 249
    .line 250
    new-instance v2, La90/h;

    .line 251
    .line 252
    const/4 v3, 0x2

    .line 253
    invoke-direct {v2, p0, v3}, La90/h;-><init>(La90/k;I)V

    .line 254
    .line 255
    .line 256
    invoke-virtual {v0, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 257
    .line 258
    .line 259
    :cond_e
    iget-object v0, p0, La90/k;->d:Landroid/view/View;

    .line 260
    .line 261
    if-eqz v0, :cond_f

    .line 262
    .line 263
    const v1, 0x7f0a10b4

    .line 264
    .line 265
    .line 266
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 267
    .line 268
    .line 269
    move-result-object v0

    .line 270
    move-object v1, v0

    .line 271
    check-cast v1, Landroid/widget/ImageView;

    .line 272
    .line 273
    :cond_f
    iput-object v1, p0, La90/k;->g:Landroid/widget/ImageView;

    .line 274
    .line 275
    sget-object v0, Lcom/samsung/android/support/senl/nt/platform/framework/view/ViewCompat;->Companion:Lcom/samsung/android/support/senl/nt/platform/framework/view/ViewCompat$Companion;

    .line 276
    .line 277
    invoke-virtual {v0}, Lcom/samsung/android/support/senl/nt/platform/framework/view/ViewCompat$Companion;->getInstance()Lcom/samsung/android/support/senl/nt/platform/framework/view/ViewCompat;

    .line 278
    .line 279
    .line 280
    move-result-object v0

    .line 281
    iget-object v1, p0, La90/k;->g:Landroid/widget/ImageView;

    .line 282
    .line 283
    invoke-virtual {v0, v1}, Lcom/samsung/android/support/senl/nt/platform/framework/view/ViewCompat;->setTooltipText(Landroid/view/View;)V

    .line 284
    .line 285
    .line 286
    iget-object v0, p0, La90/k;->g:Landroid/widget/ImageView;

    .line 287
    .line 288
    if-eqz v0, :cond_10

    .line 289
    .line 290
    new-instance v1, La90/h;

    .line 291
    .line 292
    const/4 v2, 0x3

    .line 293
    invoke-direct {v1, p0, v2}, La90/h;-><init>(La90/k;I)V

    .line 294
    .line 295
    .line 296
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 297
    .line 298
    .line 299
    :cond_10
    invoke-virtual {p2}, Lp50/i;->t()Z

    .line 300
    .line 301
    .line 302
    move-result v0

    .line 303
    if-eqz v0, :cond_12

    .line 304
    .line 305
    iget-object v0, p0, La90/k;->g:Landroid/widget/ImageView;

    .line 306
    .line 307
    if-eqz v0, :cond_11

    .line 308
    .line 309
    invoke-virtual {v0, v4}, Landroid/view/View;->setEnabled(Z)V

    .line 310
    .line 311
    .line 312
    :cond_11
    if-eqz v0, :cond_12

    .line 313
    .line 314
    const v1, 0x3e99999a    # 0.3f

    .line 315
    .line 316
    .line 317
    invoke-virtual {v0, v1}, Landroid/view/View;->setAlpha(F)V

    .line 318
    .line 319
    .line 320
    :cond_12
    if-nez p4, :cond_13

    .line 321
    .line 322
    if-eqz p1, :cond_13

    .line 323
    .line 324
    iget-object p4, p0, La90/k;->k:Landroid/widget/TextView;

    .line 325
    .line 326
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 327
    .line 328
    .line 329
    move-result-object v0

    .line 330
    const v1, 0x7f0b00b7

    .line 331
    .line 332
    .line 333
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getInteger(I)I

    .line 334
    .line 335
    .line 336
    move-result v0

    .line 337
    int-to-float v0, v0

    .line 338
    invoke-static {p1, p4, v0}, Lcom/samsung/android/support/senl/nt/base/common/util/CharUtils;->applyTextSizeUntilLargeSize(Landroid/content/Context;Landroid/widget/TextView;F)V

    .line 339
    .line 340
    .line 341
    :cond_13
    new-instance p4, La90/w;

    .line 342
    .line 343
    invoke-direct {p4, p1, p3, p2}, La90/w;-><init>(Landroid/app/Activity;Landroid/view/View;Lp50/i;)V

    .line 344
    .line 345
    .line 346
    iput-object p4, p0, La90/k;->m:La90/w;

    .line 347
    .line 348
    return-void
.end method

.method public static e()Z
    .locals 3

    .line 1
    sget-object v0, Lcom/samsung/android/support/senl/nt/composer/main/base/util/k;->a:Ljava/lang/String;

    .line 2
    .line 3
    invoke-static {}, Lfm/b;->n()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    const/4 v0, 0x0

    .line 10
    return v0

    .line 11
    :cond_0
    sget-object v0, Lcom/samsung/android/support/senl/nt/platform/framework/content/SharedPreferencesCompat;->Companion:Lcom/samsung/android/support/senl/nt/platform/framework/content/SharedPreferencesCompat$Companion;

    .line 12
    .line 13
    const-string v1, "Composer"

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Lcom/samsung/android/support/senl/nt/platform/framework/content/SharedPreferencesCompat$Companion;->getInstance(Ljava/lang/String;)Lcom/samsung/android/support/senl/nt/platform/framework/content/SharedPreferencesCompat;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    const-string v1, "guide_stt_used_smart_tip_shown"

    .line 20
    .line 21
    const/4 v2, 0x1

    .line 22
    invoke-virtual {v0, v1, v2}, Lcom/samsung/android/support/senl/nt/platform/framework/content/SharedPreferencesCompat;->getBoolean(Ljava/lang/String;Z)Z

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    return v0
.end method


# virtual methods
.method public final a(Z)V
    .locals 4

    .line 1
    iget-object v0, p0, La90/k;->l:Landroid/widget/ImageView;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/16 v2, 0x8

    .line 5
    .line 6
    if-nez v0, :cond_1

    .line 7
    .line 8
    if-eqz p1, :cond_0

    .line 9
    .line 10
    iget-object v0, p0, La90/k;->g:Landroid/widget/ImageView;

    .line 11
    .line 12
    if-eqz v0, :cond_7

    .line 13
    .line 14
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 15
    .line 16
    .line 17
    goto :goto_2

    .line 18
    :cond_0
    iget-object v0, p0, La90/k;->g:Landroid/widget/ImageView;

    .line 19
    .line 20
    if-eqz v0, :cond_7

    .line 21
    .line 22
    invoke-virtual {v0, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 23
    .line 24
    .line 25
    goto :goto_2

    .line 26
    :cond_1
    iget-object v0, p0, La90/k;->d:Landroid/view/View;

    .line 27
    .line 28
    if-eqz v0, :cond_2

    .line 29
    .line 30
    const v3, 0x7f0a1098

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    goto :goto_0

    .line 38
    :cond_2
    const/4 v0, 0x0

    .line 39
    :goto_0
    if-eqz p1, :cond_4

    .line 40
    .line 41
    if-eqz v0, :cond_3

    .line 42
    .line 43
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 44
    .line 45
    .line 46
    :cond_3
    iget-object v0, p0, La90/k;->l:Landroid/widget/ImageView;

    .line 47
    .line 48
    if-eqz v0, :cond_6

    .line 49
    .line 50
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 51
    .line 52
    .line 53
    goto :goto_1

    .line 54
    :cond_4
    if-eqz v0, :cond_5

    .line 55
    .line 56
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 57
    .line 58
    .line 59
    :cond_5
    iget-object v0, p0, La90/k;->l:Landroid/widget/ImageView;

    .line 60
    .line 61
    if-eqz v0, :cond_6

    .line 62
    .line 63
    invoke-virtual {v0, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 64
    .line 65
    .line 66
    :cond_6
    :goto_1
    iget-object v0, p0, La90/k;->g:Landroid/widget/ImageView;

    .line 67
    .line 68
    if-eqz v0, :cond_7

    .line 69
    .line 70
    invoke-virtual {v0, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 71
    .line 72
    .line 73
    :cond_7
    :goto_2
    iget-object p0, p0, La90/k;->m:La90/w;

    .line 74
    .line 75
    invoke-virtual {p0, p1}, La90/w;->l(Z)V

    .line 76
    .line 77
    .line 78
    return-void
.end method

.method public final b()V
    .locals 11

    .line 1
    iget-object v0, p0, La90/k;->b:Lp50/i;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-virtual {v0, v1}, Lp50/i;->J(Z)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, La90/k;->a:Landroid/app/Activity;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    const v2, 0x7f0a0a1d

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0, v2}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    check-cast v0, Landroid/view/ViewGroup;

    .line 19
    .line 20
    :goto_0
    move-object v8, v0

    .line 21
    goto :goto_1

    .line 22
    :cond_0
    const/4 v0, 0x0

    .line 23
    goto :goto_0

    .line 24
    :goto_1
    new-instance v10, La90/i;

    .line 25
    .line 26
    const/4 v0, 0x1

    .line 27
    invoke-direct {v10, p0, v0}, La90/i;-><init>(La90/k;I)V

    .line 28
    .line 29
    .line 30
    iget-object v4, p0, La90/k;->c:Lb90/i;

    .line 31
    .line 32
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 33
    .line 34
    .line 35
    if-nez v8, :cond_1

    .line 36
    .line 37
    goto :goto_3

    .line 38
    :cond_1
    sget-object v0, Lb90/i;->e:Ljava/lang/String;

    .line 39
    .line 40
    const-string v2, "collapse# isTablet: "

    .line 41
    .line 42
    iget-boolean v6, p0, La90/k;->n:Z

    .line 43
    .line 44
    invoke-static {v2, v0, v6}, Lr/a;->A(Ljava/lang/String;Ljava/lang/String;Z)V

    .line 45
    .line 46
    .line 47
    iget-object v9, p0, La90/k;->d:Landroid/view/View;

    .line 48
    .line 49
    const/4 v0, 0x0

    .line 50
    if-eqz v9, :cond_2

    .line 51
    .line 52
    invoke-virtual {v9, v0}, Landroid/view/View;->setVisibility(I)V

    .line 53
    .line 54
    .line 55
    :cond_2
    invoke-static {v8, v6}, Lb90/i;->c(Landroid/view/ViewGroup;Z)Lb90/c;

    .line 56
    .line 57
    .line 58
    move-result-object v5

    .line 59
    invoke-static {}, Lcom/samsung/android/support/senl/nt/platform/framework/support/BaseUtils;->getContext()Landroid/content/Context;

    .line 60
    .line 61
    .line 62
    move-result-object v2

    .line 63
    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 64
    .line 65
    .line 66
    move-result-object v2

    .line 67
    invoke-virtual {v2}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    .line 68
    .line 69
    .line 70
    move-result-object v2

    .line 71
    iget v2, v2, Landroid/content/res/Configuration;->orientation:I

    .line 72
    .line 73
    const/4 v3, 0x2

    .line 74
    if-ne v2, v3, :cond_3

    .line 75
    .line 76
    move v7, v1

    .line 77
    goto :goto_2

    .line 78
    :cond_3
    move v7, v0

    .line 79
    :goto_2
    iget-object v0, v5, Lb90/c;->d:Landroid/view/View;

    .line 80
    .line 81
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    .line 82
    .line 83
    .line 84
    move-result v2

    .line 85
    if-nez v2, :cond_5

    .line 86
    .line 87
    invoke-static {}, Ls20/r;->q()Z

    .line 88
    .line 89
    .line 90
    move-result v2

    .line 91
    if-nez v2, :cond_4

    .line 92
    .line 93
    if-eqz v7, :cond_5

    .line 94
    .line 95
    :cond_4
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 96
    .line 97
    .line 98
    move-result-object v2

    .line 99
    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    .line 100
    .line 101
    .line 102
    move-result v3

    .line 103
    iput v3, v2, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 104
    .line 105
    invoke-virtual {v0}, Landroid/view/View;->requestLayout()V

    .line 106
    .line 107
    .line 108
    :cond_5
    invoke-static {v8, v1}, Lb90/i;->b(Landroid/view/ViewGroup;Z)V

    .line 109
    .line 110
    .line 111
    iget-object v0, v5, Lb90/c;->c:Landroid/view/View;

    .line 112
    .line 113
    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 114
    .line 115
    .line 116
    move-result-object v3

    .line 117
    new-instance v2, Lb90/f;

    .line 118
    .line 119
    invoke-direct/range {v2 .. v10}, Lb90/f;-><init>(Landroid/view/ViewTreeObserver;Lb90/i;Lb90/c;ZZLandroid/view/ViewGroup;Landroid/view/View;La90/i;)V

    .line 120
    .line 121
    .line 122
    invoke-virtual {v3, v2}, Landroid/view/ViewTreeObserver;->addOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    .line 123
    .line 124
    .line 125
    :goto_3
    invoke-virtual {p0}, La90/k;->g()V

    .line 126
    .line 127
    .line 128
    return-void
.end method

.method public final c()V
    .locals 2

    .line 1
    sget-object v0, Lcom/samsung/android/support/senl/nt/composer/main/base/model/voice/VoiceViewState$Type;->EDIT:Lcom/samsung/android/support/senl/nt/composer/main/base/model/voice/VoiceViewState$Type;

    .line 2
    .line 3
    iget-object v1, p0, La90/k;->b:Lp50/i;

    .line 4
    .line 5
    invoke-virtual {v1, v0}, Lp50/i;->f(Lcom/samsung/android/support/senl/nt/composer/main/base/model/voice/VoiceViewState$Type;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    invoke-virtual {v1, v0}, Lp50/i;->a(Z)V

    .line 13
    .line 14
    .line 15
    iget-object v0, p0, La90/k;->m:La90/w;

    .line 16
    .line 17
    invoke-virtual {v0}, La90/w;->m()V

    .line 18
    .line 19
    .line 20
    :cond_0
    sget-object v0, Lcom/samsung/android/support/senl/nt/composer/main/base/model/voice/VoiceViewState$Type;->NORMAL_PLAY:Lcom/samsung/android/support/senl/nt/composer/main/base/model/voice/VoiceViewState$Type;

    .line 21
    .line 22
    invoke-virtual {v1, v0}, Lp50/i;->f(Lcom/samsung/android/support/senl/nt/composer/main/base/model/voice/VoiceViewState$Type;)Z

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    if-nez v0, :cond_1

    .line 27
    .line 28
    invoke-virtual {p0}, La90/k;->g()V

    .line 29
    .line 30
    .line 31
    :cond_1
    return-void
.end method

.method public final d()V
    .locals 5

    .line 1
    iget-object v0, p0, La90/k;->b:Lp50/i;

    .line 2
    .line 3
    iget-object v1, v0, Lp50/i;->e:Lb20/p;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    const-string v3, "mComposerViewPresenter"

    .line 7
    .line 8
    if-eqz v1, :cond_7

    .line 9
    .line 10
    iget-object v1, v1, Lb20/p;->H:Lg20/e;

    .line 11
    .line 12
    iget-object v1, v1, Lg20/e;->b:Lg20/x;

    .line 13
    .line 14
    invoke-virtual {v1}, Lg20/x;->n()Z

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    if-eqz v1, :cond_1

    .line 19
    .line 20
    iget-object v1, v0, Lp50/i;->e:Lb20/p;

    .line 21
    .line 22
    if-eqz v1, :cond_0

    .line 23
    .line 24
    iget-object v1, v1, Lb20/p;->H:Lg20/e;

    .line 25
    .line 26
    iget-object v1, v1, Lg20/e;->b:Lg20/x;

    .line 27
    .line 28
    const/4 v3, 0x0

    .line 29
    invoke-virtual {v1, v3}, Lg20/x;->k(Z)V

    .line 30
    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_0
    invoke-static {v3}, Lkotlin/jvm/internal/g;->m(Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    throw v2

    .line 37
    :cond_1
    :goto_0
    invoke-virtual {p0}, La90/k;->j()V

    .line 38
    .line 39
    .line 40
    iget-object v1, v0, Lp50/i;->d:Lcom/samsung/android/support/senl/nt/composer/main/base/model/voice/a;

    .line 41
    .line 42
    const-string v3, "mVoiceModel"

    .line 43
    .line 44
    if-eqz v1, :cond_6

    .line 45
    .line 46
    iget-boolean v4, v1, Lcom/samsung/android/support/senl/nt/composer/main/base/model/voice/a;->n:Z

    .line 47
    .line 48
    if-eqz v4, :cond_4

    .line 49
    .line 50
    if-eqz v1, :cond_3

    .line 51
    .line 52
    iget-object v1, v1, Lcom/samsung/android/support/senl/nt/composer/main/base/model/voice/a;->q:Ljava/util/ArrayList;

    .line 53
    .line 54
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 55
    .line 56
    .line 57
    move-result v1

    .line 58
    iget-object p0, p0, La90/k;->m:La90/w;

    .line 59
    .line 60
    iget-object v2, p0, La90/w;->x:La90/a0;

    .line 61
    .line 62
    if-eqz v2, :cond_2

    .line 63
    .line 64
    const/4 v3, 0x1

    .line 65
    iput-boolean v3, v2, La90/a0;->c:Z

    .line 66
    .line 67
    :cond_2
    iget-object v2, p0, La90/w;->A:La90/p;

    .line 68
    .line 69
    invoke-virtual {v2, v1}, La90/p;->c(I)V

    .line 70
    .line 71
    .line 72
    iget-object p0, p0, La90/g;->b:Lp50/i;

    .line 73
    .line 74
    sget-object v1, Lcom/samsung/android/support/senl/nt/composer/main/base/model/voice/VoiceViewState$Type;->EDIT:Lcom/samsung/android/support/senl/nt/composer/main/base/model/voice/VoiceViewState$Type;

    .line 75
    .line 76
    invoke-virtual {p0, v1}, Lp50/i;->G(Lcom/samsung/android/support/senl/nt/composer/main/base/model/voice/VoiceViewState$Type;)V

    .line 77
    .line 78
    .line 79
    goto :goto_1

    .line 80
    :cond_3
    invoke-static {v3}, Lkotlin/jvm/internal/g;->m(Ljava/lang/String;)V

    .line 81
    .line 82
    .line 83
    throw v2

    .line 84
    :cond_4
    :goto_1
    invoke-virtual {v0}, Lp50/i;->q()Z

    .line 85
    .line 86
    .line 87
    move-result p0

    .line 88
    if-eqz p0, :cond_5

    .line 89
    .line 90
    const-string p0, "506"

    .line 91
    .line 92
    const-string v0, "3588"

    .line 93
    .line 94
    invoke-static {p0, v0}, Lcom/samsung/android/support/senl/nt/base/common/samsunganalytices/NotesSamsungAnalytics;->insertLog(Ljava/lang/String;Ljava/lang/String;)V

    .line 95
    .line 96
    .line 97
    return-void

    .line 98
    :cond_5
    const-string p0, "303"

    .line 99
    .line 100
    const-string v0, "3308"

    .line 101
    .line 102
    invoke-static {p0, v0}, Lcom/samsung/android/support/senl/nt/base/common/samsunganalytices/NotesSamsungAnalytics;->insertLog(Ljava/lang/String;Ljava/lang/String;)V

    .line 103
    .line 104
    .line 105
    return-void

    .line 106
    :cond_6
    invoke-static {v3}, Lkotlin/jvm/internal/g;->m(Ljava/lang/String;)V

    .line 107
    .line 108
    .line 109
    throw v2

    .line 110
    :cond_7
    invoke-static {v3}, Lkotlin/jvm/internal/g;->m(Ljava/lang/String;)V

    .line 111
    .line 112
    .line 113
    throw v2
.end method

.method public final f(Z)V
    .locals 2

    .line 1
    invoke-virtual {p0}, La90/k;->g()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, La90/k;->d:Landroid/view/View;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    const/16 v1, 0x8

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 11
    .line 12
    .line 13
    :cond_0
    if-nez p1, :cond_1

    .line 14
    .line 15
    iget-object p1, p0, La90/k;->b:Lp50/i;

    .line 16
    .line 17
    iget-object p1, p1, Lp50/i;->j:Lp50/j;

    .line 18
    .line 19
    invoke-virtual {p1}, Lp50/j;->j()Z

    .line 20
    .line 21
    .line 22
    move-result p1

    .line 23
    if-eqz p1, :cond_1

    .line 24
    .line 25
    iget-object p0, p0, La90/k;->m:La90/w;

    .line 26
    .line 27
    invoke-virtual {p0}, La90/g;->e()V

    .line 28
    .line 29
    .line 30
    :cond_1
    return-void
.end method

.method public final g()V
    .locals 6

    .line 1
    iget-object v0, p0, La90/k;->b:Lp50/i;

    .line 2
    .line 3
    iget-object v1, v0, Lp50/i;->r:Lcom/samsung/android/support/senl/nt/platform/framework/content/SharedPreferencesCompat;

    .line 4
    .line 5
    const-string/jumbo v2, "voice_record_list_shown"

    .line 6
    .line 7
    .line 8
    const/4 v3, 0x0

    .line 9
    invoke-virtual {v1, v2, v3}, Lcom/samsung/android/support/senl/nt/platform/framework/content/SharedPreferencesCompat;->putBoolean(Ljava/lang/String;Z)V

    .line 10
    .line 11
    .line 12
    iget-object v1, p0, La90/k;->m:La90/w;

    .line 13
    .line 14
    iget-object v2, v1, La90/w;->A:La90/p;

    .line 15
    .line 16
    iget-object v3, v1, La90/w;->x:La90/a0;

    .line 17
    .line 18
    if-eqz v3, :cond_1

    .line 19
    .line 20
    iget-object v3, v3, La90/a0;->x:Ljava/util/ArrayList;

    .line 21
    .line 22
    sget v4, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 23
    .line 24
    const/16 v5, 0x21

    .line 25
    .line 26
    if-lt v4, v5, :cond_1

    .line 27
    .line 28
    if-eqz v3, :cond_0

    .line 29
    .line 30
    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 31
    .line 32
    .line 33
    move-result-object v4

    .line 34
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 35
    .line 36
    .line 37
    move-result v5

    .line 38
    if-eqz v5, :cond_0

    .line 39
    .line 40
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object v5

    .line 44
    check-cast v5, Landroid/view/View;

    .line 45
    .line 46
    invoke-static {v5}, La60/a;->d(Landroid/view/View;)V

    .line 47
    .line 48
    .line 49
    goto :goto_0

    .line 50
    :cond_0
    if-eqz v3, :cond_1

    .line 51
    .line 52
    invoke-virtual {v3}, Ljava/util/ArrayList;->clear()V

    .line 53
    .line 54
    .line 55
    :cond_1
    iget-object v3, v1, La90/w;->w:Landroidx/recyclerview/widget/RecyclerView;

    .line 56
    .line 57
    if-eqz v3, :cond_2

    .line 58
    .line 59
    const/4 v4, 0x0

    .line 60
    invoke-virtual {v3, v4}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/q1;)V

    .line 61
    .line 62
    .line 63
    :cond_2
    iget-object v3, v2, La90/p;->c:Landroid/view/View;

    .line 64
    .line 65
    if-eqz v3, :cond_3

    .line 66
    .line 67
    const/16 v4, 0x8

    .line 68
    .line 69
    invoke-virtual {v3, v4}, Landroid/view/View;->setVisibility(I)V

    .line 70
    .line 71
    .line 72
    :cond_3
    iget-object v3, v2, La90/p;->q:Landroid/widget/PopupWindow;

    .line 73
    .line 74
    if-eqz v3, :cond_4

    .line 75
    .line 76
    invoke-virtual {v3}, Landroid/widget/PopupWindow;->isShowing()Z

    .line 77
    .line 78
    .line 79
    move-result v3

    .line 80
    const/4 v4, 0x1

    .line 81
    if-ne v3, v4, :cond_4

    .line 82
    .line 83
    iget-object v2, v2, La90/p;->q:Landroid/widget/PopupWindow;

    .line 84
    .line 85
    if-eqz v2, :cond_4

    .line 86
    .line 87
    invoke-virtual {v2}, Landroid/widget/PopupWindow;->dismiss()V

    .line 88
    .line 89
    .line 90
    :cond_4
    iget-object v1, v1, La90/g;->o:Landroidx/appcompat/widget/SeslSeekBar;

    .line 91
    .line 92
    if-eqz v1, :cond_5

    .line 93
    .line 94
    invoke-virtual {v1}, Landroid/view/View;->invalidate()V

    .line 95
    .line 96
    .line 97
    :cond_5
    invoke-virtual {v0}, Lp50/i;->j()Lcom/samsung/android/support/senl/nt/composer/main/base/model/voice/VoiceViewState;

    .line 98
    .line 99
    .line 100
    move-result-object v1

    .line 101
    iget-object v1, v1, Lcom/samsung/android/support/senl/nt/composer/main/base/model/voice/VoiceViewState;->a:Lcom/samsung/android/support/senl/nt/composer/main/base/model/voice/VoiceViewState$Type;

    .line 102
    .line 103
    sget-object v2, Lcom/samsung/android/support/senl/nt/composer/main/base/model/voice/VoiceViewState$Type;->LIST:Lcom/samsung/android/support/senl/nt/composer/main/base/model/voice/VoiceViewState$Type;

    .line 104
    .line 105
    if-eq v1, v2, :cond_7

    .line 106
    .line 107
    sget-object v2, Lcom/samsung/android/support/senl/nt/composer/main/base/model/voice/VoiceViewState$Type;->EDIT:Lcom/samsung/android/support/senl/nt/composer/main/base/model/voice/VoiceViewState$Type;

    .line 108
    .line 109
    if-eq v1, v2, :cond_7

    .line 110
    .line 111
    sget-object v2, Lcom/samsung/android/support/senl/nt/composer/main/base/model/voice/VoiceViewState$Type;->NORMAL_PLAY:Lcom/samsung/android/support/senl/nt/composer/main/base/model/voice/VoiceViewState$Type;

    .line 112
    .line 113
    if-ne v1, v2, :cond_6

    .line 114
    .line 115
    goto :goto_1

    .line 116
    :cond_6
    return-void

    .line 117
    :cond_7
    :goto_1
    sget-object v1, Lcom/samsung/android/support/senl/nt/composer/main/base/model/voice/VoiceViewState$Type;->EXTEND:Lcom/samsung/android/support/senl/nt/composer/main/base/model/voice/VoiceViewState$Type;

    .line 118
    .line 119
    invoke-virtual {v0, v1}, Lp50/i;->G(Lcom/samsung/android/support/senl/nt/composer/main/base/model/voice/VoiceViewState$Type;)V

    .line 120
    .line 121
    .line 122
    sget-object v0, La90/k;->o:Ljava/lang/String;

    .line 123
    .line 124
    const-string v1, "hideRecordingListView#."

    .line 125
    .line 126
    invoke-static {v0, v1}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 127
    .line 128
    .line 129
    invoke-virtual {p0}, La90/k;->i()V

    .line 130
    .line 131
    .line 132
    return-void
.end method

.method public final h(Z)V
    .locals 2

    .line 1
    iget-object v0, p0, La90/k;->a:Landroid/app/Activity;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    iget-object p0, p0, La90/k;->f:Landroid/widget/ImageView;

    .line 11
    .line 12
    if-eqz p1, :cond_2

    .line 13
    .line 14
    if-eqz p0, :cond_1

    .line 15
    .line 16
    invoke-virtual {v0}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    sget-object v0, Lg2/j;->a:Ljava/lang/ThreadLocal;

    .line 21
    .line 22
    const v0, 0x7f080cbd

    .line 23
    .line 24
    .line 25
    invoke-virtual {v1, v0, p1}, Landroid/content/res/Resources;->getDrawable(ILandroid/content/res/Resources$Theme;)Landroid/graphics/drawable/Drawable;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    invoke-virtual {p0, p1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 30
    .line 31
    .line 32
    :cond_1
    if-eqz p0, :cond_4

    .line 33
    .line 34
    const p1, 0x7f130d22

    .line 35
    .line 36
    .line 37
    invoke-virtual {v1, p1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    invoke-virtual {p0, p1}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 42
    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_2
    if-eqz p0, :cond_3

    .line 46
    .line 47
    invoke-virtual {v0}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    sget-object v0, Lg2/j;->a:Ljava/lang/ThreadLocal;

    .line 52
    .line 53
    const v0, 0x7f080cbe

    .line 54
    .line 55
    .line 56
    invoke-virtual {v1, v0, p1}, Landroid/content/res/Resources;->getDrawable(ILandroid/content/res/Resources$Theme;)Landroid/graphics/drawable/Drawable;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    invoke-virtual {p0, p1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 61
    .line 62
    .line 63
    :cond_3
    if-eqz p0, :cond_4

    .line 64
    .line 65
    const p1, 0x7f130d23

    .line 66
    .line 67
    .line 68
    invoke-virtual {v1, p1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object p1

    .line 72
    invoke-virtual {p0, p1}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 73
    .line 74
    .line 75
    :cond_4
    :goto_0
    sget-object p1, Lcom/samsung/android/support/senl/nt/platform/framework/view/ViewCompat;->Companion:Lcom/samsung/android/support/senl/nt/platform/framework/view/ViewCompat$Companion;

    .line 76
    .line 77
    invoke-virtual {p1}, Lcom/samsung/android/support/senl/nt/platform/framework/view/ViewCompat$Companion;->getInstance()Lcom/samsung/android/support/senl/nt/platform/framework/view/ViewCompat;

    .line 78
    .line 79
    .line 80
    move-result-object p1

    .line 81
    invoke-virtual {p1, p0}, Lcom/samsung/android/support/senl/nt/platform/framework/view/ViewCompat;->setTooltipText(Landroid/view/View;)V

    .line 82
    .line 83
    .line 84
    return-void
.end method

.method public final i()V
    .locals 2

    .line 1
    iget-object v0, p0, La90/k;->b:Lp50/i;

    .line 2
    .line 3
    iget-object v1, v0, Lp50/i;->j:Lp50/j;

    .line 4
    .line 5
    invoke-virtual {v1}, Lp50/j;->h()Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    if-nez v1, :cond_0

    .line 10
    .line 11
    iget-object v0, v0, Lp50/i;->j:Lp50/j;

    .line 12
    .line 13
    invoke-virtual {v0}, Lp50/j;->f()Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-nez v0, :cond_0

    .line 18
    .line 19
    invoke-static {}, La90/k;->e()Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-eqz v0, :cond_0

    .line 24
    .line 25
    iget-object p0, p0, La90/k;->j:Landroid/view/View;

    .line 26
    .line 27
    if-eqz p0, :cond_1

    .line 28
    .line 29
    const/4 v0, 0x0

    .line 30
    invoke-virtual {p0, v0}, Landroid/view/View;->setVisibility(I)V

    .line 31
    .line 32
    .line 33
    return-void

    .line 34
    :cond_0
    iget-object p0, p0, La90/k;->j:Landroid/view/View;

    .line 35
    .line 36
    if-eqz p0, :cond_1

    .line 37
    .line 38
    const/16 v0, 0x8

    .line 39
    .line 40
    invoke-virtual {p0, v0}, Landroid/view/View;->setVisibility(I)V

    .line 41
    .line 42
    .line 43
    :cond_1
    return-void
.end method

.method public final j()V
    .locals 13

    .line 1
    iget-boolean v0, p0, La90/k;->n:Z

    .line 2
    .line 3
    const/16 v1, 0x8

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    iget-object v0, p0, La90/k;->k:Landroid/widget/TextView;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 12
    .line 13
    .line 14
    :cond_0
    iget-object v2, p0, La90/k;->m:La90/w;

    .line 15
    .line 16
    iget-object v0, v2, La90/g;->b:Lp50/i;

    .line 17
    .line 18
    iget-object v8, v2, La90/w;->A:La90/p;

    .line 19
    .line 20
    iget-object v9, v2, La90/g;->a:Landroid/app/Activity;

    .line 21
    .line 22
    const/4 v10, 0x1

    .line 23
    if-nez v9, :cond_1

    .line 24
    .line 25
    goto/16 :goto_14

    .line 26
    .line 27
    :cond_1
    iget-object v3, v8, La90/p;->a:Landroid/app/Activity;

    .line 28
    .line 29
    iget-object v4, v8, La90/p;->q:Landroid/widget/PopupWindow;

    .line 30
    .line 31
    const/4 v11, 0x0

    .line 32
    const/4 v12, 0x0

    .line 33
    if-eqz v4, :cond_2

    .line 34
    .line 35
    goto/16 :goto_12

    .line 36
    .line 37
    :cond_2
    new-instance v4, Landroid/widget/PopupWindow;

    .line 38
    .line 39
    if-eqz v3, :cond_3

    .line 40
    .line 41
    invoke-virtual {v3}, Landroid/app/Activity;->getLayoutInflater()Landroid/view/LayoutInflater;

    .line 42
    .line 43
    .line 44
    move-result-object v5

    .line 45
    if-eqz v5, :cond_3

    .line 46
    .line 47
    const v6, 0x7f0d023d

    .line 48
    .line 49
    .line 50
    invoke-virtual {v5, v6, v11}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 51
    .line 52
    .line 53
    move-result-object v5

    .line 54
    goto :goto_0

    .line 55
    :cond_3
    move-object v5, v11

    .line 56
    :goto_0
    const/4 v6, -0x2

    .line 57
    invoke-direct {v4, v5, v6, v6}, Landroid/widget/PopupWindow;-><init>(Landroid/view/View;II)V

    .line 58
    .line 59
    .line 60
    iput-object v4, v8, La90/p;->q:Landroid/widget/PopupWindow;

    .line 61
    .line 62
    invoke-virtual {v4, v10}, Landroid/widget/PopupWindow;->setTouchable(Z)V

    .line 63
    .line 64
    .line 65
    invoke-static {}, Lcom/samsung/android/support/senl/nt/platform/framework/support/DeviceInfo;->isVSTModel()Z

    .line 66
    .line 67
    .line 68
    move-result v4

    .line 69
    if-nez v4, :cond_4

    .line 70
    .line 71
    iget-object v4, v8, La90/p;->q:Landroid/widget/PopupWindow;

    .line 72
    .line 73
    if-eqz v4, :cond_4

    .line 74
    .line 75
    invoke-virtual {v4, v10}, Landroid/widget/PopupWindow;->setOutsideTouchable(Z)V

    .line 76
    .line 77
    .line 78
    :cond_4
    iget-object v4, v8, La90/p;->q:Landroid/widget/PopupWindow;

    .line 79
    .line 80
    if-eqz v4, :cond_5

    .line 81
    .line 82
    invoke-virtual {v4, v10}, Landroid/widget/PopupWindow;->setClippingEnabled(Z)V

    .line 83
    .line 84
    .line 85
    :cond_5
    iget-object v4, v8, La90/p;->q:Landroid/widget/PopupWindow;

    .line 86
    .line 87
    if-eqz v4, :cond_6

    .line 88
    .line 89
    invoke-virtual {v4, v10}, Landroid/widget/PopupWindow;->setFocusable(Z)V

    .line 90
    .line 91
    .line 92
    :cond_6
    iget-object v4, v8, La90/p;->q:Landroid/widget/PopupWindow;

    .line 93
    .line 94
    const/4 v5, 0x2

    .line 95
    if-eqz v4, :cond_7

    .line 96
    .line 97
    invoke-virtual {v4, v5}, Landroid/widget/PopupWindow;->setInputMethodMode(I)V

    .line 98
    .line 99
    .line 100
    :cond_7
    iget-object v4, v8, La90/p;->q:Landroid/widget/PopupWindow;

    .line 101
    .line 102
    if-eqz v4, :cond_8

    .line 103
    .line 104
    invoke-virtual {v4, v10}, Landroid/widget/PopupWindow;->setOverlapAnchor(Z)V

    .line 105
    .line 106
    .line 107
    :cond_8
    iget-object v4, v8, La90/p;->q:Landroid/widget/PopupWindow;

    .line 108
    .line 109
    if-eqz v4, :cond_9

    .line 110
    .line 111
    const v6, 0x7f14028e

    .line 112
    .line 113
    .line 114
    invoke-virtual {v4, v6}, Landroid/widget/PopupWindow;->setAnimationStyle(I)V

    .line 115
    .line 116
    .line 117
    :cond_9
    iget-object v4, v8, La90/p;->q:Landroid/widget/PopupWindow;

    .line 118
    .line 119
    if-eqz v4, :cond_a

    .line 120
    .line 121
    new-instance v6, La90/o;

    .line 122
    .line 123
    const/4 v7, 0x0

    .line 124
    invoke-direct {v6, v8, v7}, La90/o;-><init>(Ljava/lang/Object;I)V

    .line 125
    .line 126
    .line 127
    invoke-virtual {v4, v6}, Landroid/widget/PopupWindow;->setOnDismissListener(Landroid/widget/PopupWindow$OnDismissListener;)V

    .line 128
    .line 129
    .line 130
    :cond_a
    iget-object v4, v8, La90/p;->q:Landroid/widget/PopupWindow;

    .line 131
    .line 132
    if-eqz v4, :cond_b

    .line 133
    .line 134
    invoke-virtual {v4}, Landroid/widget/PopupWindow;->getContentView()Landroid/view/View;

    .line 135
    .line 136
    .line 137
    move-result-object v4

    .line 138
    if-eqz v4, :cond_b

    .line 139
    .line 140
    const v6, 0x7f0a109d

    .line 141
    .line 142
    .line 143
    invoke-virtual {v4, v6}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 144
    .line 145
    .line 146
    move-result-object v4

    .line 147
    goto :goto_1

    .line 148
    :cond_b
    move-object v4, v11

    .line 149
    :goto_1
    iput-object v4, v8, La90/p;->c:Landroid/view/View;

    .line 150
    .line 151
    if-eqz v4, :cond_c

    .line 152
    .line 153
    const v6, 0x7f0a10a2

    .line 154
    .line 155
    .line 156
    invoke-virtual {v4, v6}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 157
    .line 158
    .line 159
    move-result-object v4

    .line 160
    check-cast v4, Landroid/widget/TextView;

    .line 161
    .line 162
    goto :goto_2

    .line 163
    :cond_c
    move-object v4, v11

    .line 164
    :goto_2
    iput-object v4, v8, La90/p;->d:Landroid/widget/TextView;

    .line 165
    .line 166
    iget-object v4, v8, La90/p;->c:Landroid/view/View;

    .line 167
    .line 168
    if-eqz v4, :cond_d

    .line 169
    .line 170
    const v6, 0x7f0a1079

    .line 171
    .line 172
    .line 173
    invoke-virtual {v4, v6}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 174
    .line 175
    .line 176
    move-result-object v4

    .line 177
    check-cast v4, Landroid/widget/ImageView;

    .line 178
    .line 179
    goto :goto_3

    .line 180
    :cond_d
    move-object v4, v11

    .line 181
    :goto_3
    iput-object v4, v8, La90/p;->e:Landroid/widget/ImageView;

    .line 182
    .line 183
    if-eqz v4, :cond_e

    .line 184
    .line 185
    invoke-virtual {v4, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 186
    .line 187
    .line 188
    :cond_e
    iget-object v4, v8, La90/p;->c:Landroid/view/View;

    .line 189
    .line 190
    if-eqz v4, :cond_f

    .line 191
    .line 192
    const v6, 0x7f0a10b8

    .line 193
    .line 194
    .line 195
    invoke-virtual {v4, v6}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 196
    .line 197
    .line 198
    move-result-object v4

    .line 199
    check-cast v4, Landroid/widget/ImageView;

    .line 200
    .line 201
    goto :goto_4

    .line 202
    :cond_f
    move-object v4, v11

    .line 203
    :goto_4
    iput-object v4, v8, La90/p;->f:Landroid/widget/ImageView;

    .line 204
    .line 205
    iget-object v4, v8, La90/p;->c:Landroid/view/View;

    .line 206
    .line 207
    if-eqz v4, :cond_10

    .line 208
    .line 209
    const v6, 0x7f0a10c1

    .line 210
    .line 211
    .line 212
    invoke-virtual {v4, v6}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 213
    .line 214
    .line 215
    move-result-object v4

    .line 216
    check-cast v4, Landroid/widget/ImageView;

    .line 217
    .line 218
    goto :goto_5

    .line 219
    :cond_10
    move-object v4, v11

    .line 220
    :goto_5
    iput-object v4, v8, La90/p;->g:Landroid/widget/ImageView;

    .line 221
    .line 222
    iget-object v4, v8, La90/p;->c:Landroid/view/View;

    .line 223
    .line 224
    if-eqz v4, :cond_11

    .line 225
    .line 226
    const v6, 0x7f0a10b0

    .line 227
    .line 228
    .line 229
    invoke-virtual {v4, v6}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 230
    .line 231
    .line 232
    move-result-object v4

    .line 233
    check-cast v4, Landroid/widget/ImageView;

    .line 234
    .line 235
    goto :goto_6

    .line 236
    :cond_11
    move-object v4, v11

    .line 237
    :goto_6
    iput-object v4, v8, La90/p;->h:Landroid/widget/ImageView;

    .line 238
    .line 239
    iget-object v4, v8, La90/p;->c:Landroid/view/View;

    .line 240
    .line 241
    if-eqz v4, :cond_12

    .line 242
    .line 243
    const v6, 0x7f0a108f

    .line 244
    .line 245
    .line 246
    invoke-virtual {v4, v6}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 247
    .line 248
    .line 249
    move-result-object v4

    .line 250
    check-cast v4, Landroid/widget/Button;

    .line 251
    .line 252
    goto :goto_7

    .line 253
    :cond_12
    move-object v4, v11

    .line 254
    :goto_7
    iput-object v4, v8, La90/p;->l:Landroid/widget/Button;

    .line 255
    .line 256
    iget-object v4, v8, La90/p;->c:Landroid/view/View;

    .line 257
    .line 258
    if-eqz v4, :cond_13

    .line 259
    .line 260
    const v6, 0x7f0a10bc

    .line 261
    .line 262
    .line 263
    invoke-virtual {v4, v6}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 264
    .line 265
    .line 266
    move-result-object v4

    .line 267
    check-cast v4, Landroid/widget/ImageView;

    .line 268
    .line 269
    goto :goto_8

    .line 270
    :cond_13
    move-object v4, v11

    .line 271
    :goto_8
    iput-object v4, v8, La90/p;->j:Landroid/widget/ImageView;

    .line 272
    .line 273
    iget-object v4, v8, La90/p;->c:Landroid/view/View;

    .line 274
    .line 275
    if-eqz v4, :cond_14

    .line 276
    .line 277
    const v6, 0x7f0a10b5

    .line 278
    .line 279
    .line 280
    invoke-virtual {v4, v6}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 281
    .line 282
    .line 283
    move-result-object v4

    .line 284
    check-cast v4, Landroid/widget/ImageView;

    .line 285
    .line 286
    goto :goto_9

    .line 287
    :cond_14
    move-object v4, v11

    .line 288
    :goto_9
    iput-object v4, v8, La90/p;->k:Landroid/widget/ImageView;

    .line 289
    .line 290
    iget-object v4, v8, La90/p;->c:Landroid/view/View;

    .line 291
    .line 292
    if-eqz v4, :cond_15

    .line 293
    .line 294
    const v6, 0x7f0a109f

    .line 295
    .line 296
    .line 297
    invoke-virtual {v4, v6}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 298
    .line 299
    .line 300
    move-result-object v4

    .line 301
    check-cast v4, Landroid/widget/CheckBox;

    .line 302
    .line 303
    goto :goto_a

    .line 304
    :cond_15
    move-object v4, v11

    .line 305
    :goto_a
    iput-object v4, v8, La90/p;->m:Landroid/widget/CheckBox;

    .line 306
    .line 307
    iget-object v4, v8, La90/p;->c:Landroid/view/View;

    .line 308
    .line 309
    if-eqz v4, :cond_16

    .line 310
    .line 311
    const v6, 0x7f0a109e

    .line 312
    .line 313
    .line 314
    invoke-virtual {v4, v6}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 315
    .line 316
    .line 317
    move-result-object v4

    .line 318
    goto :goto_b

    .line 319
    :cond_16
    move-object v4, v11

    .line 320
    :goto_b
    iput-object v4, v8, La90/p;->o:Landroid/view/View;

    .line 321
    .line 322
    iget-object v4, v8, La90/p;->c:Landroid/view/View;

    .line 323
    .line 324
    if-eqz v4, :cond_17

    .line 325
    .line 326
    const v6, 0x7f0a10a0

    .line 327
    .line 328
    .line 329
    invoke-virtual {v4, v6}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 330
    .line 331
    .line 332
    move-result-object v4

    .line 333
    check-cast v4, Landroid/widget/TextView;

    .line 334
    .line 335
    goto :goto_c

    .line 336
    :cond_17
    move-object v4, v11

    .line 337
    :goto_c
    iput-object v4, v8, La90/p;->n:Landroid/widget/TextView;

    .line 338
    .line 339
    iget-object v4, v8, La90/p;->c:Landroid/view/View;

    .line 340
    .line 341
    if-eqz v4, :cond_18

    .line 342
    .line 343
    const v6, 0x7f0a108e

    .line 344
    .line 345
    .line 346
    invoke-virtual {v4, v6}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 347
    .line 348
    .line 349
    move-result-object v4

    .line 350
    check-cast v4, Landroid/widget/ImageView;

    .line 351
    .line 352
    goto :goto_d

    .line 353
    :cond_18
    move-object v4, v11

    .line 354
    :goto_d
    iput-object v4, v8, La90/p;->i:Landroid/widget/ImageView;

    .line 355
    .line 356
    iget-object v4, v8, La90/p;->l:Landroid/widget/Button;

    .line 357
    .line 358
    invoke-static {v4}, Lcom/samsung/android/support/senl/nt/base/winset/util/ButtonShapeUtil;->setButtonShapeEnabled(Landroid/view/View;)V

    .line 359
    .line 360
    .line 361
    invoke-virtual {v8}, La90/p;->f()V

    .line 362
    .line 363
    .line 364
    sget-object v4, Lcom/samsung/android/support/senl/nt/platform/framework/view/ViewCompat;->Companion:Lcom/samsung/android/support/senl/nt/platform/framework/view/ViewCompat$Companion;

    .line 365
    .line 366
    invoke-virtual {v4}, Lcom/samsung/android/support/senl/nt/platform/framework/view/ViewCompat$Companion;->getInstance()Lcom/samsung/android/support/senl/nt/platform/framework/view/ViewCompat;

    .line 367
    .line 368
    .line 369
    move-result-object v6

    .line 370
    iget-object v7, v8, La90/p;->f:Landroid/widget/ImageView;

    .line 371
    .line 372
    invoke-virtual {v6, v7}, Lcom/samsung/android/support/senl/nt/platform/framework/view/ViewCompat;->setTooltipText(Landroid/view/View;)V

    .line 373
    .line 374
    .line 375
    invoke-virtual {v4}, Lcom/samsung/android/support/senl/nt/platform/framework/view/ViewCompat$Companion;->getInstance()Lcom/samsung/android/support/senl/nt/platform/framework/view/ViewCompat;

    .line 376
    .line 377
    .line 378
    move-result-object v6

    .line 379
    iget-object v7, v8, La90/p;->g:Landroid/widget/ImageView;

    .line 380
    .line 381
    invoke-virtual {v6, v7}, Lcom/samsung/android/support/senl/nt/platform/framework/view/ViewCompat;->setTooltipText(Landroid/view/View;)V

    .line 382
    .line 383
    .line 384
    invoke-virtual {v4}, Lcom/samsung/android/support/senl/nt/platform/framework/view/ViewCompat$Companion;->getInstance()Lcom/samsung/android/support/senl/nt/platform/framework/view/ViewCompat;

    .line 385
    .line 386
    .line 387
    move-result-object v6

    .line 388
    iget-object v7, v8, La90/p;->h:Landroid/widget/ImageView;

    .line 389
    .line 390
    invoke-virtual {v6, v7}, Lcom/samsung/android/support/senl/nt/platform/framework/view/ViewCompat;->setTooltipText(Landroid/view/View;)V

    .line 391
    .line 392
    .line 393
    invoke-virtual {v4}, Lcom/samsung/android/support/senl/nt/platform/framework/view/ViewCompat$Companion;->getInstance()Lcom/samsung/android/support/senl/nt/platform/framework/view/ViewCompat;

    .line 394
    .line 395
    .line 396
    move-result-object v6

    .line 397
    iget-object v7, v8, La90/p;->j:Landroid/widget/ImageView;

    .line 398
    .line 399
    invoke-virtual {v6, v7}, Lcom/samsung/android/support/senl/nt/platform/framework/view/ViewCompat;->setTooltipText(Landroid/view/View;)V

    .line 400
    .line 401
    .line 402
    invoke-virtual {v4}, Lcom/samsung/android/support/senl/nt/platform/framework/view/ViewCompat$Companion;->getInstance()Lcom/samsung/android/support/senl/nt/platform/framework/view/ViewCompat;

    .line 403
    .line 404
    .line 405
    move-result-object v6

    .line 406
    iget-object v7, v8, La90/p;->k:Landroid/widget/ImageView;

    .line 407
    .line 408
    invoke-virtual {v6, v7}, Lcom/samsung/android/support/senl/nt/platform/framework/view/ViewCompat;->setTooltipText(Landroid/view/View;)V

    .line 409
    .line 410
    .line 411
    invoke-virtual {v4}, Lcom/samsung/android/support/senl/nt/platform/framework/view/ViewCompat$Companion;->getInstance()Lcom/samsung/android/support/senl/nt/platform/framework/view/ViewCompat;

    .line 412
    .line 413
    .line 414
    move-result-object v4

    .line 415
    iget-object v6, v8, La90/p;->i:Landroid/widget/ImageView;

    .line 416
    .line 417
    invoke-virtual {v4, v6}, Lcom/samsung/android/support/senl/nt/platform/framework/view/ViewCompat;->setTooltipText(Landroid/view/View;)V

    .line 418
    .line 419
    .line 420
    iget-object v4, v8, La90/p;->f:Landroid/widget/ImageView;

    .line 421
    .line 422
    if-eqz v4, :cond_19

    .line 423
    .line 424
    new-instance v6, La90/m;

    .line 425
    .line 426
    const/4 v7, 0x2

    .line 427
    invoke-direct {v6, v8, v7}, La90/m;-><init>(La90/p;I)V

    .line 428
    .line 429
    .line 430
    invoke-virtual {v4, v6}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 431
    .line 432
    .line 433
    :cond_19
    iget-object v4, v8, La90/p;->g:Landroid/widget/ImageView;

    .line 434
    .line 435
    if-eqz v4, :cond_1a

    .line 436
    .line 437
    new-instance v6, La90/m;

    .line 438
    .line 439
    const/4 v7, 0x3

    .line 440
    invoke-direct {v6, v8, v7}, La90/m;-><init>(La90/p;I)V

    .line 441
    .line 442
    .line 443
    invoke-virtual {v4, v6}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 444
    .line 445
    .line 446
    :cond_1a
    iget-object v4, v8, La90/p;->h:Landroid/widget/ImageView;

    .line 447
    .line 448
    if-eqz v4, :cond_1b

    .line 449
    .line 450
    new-instance v6, La90/m;

    .line 451
    .line 452
    const/4 v7, 0x4

    .line 453
    invoke-direct {v6, v8, v7}, La90/m;-><init>(La90/p;I)V

    .line 454
    .line 455
    .line 456
    invoke-virtual {v4, v6}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 457
    .line 458
    .line 459
    :cond_1b
    iget-object v4, v8, La90/p;->l:Landroid/widget/Button;

    .line 460
    .line 461
    if-eqz v4, :cond_1c

    .line 462
    .line 463
    new-instance v6, La90/m;

    .line 464
    .line 465
    const/4 v7, 0x5

    .line 466
    invoke-direct {v6, v8, v7}, La90/m;-><init>(La90/p;I)V

    .line 467
    .line 468
    .line 469
    invoke-virtual {v4, v6}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 470
    .line 471
    .line 472
    :cond_1c
    iget-object v4, v8, La90/p;->k:Landroid/widget/ImageView;

    .line 473
    .line 474
    if-eqz v4, :cond_1d

    .line 475
    .line 476
    new-instance v6, La90/m;

    .line 477
    .line 478
    const/4 v7, 0x6

    .line 479
    invoke-direct {v6, v8, v7}, La90/m;-><init>(La90/p;I)V

    .line 480
    .line 481
    .line 482
    invoke-virtual {v4, v6}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 483
    .line 484
    .line 485
    :cond_1d
    iget-object v4, v8, La90/p;->j:Landroid/widget/ImageView;

    .line 486
    .line 487
    if-eqz v4, :cond_1e

    .line 488
    .line 489
    new-instance v6, La90/m;

    .line 490
    .line 491
    const/4 v7, 0x7

    .line 492
    invoke-direct {v6, v8, v7}, La90/m;-><init>(La90/p;I)V

    .line 493
    .line 494
    .line 495
    invoke-virtual {v4, v6}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 496
    .line 497
    .line 498
    :cond_1e
    iget-object v4, v8, La90/p;->m:Landroid/widget/CheckBox;

    .line 499
    .line 500
    if-eqz v4, :cond_1f

    .line 501
    .line 502
    new-instance v6, La90/m;

    .line 503
    .line 504
    const/4 v7, 0x0

    .line 505
    invoke-direct {v6, v8, v7}, La90/m;-><init>(La90/p;I)V

    .line 506
    .line 507
    .line 508
    invoke-virtual {v4, v6}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 509
    .line 510
    .line 511
    :cond_1f
    iget-object v4, v8, La90/p;->i:Landroid/widget/ImageView;

    .line 512
    .line 513
    if-eqz v4, :cond_20

    .line 514
    .line 515
    new-instance v6, La90/m;

    .line 516
    .line 517
    const/4 v7, 0x1

    .line 518
    invoke-direct {v6, v8, v7}, La90/m;-><init>(La90/p;I)V

    .line 519
    .line 520
    .line 521
    invoke-virtual {v4, v6}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 522
    .line 523
    .line 524
    :cond_20
    if-eqz v3, :cond_21

    .line 525
    .line 526
    iget-object v4, v8, La90/p;->l:Landroid/widget/Button;

    .line 527
    .line 528
    invoke-virtual {v3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 529
    .line 530
    .line 531
    move-result-object v6

    .line 532
    const v7, 0x7f0b00b7

    .line 533
    .line 534
    .line 535
    invoke-virtual {v6, v7}, Landroid/content/res/Resources;->getInteger(I)I

    .line 536
    .line 537
    .line 538
    move-result v6

    .line 539
    int-to-float v6, v6

    .line 540
    invoke-static {v3, v4, v6}, Lcom/samsung/android/support/senl/nt/base/common/util/CharUtils;->applyTextSizeUntilLargeSize(Landroid/content/Context;Landroid/widget/TextView;F)V

    .line 541
    .line 542
    .line 543
    :cond_21
    iget-object v3, v2, La90/g;->c:Landroid/view/View;

    .line 544
    .line 545
    if-eqz v3, :cond_22

    .line 546
    .line 547
    const v4, 0x7f0a1099

    .line 548
    .line 549
    .line 550
    invoke-virtual {v3, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 551
    .line 552
    .line 553
    move-result-object v3

    .line 554
    check-cast v3, Landroid/widget/TextView;

    .line 555
    .line 556
    goto :goto_e

    .line 557
    :cond_22
    move-object v3, v11

    .line 558
    :goto_e
    iput-object v3, v2, La90/w;->v:Landroid/widget/TextView;

    .line 559
    .line 560
    iget-object v3, v8, La90/p;->q:Landroid/widget/PopupWindow;

    .line 561
    .line 562
    if-eqz v3, :cond_23

    .line 563
    .line 564
    invoke-virtual {v3}, Landroid/widget/PopupWindow;->getContentView()Landroid/view/View;

    .line 565
    .line 566
    .line 567
    move-result-object v3

    .line 568
    if-eqz v3, :cond_23

    .line 569
    .line 570
    const v4, 0x7f0a109c

    .line 571
    .line 572
    .line 573
    invoke-virtual {v3, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 574
    .line 575
    .line 576
    move-result-object v3

    .line 577
    check-cast v3, Landroidx/recyclerview/widget/RecyclerView;

    .line 578
    .line 579
    goto :goto_f

    .line 580
    :cond_23
    move-object v3, v11

    .line 581
    :goto_f
    iput-object v3, v2, La90/w;->w:Landroidx/recyclerview/widget/RecyclerView;

    .line 582
    .line 583
    new-instance v3, La90/s;

    .line 584
    .line 585
    const/4 v4, 0x0

    .line 586
    invoke-direct {v3, v4}, La90/s;-><init>(I)V

    .line 587
    .line 588
    .line 589
    invoke-virtual {v3, v10}, Landroidx/recyclerview/widget/LinearLayoutManager;->setOrientation(I)V

    .line 590
    .line 591
    .line 592
    iget-object v4, v2, La90/w;->w:Landroidx/recyclerview/widget/RecyclerView;

    .line 593
    .line 594
    if-eqz v4, :cond_24

    .line 595
    .line 596
    invoke-virtual {v4, v3}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/f2;)V

    .line 597
    .line 598
    .line 599
    :cond_24
    new-instance v3, La90/a0;

    .line 600
    .line 601
    new-instance v4, Lip/a;

    .line 602
    .line 603
    const/4 v6, 0x2

    .line 604
    invoke-direct {v4, v2, v6}, Lip/a;-><init>(Ljava/lang/Object;I)V

    .line 605
    .line 606
    .line 607
    invoke-direct {v3, v9, v0, v4}, La90/a0;-><init>(Landroid/content/Context;Lp50/i;Lip/a;)V

    .line 608
    .line 609
    .line 610
    iput-object v3, v2, La90/w;->x:La90/a0;

    .line 611
    .line 612
    iget-object v4, v2, La90/w;->w:Landroidx/recyclerview/widget/RecyclerView;

    .line 613
    .line 614
    if-eqz v4, :cond_25

    .line 615
    .line 616
    invoke-virtual {v4, v3}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/q1;)V

    .line 617
    .line 618
    .line 619
    :cond_25
    iget-object v3, v2, La90/w;->w:Landroidx/recyclerview/widget/RecyclerView;

    .line 620
    .line 621
    if-eqz v3, :cond_26

    .line 622
    .line 623
    new-instance v4, Lb90/j;

    .line 624
    .line 625
    invoke-direct {v4}, Lb90/j;-><init>()V

    .line 626
    .line 627
    .line 628
    invoke-virtual {v3, v4}, Landroidx/recyclerview/widget/RecyclerView;->setItemAnimator(Landroidx/recyclerview/widget/z1;)V

    .line 629
    .line 630
    .line 631
    :cond_26
    iget-object v3, v2, La90/w;->w:Landroidx/recyclerview/widget/RecyclerView;

    .line 632
    .line 633
    if-eqz v3, :cond_27

    .line 634
    .line 635
    new-instance v4, La90/u;

    .line 636
    .line 637
    invoke-direct {v4, v2}, La90/u;-><init>(La90/w;)V

    .line 638
    .line 639
    .line 640
    invoke-virtual {v3, v4}, Landroidx/recyclerview/widget/RecyclerView;->seslSetOnMultiSelectedListener(Landroidx/recyclerview/widget/v2;)V

    .line 641
    .line 642
    .line 643
    :cond_27
    iget-object v3, v2, La90/w;->w:Landroidx/recyclerview/widget/RecyclerView;

    .line 644
    .line 645
    if-eqz v3, :cond_28

    .line 646
    .line 647
    new-instance v4, La90/v;

    .line 648
    .line 649
    const/4 v6, 0x0

    .line 650
    invoke-direct {v4, v2, v6}, La90/v;-><init>(Ljava/lang/Object;I)V

    .line 651
    .line 652
    .line 653
    invoke-virtual {v3, v4}, Landroidx/recyclerview/widget/RecyclerView;->seslSetLongPressMultiSelectionListener(Landroidx/recyclerview/widget/s2;)V

    .line 654
    .line 655
    .line 656
    :cond_28
    invoke-virtual {v0}, Lp50/i;->o()Z

    .line 657
    .line 658
    .line 659
    move-result v3

    .line 660
    invoke-virtual {v2, v3}, La90/w;->k(Z)V

    .line 661
    .line 662
    .line 663
    iget-object v4, v2, La90/w;->x:La90/a0;

    .line 664
    .line 665
    if-eqz v4, :cond_29

    .line 666
    .line 667
    invoke-virtual {v4, v9, v3}, La90/a0;->a(Landroid/content/Context;Z)V

    .line 668
    .line 669
    .line 670
    :cond_29
    invoke-virtual {v8}, La90/p;->a()V

    .line 671
    .line 672
    .line 673
    invoke-virtual {v0}, Lp50/i;->q()Z

    .line 674
    .line 675
    .line 676
    move-result v3

    .line 677
    invoke-virtual {v2, v3}, La90/w;->l(Z)V

    .line 678
    .line 679
    .line 680
    iget-object v3, v0, Lp50/i;->e:Lb20/p;

    .line 681
    .line 682
    if-eqz v3, :cond_38

    .line 683
    .line 684
    iget-object v4, v3, Lb20/a;->g:Landroid/app/Activity;

    .line 685
    .line 686
    if-eqz v4, :cond_2a

    .line 687
    .line 688
    invoke-virtual {v3}, Lb20/a;->h()I

    .line 689
    .line 690
    .line 691
    move-result v6

    .line 692
    invoke-virtual {v3}, Lb20/a;->E()Z

    .line 693
    .line 694
    .line 695
    move-result v7

    .line 696
    invoke-virtual {v3}, Lb20/a;->m()Z

    .line 697
    .line 698
    .line 699
    invoke-static {v4, v6, v7}, Lcom/samsung/android/support/senl/nt/composer/main/base/util/b;->a(Landroid/content/Context;IZ)[I

    .line 700
    .line 701
    .line 702
    move-result-object v3

    .line 703
    goto :goto_10

    .line 704
    :cond_2a
    sget-object v3, Lb20/a;->x:Ljava/lang/String;

    .line 705
    .line 706
    const-string v4, "Activity is null in backgroundThemeColorTable"

    .line 707
    .line 708
    invoke-static {v3, v4}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 709
    .line 710
    .line 711
    new-array v3, v12, [I

    .line 712
    .line 713
    :goto_10
    aget v4, v3, v5

    .line 714
    .line 715
    if-ne v4, v10, :cond_2b

    .line 716
    .line 717
    move v7, v10

    .line 718
    goto :goto_11

    .line 719
    :cond_2b
    move v7, v12

    .line 720
    :goto_11
    aget v4, v3, v10

    .line 721
    .line 722
    const/16 v5, 0xe6

    .line 723
    .line 724
    invoke-static {v4, v5}, Lh2/b;->j(II)I

    .line 725
    .line 726
    .line 727
    move-result v4

    .line 728
    const v5, 0x7f0602a7

    .line 729
    .line 730
    .line 731
    invoke-virtual {v9, v5}, Landroid/content/Context;->getColor(I)I

    .line 732
    .line 733
    .line 734
    move-result v5

    .line 735
    invoke-virtual {v0}, Lp50/i;->g()I

    .line 736
    .line 737
    .line 738
    move-result v0

    .line 739
    invoke-static {v5, v0}, Lh2/b;->g(II)I

    .line 740
    .line 741
    .line 742
    move-result v0

    .line 743
    const v5, 0x7f0602ac

    .line 744
    .line 745
    .line 746
    invoke-virtual {v9, v5}, Landroid/content/Context;->getColor(I)I

    .line 747
    .line 748
    .line 749
    move-result v5

    .line 750
    if-eqz v7, :cond_2d

    .line 751
    .line 752
    const v0, 0x7f0602a8

    .line 753
    .line 754
    .line 755
    invoke-virtual {v9, v0}, Landroid/content/Context;->getColor(I)I

    .line 756
    .line 757
    .line 758
    move-result v0

    .line 759
    invoke-static {v9}, Lcom/samsung/android/support/senl/nt/base/common/util/ContextUtils;->isNightMode(Landroid/content/Context;)Z

    .line 760
    .line 761
    .line 762
    move-result v5

    .line 763
    if-eqz v5, :cond_2c

    .line 764
    .line 765
    sget-object v0, Lcom/samsung/android/support/senl/nt/platform/framework/feature/FloatingFeature;->Companion:Lcom/samsung/android/support/senl/nt/platform/framework/feature/FloatingFeature$Companion;

    .line 766
    .line 767
    invoke-virtual {v0}, Lcom/samsung/android/support/senl/nt/platform/framework/feature/FloatingFeature$Companion;->getAntiGreenishColor()I

    .line 768
    .line 769
    .line 770
    move-result v0

    .line 771
    :cond_2c
    const v5, 0x7f0602aa

    .line 772
    .line 773
    .line 774
    invoke-virtual {v9, v5}, Landroid/content/Context;->getColor(I)I

    .line 775
    .line 776
    .line 777
    move-result v5

    .line 778
    :cond_2d
    move v6, v5

    .line 779
    move v5, v0

    .line 780
    invoke-virtual/range {v2 .. v7}, La90/w;->q([IIIIZ)V

    .line 781
    .line 782
    .line 783
    :goto_12
    iget-object v0, v8, La90/p;->q:Landroid/widget/PopupWindow;

    .line 784
    .line 785
    if-eqz v0, :cond_2e

    .line 786
    .line 787
    invoke-virtual {v0}, Landroid/widget/PopupWindow;->isShowing()Z

    .line 788
    .line 789
    .line 790
    move-result v0

    .line 791
    if-ne v0, v10, :cond_2e

    .line 792
    .line 793
    goto :goto_14

    .line 794
    :cond_2e
    iget-object v0, v2, La90/w;->w:Landroidx/recyclerview/widget/RecyclerView;

    .line 795
    .line 796
    if-eqz v0, :cond_2f

    .line 797
    .line 798
    iget-object v3, v2, La90/w;->x:La90/a0;

    .line 799
    .line 800
    invoke-virtual {v0, v3}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/q1;)V

    .line 801
    .line 802
    .line 803
    :cond_2f
    iget-object v0, v8, La90/p;->c:Landroid/view/View;

    .line 804
    .line 805
    if-eqz v0, :cond_30

    .line 806
    .line 807
    invoke-virtual {v0, v12}, Landroid/view/View;->setVisibility(I)V

    .line 808
    .line 809
    .line 810
    :cond_30
    iget-object v0, v8, La90/p;->q:Landroid/widget/PopupWindow;

    .line 811
    .line 812
    if-eqz v0, :cond_31

    .line 813
    .line 814
    invoke-virtual {v0}, Landroid/widget/PopupWindow;->isShowing()Z

    .line 815
    .line 816
    .line 817
    move-result v0

    .line 818
    if-ne v0, v10, :cond_31

    .line 819
    .line 820
    iget-object v0, v8, La90/p;->q:Landroid/widget/PopupWindow;

    .line 821
    .line 822
    if-eqz v0, :cond_31

    .line 823
    .line 824
    invoke-virtual {v0}, Landroid/widget/PopupWindow;->dismiss()V

    .line 825
    .line 826
    .line 827
    :cond_31
    iget-object v0, v8, La90/p;->a:Landroid/app/Activity;

    .line 828
    .line 829
    const v3, 0x7f0a1082

    .line 830
    .line 831
    .line 832
    if-eqz v0, :cond_32

    .line 833
    .line 834
    invoke-virtual {v0, v3}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 835
    .line 836
    .line 837
    move-result-object v0

    .line 838
    goto :goto_13

    .line 839
    :cond_32
    move-object v0, v11

    .line 840
    :goto_13
    if-eqz v0, :cond_33

    .line 841
    .line 842
    new-instance v4, La30/l;

    .line 843
    .line 844
    const/4 v5, 0x2

    .line 845
    invoke-direct {v4, v8, v0, v5}, La30/l;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 846
    .line 847
    .line 848
    invoke-virtual {v0, v4}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 849
    .line 850
    .line 851
    :cond_33
    invoke-virtual {v9, v3}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 852
    .line 853
    .line 854
    move-result-object v0

    .line 855
    iget-object v3, v8, La90/p;->q:Landroid/widget/PopupWindow;

    .line 856
    .line 857
    if-eqz v3, :cond_34

    .line 858
    .line 859
    invoke-virtual {v3}, Landroid/widget/PopupWindow;->getContentView()Landroid/view/View;

    .line 860
    .line 861
    .line 862
    move-result-object v11

    .line 863
    :cond_34
    if-eqz v11, :cond_35

    .line 864
    .line 865
    if-eqz v0, :cond_35

    .line 866
    .line 867
    new-instance v3, La90/r;

    .line 868
    .line 869
    invoke-direct {v3, v0, v2, v11, v9}, La90/r;-><init>(Landroid/view/View;La90/w;Landroid/view/View;Landroid/app/Activity;)V

    .line 870
    .line 871
    .line 872
    const-wide/16 v4, 0x190

    .line 873
    .line 874
    invoke-virtual {v11, v3, v4, v5}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 875
    .line 876
    .line 877
    :cond_35
    :goto_14
    iget-object v0, p0, La90/k;->b:Lp50/i;

    .line 878
    .line 879
    iget-object v3, v0, Lp50/i;->r:Lcom/samsung/android/support/senl/nt/platform/framework/content/SharedPreferencesCompat;

    .line 880
    .line 881
    const-string/jumbo v4, "voice_record_list_shown"

    .line 882
    .line 883
    .line 884
    invoke-virtual {v3, v4, v10}, Lcom/samsung/android/support/senl/nt/platform/framework/content/SharedPreferencesCompat;->putBoolean(Ljava/lang/String;Z)V

    .line 885
    .line 886
    .line 887
    invoke-virtual {v0}, Lp50/i;->l()Ljava/util/ArrayList;

    .line 888
    .line 889
    .line 890
    move-result-object v3

    .line 891
    invoke-virtual {v2, v3}, La90/w;->o(Ljava/util/ArrayList;)V

    .line 892
    .line 893
    .line 894
    iget-object v2, v2, La90/g;->o:Landroidx/appcompat/widget/SeslSeekBar;

    .line 895
    .line 896
    if-eqz v2, :cond_36

    .line 897
    .line 898
    invoke-virtual {v2}, Landroid/view/View;->invalidate()V

    .line 899
    .line 900
    .line 901
    :cond_36
    sget-object v2, Lcom/samsung/android/support/senl/nt/composer/main/base/model/voice/VoiceViewState$Type;->LIST:Lcom/samsung/android/support/senl/nt/composer/main/base/model/voice/VoiceViewState$Type;

    .line 902
    .line 903
    invoke-virtual {v0, v2}, Lp50/i;->G(Lcom/samsung/android/support/senl/nt/composer/main/base/model/voice/VoiceViewState$Type;)V

    .line 904
    .line 905
    .line 906
    iget-object p0, p0, La90/k;->j:Landroid/view/View;

    .line 907
    .line 908
    if-eqz p0, :cond_37

    .line 909
    .line 910
    invoke-virtual {p0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 911
    .line 912
    .line 913
    :cond_37
    return-void

    .line 914
    :cond_38
    const-string p0, "mComposerViewPresenter"

    .line 915
    .line 916
    invoke-static {p0}, Lkotlin/jvm/internal/g;->m(Ljava/lang/String;)V

    .line 917
    .line 918
    .line 919
    throw v11
.end method

.method public final k(Z)V
    .locals 3

    .line 1
    const v0, 0x7f130d1a

    .line 2
    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    iget-object v2, p0, La90/k;->a:Landroid/app/Activity;

    .line 6
    .line 7
    if-eqz p1, :cond_3

    .line 8
    .line 9
    if-eqz v2, :cond_0

    .line 10
    .line 11
    invoke-virtual {v2, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    move-object p1, v1

    .line 17
    :goto_0
    if-eqz v2, :cond_1

    .line 18
    .line 19
    const v0, 0x7f130be4

    .line 20
    .line 21
    .line 22
    invoke-virtual {v2, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    goto :goto_1

    .line 27
    :cond_1
    move-object v0, v1

    .line 28
    :goto_1
    if-eqz v2, :cond_2

    .line 29
    .line 30
    const v1, 0x7f130145

    .line 31
    .line 32
    .line 33
    invoke-virtual {v2, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    :cond_2
    const-string v2, " "

    .line 38
    .line 39
    invoke-static {p1, v0, v2, v1}, Lcom/samsung/android/sdk/smp/common/database/a;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    iget-object v0, p0, La90/k;->i:Landroid/widget/ImageView;

    .line 44
    .line 45
    if-eqz v0, :cond_5

    .line 46
    .line 47
    invoke-virtual {v0, p1}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 48
    .line 49
    .line 50
    goto :goto_2

    .line 51
    :cond_3
    iget-object p1, p0, La90/k;->i:Landroid/widget/ImageView;

    .line 52
    .line 53
    if-eqz p1, :cond_5

    .line 54
    .line 55
    if-eqz v2, :cond_4

    .line 56
    .line 57
    invoke-virtual {v2, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v1

    .line 61
    :cond_4
    invoke-virtual {p1, v1}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 62
    .line 63
    .line 64
    :cond_5
    :goto_2
    sget-object p1, Lcom/samsung/android/support/senl/nt/platform/framework/view/ViewCompat;->Companion:Lcom/samsung/android/support/senl/nt/platform/framework/view/ViewCompat$Companion;

    .line 65
    .line 66
    invoke-virtual {p1}, Lcom/samsung/android/support/senl/nt/platform/framework/view/ViewCompat$Companion;->getInstance()Lcom/samsung/android/support/senl/nt/platform/framework/view/ViewCompat;

    .line 67
    .line 68
    .line 69
    move-result-object p1

    .line 70
    iget-object p0, p0, La90/k;->i:Landroid/widget/ImageView;

    .line 71
    .line 72
    invoke-virtual {p1, p0}, Lcom/samsung/android/support/senl/nt/platform/framework/view/ViewCompat;->setTooltipText(Landroid/view/View;)V

    .line 73
    .line 74
    .line 75
    return-void
.end method

.method public final l()V
    .locals 2

    .line 1
    iget-object v0, p0, La90/k;->b:Lp50/i;

    .line 2
    .line 3
    invoke-virtual {v0}, Lp50/i;->l()Ljava/util/ArrayList;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-object p0, p0, La90/k;->m:La90/w;

    .line 8
    .line 9
    invoke-virtual {p0, v0}, La90/w;->o(Ljava/util/ArrayList;)V

    .line 10
    .line 11
    .line 12
    iget-object v0, p0, La90/g;->b:Lp50/i;

    .line 13
    .line 14
    iget-object v0, v0, Lp50/i;->k:Lp50/f;

    .line 15
    .line 16
    invoke-virtual {v0}, Lp50/f;->c()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    if-nez v1, :cond_0

    .line 25
    .line 26
    sget-object v1, La60/v;->a:Ljava/lang/String;

    .line 27
    .line 28
    iget-object p0, p0, La90/g;->l:Landroid/widget/TextView;

    .line 29
    .line 30
    invoke-static {p0, v0}, La60/v;->g(Landroid/widget/TextView;Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    :cond_0
    return-void
.end method

.method public final m()V
    .locals 4

    .line 1
    iget-object v0, p0, La90/k;->a:Landroid/app/Activity;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    goto :goto_0

    .line 6
    :cond_0
    invoke-static {}, Lcom/samsung/android/support/senl/nt/base/winset/app/permission/PermissionHelper;->getPermissionsForRecordAudio()[Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    new-instance v2, La30/l;

    .line 11
    .line 12
    const/4 v3, 0x1

    .line 13
    invoke-direct {v2, v0, v1, v3}, La30/l;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 14
    .line 15
    .line 16
    array-length v3, v1

    .line 17
    invoke-static {v1, v3}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    check-cast v1, [Ljava/lang/String;

    .line 22
    .line 23
    invoke-static {v0, v2, v1}, Lcom/samsung/android/support/senl/nt/base/winset/app/permission/PermissionHelper;->isPermissionGranted(Landroid/app/Activity;Ljava/lang/Runnable;[Ljava/lang/String;)Z

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    if-nez v0, :cond_1

    .line 28
    .line 29
    :goto_0
    return-void

    .line 30
    :cond_1
    sget-object v0, Lcom/samsung/android/support/senl/nt/composer/main/base/model/voice/VoiceViewState$Type;->EDIT:Lcom/samsung/android/support/senl/nt/composer/main/base/model/voice/VoiceViewState$Type;

    .line 31
    .line 32
    iget-object v1, p0, La90/k;->b:Lp50/i;

    .line 33
    .line 34
    invoke-virtual {v1, v0}, Lp50/i;->f(Lcom/samsung/android/support/senl/nt/composer/main/base/model/voice/VoiceViewState$Type;)Z

    .line 35
    .line 36
    .line 37
    move-result v2

    .line 38
    const/4 v3, 0x0

    .line 39
    if-eqz v2, :cond_2

    .line 40
    .line 41
    invoke-virtual {v1, v3}, Lp50/i;->a(Z)V

    .line 42
    .line 43
    .line 44
    iget-object v2, p0, La90/k;->m:La90/w;

    .line 45
    .line 46
    invoke-virtual {v2}, La90/w;->m()V

    .line 47
    .line 48
    .line 49
    :cond_2
    iget-boolean v2, p0, La90/k;->n:Z

    .line 50
    .line 51
    if-eqz v2, :cond_3

    .line 52
    .line 53
    invoke-virtual {p0}, La90/k;->g()V

    .line 54
    .line 55
    .line 56
    :cond_3
    invoke-virtual {v1, v0}, Lp50/i;->f(Lcom/samsung/android/support/senl/nt/composer/main/base/model/voice/VoiceViewState$Type;)Z

    .line 57
    .line 58
    .line 59
    move-result v0

    .line 60
    if-eqz v0, :cond_4

    .line 61
    .line 62
    invoke-virtual {v1, v3}, Lp50/i;->a(Z)V

    .line 63
    .line 64
    .line 65
    :cond_4
    iget-object v0, v1, Lp50/i;->j:Lp50/j;

    .line 66
    .line 67
    invoke-virtual {v0}, Lp50/j;->d()V

    .line 68
    .line 69
    .line 70
    invoke-virtual {v1}, Lp50/i;->e()V

    .line 71
    .line 72
    .line 73
    invoke-virtual {p0}, La90/k;->b()V

    .line 74
    .line 75
    .line 76
    sget-object p0, Lp50/i;->t:Ljava/lang/String;

    .line 77
    .line 78
    const-string v0, "VoiceRec"

    .line 79
    .line 80
    invoke-static {v3, p0, v0}, Lcom/samsung/android/support/senl/nt/composer/main/base/util/c;->a(ILjava/lang/String;Ljava/lang/String;)V

    .line 81
    .line 82
    .line 83
    iget-object p0, v1, Lp50/i;->k:Lp50/f;

    .line 84
    .line 85
    invoke-virtual {p0}, Lp50/f;->p()V

    .line 86
    .line 87
    .line 88
    return-void
.end method

.method public final n()V
    .locals 2

    .line 1
    iget-object v0, p0, La90/k;->b:Lp50/i;

    .line 2
    .line 3
    invoke-virtual {v0}, Lp50/i;->t()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_2

    .line 8
    .line 9
    iget-object p0, p0, La90/k;->g:Landroid/widget/ImageView;

    .line 10
    .line 11
    if-eqz p0, :cond_0

    .line 12
    .line 13
    const/4 v0, 0x0

    .line 14
    invoke-virtual {p0, v0}, Landroid/view/View;->setEnabled(Z)V

    .line 15
    .line 16
    .line 17
    :cond_0
    if-eqz p0, :cond_1

    .line 18
    .line 19
    const v0, 0x3e99999a    # 0.3f

    .line 20
    .line 21
    .line 22
    invoke-virtual {p0, v0}, Landroid/view/View;->setAlpha(F)V

    .line 23
    .line 24
    .line 25
    :cond_1
    return-void

    .line 26
    :cond_2
    iget-object v0, p0, La90/k;->g:Landroid/widget/ImageView;

    .line 27
    .line 28
    if-eqz v0, :cond_3

    .line 29
    .line 30
    const/4 v1, 0x1

    .line 31
    invoke-virtual {v0, v1}, Landroid/view/View;->setEnabled(Z)V

    .line 32
    .line 33
    .line 34
    :cond_3
    iget-object p0, p0, La90/k;->g:Landroid/widget/ImageView;

    .line 35
    .line 36
    if-eqz p0, :cond_4

    .line 37
    .line 38
    const/high16 v0, 0x3f800000    # 1.0f

    .line 39
    .line 40
    invoke-virtual {p0, v0}, Landroid/view/View;->setAlpha(F)V

    .line 41
    .line 42
    .line 43
    :cond_4
    return-void
.end method
