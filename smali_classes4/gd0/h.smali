.class public final Lgd0/h;
.super Lgd0/a;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# static fields
.field public static final i:Ljava/lang/String;


# instance fields
.field public final b:Landroid/view/View;

.field public final c:Landroid/content/res/Resources;

.field public final d:I

.field public final e:Landroid/view/ViewGroup;

.field public f:Ljd0/b;

.field public g:Z

.field public h:Landroid/animation/ValueAnimator;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    const-string v0, "SettingPenSizeLayout"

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
    sput-object v0, Lgd0/h;->i:Ljava/lang/String;

    .line 10
    .line 11
    return-void
.end method

.method public constructor <init>(Landroid/view/View;)V
    .locals 4

    .line 1
    const-string v0, "container"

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
    const-string/jumbo v0, "tag"

    .line 10
    .line 11
    .line 12
    sget-object v1, Lgd0/h;->i:Ljava/lang/String;

    .line 13
    .line 14
    invoke-static {v1, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    sget-object v0, Lcom/samsung/android/support/senl/nt/composer/main/base/util/c;->a:Ljava/util/HashMap;

    .line 18
    .line 19
    const-string v0, "SettingPenSizeLayout#"

    .line 20
    .line 21
    invoke-static {v1, v0}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    iput-object p1, p0, Lgd0/h;->b:Landroid/view/View;

    .line 25
    .line 26
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    const-string v1, "getResources(...)"

    .line 35
    .line 36
    invoke-static {v0, v1}, Lkotlin/jvm/internal/g;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    iput-object v0, p0, Lgd0/h;->c:Landroid/content/res/Resources;

    .line 40
    .line 41
    invoke-virtual {v0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    iget v0, v0, Landroid/content/res/Configuration;->orientation:I

    .line 46
    .line 47
    iput v0, p0, Lgd0/h;->d:I

    .line 48
    .line 49
    instance-of v0, p1, Landroid/view/ViewGroup;

    .line 50
    .line 51
    if-eqz v0, :cond_0

    .line 52
    .line 53
    move-object v0, p1

    .line 54
    check-cast v0, Landroid/view/ViewGroup;

    .line 55
    .line 56
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    move-object v1, p1

    .line 65
    check-cast v1, Landroid/view/ViewGroup;

    .line 66
    .line 67
    const/4 v2, 0x0

    .line 68
    const v3, 0x7f0d074b

    .line 69
    .line 70
    .line 71
    invoke-virtual {v0, v3, v1, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    const-string v1, "null cannot be cast to non-null type android.view.ViewGroup"

    .line 76
    .line 77
    invoke-static {v0, v1}, Lkotlin/jvm/internal/g;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 78
    .line 79
    .line 80
    check-cast v0, Landroid/view/ViewGroup;

    .line 81
    .line 82
    iput-object v0, p0, Lgd0/h;->e:Landroid/view/ViewGroup;

    .line 83
    .line 84
    check-cast p1, Landroid/view/ViewGroup;

    .line 85
    .line 86
    invoke-virtual {p1, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 87
    .line 88
    .line 89
    :cond_0
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 2

    .line 1
    const-string/jumbo v0, "tag"

    .line 2
    .line 3
    .line 4
    sget-object v1, Lgd0/h;->i:Ljava/lang/String;

    .line 5
    .line 6
    invoke-static {v1, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    sget-object v0, Lcom/samsung/android/support/senl/nt/composer/main/base/util/c;->a:Ljava/util/HashMap;

    .line 10
    .line 11
    const-string v0, "hide#"

    .line 12
    .line 13
    invoke-static {v1, v0}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const/16 v0, 0x8

    .line 17
    .line 18
    invoke-virtual {p0, v0}, Lgd0/h;->f(I)V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method public final b()V
    .locals 11

    .line 1
    const-string/jumbo v0, "tag"

    .line 2
    .line 3
    .line 4
    sget-object v1, Lgd0/h;->i:Ljava/lang/String;

    .line 5
    .line 6
    invoke-static {v1, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    sget-object v0, Lcom/samsung/android/support/senl/nt/composer/main/base/util/c;->a:Ljava/util/HashMap;

    .line 10
    .line 11
    const-string v0, "init#"

    .line 12
    .line 13
    invoke-static {v1, v0}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    new-instance v0, Ljava/lang/StringBuilder;

    .line 17
    .line 18
    const-string v2, "initPenSizeView# orientation "

    .line 19
    .line 20
    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    iget v2, p0, Lgd0/h;->d:I

    .line 24
    .line 25
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    const-string v3, "msg"

    .line 33
    .line 34
    invoke-static {v0, v3}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    invoke-static {v1, v0}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    iget-object v0, p0, Lgd0/h;->c:Landroid/content/res/Resources;

    .line 41
    .line 42
    const/4 v3, 0x1

    .line 43
    if-eq v2, v3, :cond_1

    .line 44
    .line 45
    sget-boolean v4, Lgc0/b;->k:Z

    .line 46
    .line 47
    if-eqz v4, :cond_0

    .line 48
    .line 49
    goto :goto_0

    .line 50
    :cond_0
    new-instance v4, Landroid/widget/FrameLayout$LayoutParams;

    .line 51
    .line 52
    const v5, 0x7f070b66

    .line 53
    .line 54
    .line 55
    invoke-virtual {v0, v5}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 56
    .line 57
    .line 58
    move-result v5

    .line 59
    const v6, 0x7f070b64

    .line 60
    .line 61
    .line 62
    invoke-virtual {v0, v6}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 63
    .line 64
    .line 65
    move-result v6

    .line 66
    invoke-direct {v4, v5, v6}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 67
    .line 68
    .line 69
    const/4 v5, 0x0

    .line 70
    goto :goto_1

    .line 71
    :cond_1
    :goto_0
    new-instance v4, Landroid/widget/FrameLayout$LayoutParams;

    .line 72
    .line 73
    const v5, 0x7f070b67

    .line 74
    .line 75
    .line 76
    invoke-virtual {v0, v5}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 77
    .line 78
    .line 79
    move-result v5

    .line 80
    const v6, 0x7f070b65

    .line 81
    .line 82
    .line 83
    invoke-virtual {v0, v6}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 84
    .line 85
    .line 86
    move-result v6

    .line 87
    invoke-direct {v4, v5, v6}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 88
    .line 89
    .line 90
    move v5, v3

    .line 91
    :goto_1
    new-instance v6, Landroid/widget/FrameLayout$LayoutParams;

    .line 92
    .line 93
    const/4 v7, -0x2

    .line 94
    invoke-direct {v6, v7, v7}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 95
    .line 96
    .line 97
    const/16 v7, 0x11

    .line 98
    .line 99
    iput v7, v6, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    .line 100
    .line 101
    const/4 v7, 0x0

    .line 102
    iget-object v8, p0, Lgd0/h;->e:Landroid/view/ViewGroup;

    .line 103
    .line 104
    if-eqz v8, :cond_9

    .line 105
    .line 106
    invoke-virtual {v8, v4}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 107
    .line 108
    .line 109
    const v4, 0x7f08098d

    .line 110
    .line 111
    .line 112
    invoke-virtual {v8, v4}, Landroid/view/View;->setBackgroundResource(I)V

    .line 113
    .line 114
    .line 115
    new-instance v4, Ljd0/b;

    .line 116
    .line 117
    invoke-virtual {v8}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 118
    .line 119
    .line 120
    move-result-object v9

    .line 121
    const-string v10, "getContext(...)"

    .line 122
    .line 123
    invoke-static {v9, v10}, Lkotlin/jvm/internal/g;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 124
    .line 125
    .line 126
    invoke-direct {v4, v9, v5}, Ljd0/b;-><init>(Landroid/content/Context;I)V

    .line 127
    .line 128
    .line 129
    iput-object v4, p0, Lgd0/h;->f:Ljd0/b;

    .line 130
    .line 131
    sget-object v5, Lgc0/i;->d:Lcom/samsung/android/sdk/pen/SpenSettingUIPenInfo;

    .line 132
    .line 133
    invoke-virtual {v4, v5}, Ljd0/b;->setPenInfo(Lcom/samsung/android/sdk/pen/SpenSettingUIPenInfo;)V

    .line 134
    .line 135
    .line 136
    iget-object v4, p0, Lgd0/h;->f:Ljd0/b;

    .line 137
    .line 138
    const-string v5, "mPenSizeView"

    .line 139
    .line 140
    if-eqz v4, :cond_8

    .line 141
    .line 142
    new-instance v9, Lgd0/g;

    .line 143
    .line 144
    invoke-direct {v9, p0}, Lgd0/g;-><init>(Lgd0/h;)V

    .line 145
    .line 146
    .line 147
    invoke-virtual {v4, v9}, Ljd0/b;->setActionListener(Ljd0/a;)V

    .line 148
    .line 149
    .line 150
    iget-object v4, p0, Lgd0/h;->f:Ljd0/b;

    .line 151
    .line 152
    if-eqz v4, :cond_7

    .line 153
    .line 154
    invoke-virtual {v8, v4, v6}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 155
    .line 156
    .line 157
    const-string v4, "initPosition#"

    .line 158
    .line 159
    invoke-static {v1, v4}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 160
    .line 161
    .line 162
    invoke-virtual {v8}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 163
    .line 164
    .line 165
    move-result-object v1

    .line 166
    const-string v4, "null cannot be cast to non-null type android.widget.FrameLayout.LayoutParams"

    .line 167
    .line 168
    invoke-static {v1, v4}, Lkotlin/jvm/internal/g;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 169
    .line 170
    .line 171
    check-cast v1, Landroid/widget/FrameLayout$LayoutParams;

    .line 172
    .line 173
    if-eq v2, v3, :cond_6

    .line 174
    .line 175
    sget-boolean v2, Lgc0/b;->k:Z

    .line 176
    .line 177
    if-eqz v2, :cond_2

    .line 178
    .line 179
    goto :goto_3

    .line 180
    :cond_2
    iget-object p0, p0, Lgd0/h;->b:Landroid/view/View;

    .line 181
    .line 182
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 183
    .line 184
    .line 185
    move-result-object v2

    .line 186
    const-string/jumbo v3, "window"

    .line 187
    .line 188
    .line 189
    invoke-virtual {v2, v3}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 190
    .line 191
    .line 192
    move-result-object v2

    .line 193
    const-string v3, "null cannot be cast to non-null type android.view.WindowManager"

    .line 194
    .line 195
    invoke-static {v2, v3}, Lkotlin/jvm/internal/g;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 196
    .line 197
    .line 198
    check-cast v2, Landroid/view/WindowManager;

    .line 199
    .line 200
    invoke-interface {v2}, Landroid/view/WindowManager;->getDefaultDisplay()Landroid/view/Display;

    .line 201
    .line 202
    .line 203
    move-result-object v2

    .line 204
    invoke-virtual {v2}, Landroid/view/Display;->getRotation()I

    .line 205
    .line 206
    .line 207
    move-result v2

    .line 208
    invoke-static {}, Lcom/samsung/android/support/senl/nt/platform/common/util/LocaleUtils;->isRTLMode()Z

    .line 209
    .line 210
    .line 211
    move-result v3

    .line 212
    const/16 v4, 0x50

    .line 213
    .line 214
    iput v4, v1, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    .line 215
    .line 216
    const v4, 0x7f070b6a

    .line 217
    .line 218
    .line 219
    invoke-virtual {v0, v4}, Landroid/content/res/Resources;->getDimension(I)F

    .line 220
    .line 221
    .line 222
    move-result v4

    .line 223
    float-to-int v4, v4

    .line 224
    sget-object v5, Lcom/samsung/android/support/senl/nt/platform/framework/view/InputMethodCompat;->Companion:Lcom/samsung/android/support/senl/nt/platform/framework/view/InputMethodCompat$Companion;

    .line 225
    .line 226
    invoke-virtual {v5}, Lcom/samsung/android/support/senl/nt/platform/framework/view/InputMethodCompat$Companion;->getInstance()Lcom/samsung/android/support/senl/nt/platform/framework/view/InputMethodCompat;

    .line 227
    .line 228
    .line 229
    move-result-object v5

    .line 230
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 231
    .line 232
    .line 233
    move-result-object p0

    .line 234
    invoke-virtual {v5, p0}, Lcom/samsung/android/support/senl/nt/platform/framework/view/InputMethodCompat;->getNavigationBarHeightIgnoreHasSoftKey(Landroid/content/Context;)I

    .line 235
    .line 236
    .line 237
    move-result p0

    .line 238
    const/4 v5, 0x3

    .line 239
    if-eqz v3, :cond_4

    .line 240
    .line 241
    if-ne v2, v5, :cond_3

    .line 242
    .line 243
    add-int/2addr v4, p0

    .line 244
    invoke-virtual {v1, v4}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    .line 245
    .line 246
    .line 247
    goto :goto_2

    .line 248
    :cond_3
    invoke-virtual {v1, v4}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    .line 249
    .line 250
    .line 251
    goto :goto_2

    .line 252
    :cond_4
    if-ne v2, v5, :cond_5

    .line 253
    .line 254
    add-int/2addr v4, p0

    .line 255
    invoke-virtual {v1, v4}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    .line 256
    .line 257
    .line 258
    goto :goto_2

    .line 259
    :cond_5
    invoke-virtual {v1, v4}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    .line 260
    .line 261
    .line 262
    :goto_2
    const p0, 0x7f070b68

    .line 263
    .line 264
    .line 265
    invoke-virtual {v0, p0}, Landroid/content/res/Resources;->getDimension(I)F

    .line 266
    .line 267
    .line 268
    move-result p0

    .line 269
    float-to-int p0, p0

    .line 270
    iput p0, v1, Landroid/widget/FrameLayout$LayoutParams;->bottomMargin:I

    .line 271
    .line 272
    goto :goto_4

    .line 273
    :cond_6
    :goto_3
    const p0, 0x800033

    .line 274
    .line 275
    .line 276
    iput p0, v1, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    .line 277
    .line 278
    const p0, 0x7f070b69

    .line 279
    .line 280
    .line 281
    invoke-virtual {v0, p0}, Landroid/content/res/Resources;->getDimension(I)F

    .line 282
    .line 283
    .line 284
    move-result p0

    .line 285
    float-to-int p0, p0

    .line 286
    invoke-virtual {v1, p0}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    .line 287
    .line 288
    .line 289
    const p0, 0x7f070b6b

    .line 290
    .line 291
    .line 292
    invoke-virtual {v0, p0}, Landroid/content/res/Resources;->getDimension(I)F

    .line 293
    .line 294
    .line 295
    move-result p0

    .line 296
    float-to-int p0, p0

    .line 297
    iput p0, v1, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    .line 298
    .line 299
    :goto_4
    invoke-virtual {v8, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 300
    .line 301
    .line 302
    return-void

    .line 303
    :cond_7
    invoke-static {v5}, Lkotlin/jvm/internal/g;->m(Ljava/lang/String;)V

    .line 304
    .line 305
    .line 306
    throw v7

    .line 307
    :cond_8
    invoke-static {v5}, Lkotlin/jvm/internal/g;->m(Ljava/lang/String;)V

    .line 308
    .line 309
    .line 310
    throw v7

    .line 311
    :cond_9
    const-string p0, "mSettingLayout"

    .line 312
    .line 313
    invoke-static {p0}, Lkotlin/jvm/internal/g;->m(Ljava/lang/String;)V

    .line 314
    .line 315
    .line 316
    throw v7
.end method

.method public final c()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lgd0/h;->e:Landroid/view/ViewGroup;

    .line 2
    .line 3
    if-eqz p0, :cond_1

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

    .line 15
    :cond_1
    const-string p0, "mSettingLayout"

    .line 16
    .line 17
    invoke-static {p0}, Lkotlin/jvm/internal/g;->m(Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    const/4 p0, 0x0

    .line 21
    throw p0
.end method

.method public final d()V
    .locals 2

    .line 1
    const-string/jumbo v0, "tag"

    .line 2
    .line 3
    .line 4
    sget-object v1, Lgd0/h;->i:Ljava/lang/String;

    .line 5
    .line 6
    invoke-static {v1, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    sget-object v0, Lcom/samsung/android/support/senl/nt/composer/main/base/util/c;->a:Ljava/util/HashMap;

    .line 10
    .line 11
    const-string/jumbo v0, "show#"

    .line 12
    .line 13
    .line 14
    invoke-static {v1, v0}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    const/4 v0, 0x0

    .line 18
    invoke-virtual {p0, v0}, Lgd0/h;->f(I)V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method public final e(Z)V
    .locals 0

    .line 1
    iget-object p0, p0, Lgd0/h;->f:Ljd0/b;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    sget-object p1, Lgc0/i;->d:Lcom/samsung/android/sdk/pen/SpenSettingUIPenInfo;

    .line 6
    .line 7
    invoke-virtual {p0, p1}, Ljd0/b;->setPenInfo(Lcom/samsung/android/sdk/pen/SpenSettingUIPenInfo;)V

    .line 8
    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    const-string p0, "mPenSizeView"

    .line 12
    .line 13
    invoke-static {p0}, Lkotlin/jvm/internal/g;->m(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const/4 p0, 0x0

    .line 17
    throw p0
.end method

.method public final f(I)V
    .locals 13

    .line 1
    iget-boolean v1, p0, Lgd0/h;->g:Z

    .line 2
    .line 3
    const-string/jumbo v2, "startAnimation# visibility/orientation/playAnimation "

    .line 4
    .line 5
    .line 6
    const-string v3, "/"

    .line 7
    .line 8
    iget v6, p0, Lgd0/h;->d:I

    .line 9
    .line 10
    invoke-static {v2, v3, v3, p1, v6}, La4/a;->s(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;II)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    move-result-object v2

    .line 14
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    const-string/jumbo v2, "tag"

    .line 22
    .line 23
    .line 24
    sget-object v3, Lgd0/h;->i:Ljava/lang/String;

    .line 25
    .line 26
    invoke-static {v3, v2}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    const-string v2, "msg"

    .line 30
    .line 31
    invoke-static {v1, v2}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    sget-object v2, Lcom/samsung/android/support/senl/nt/composer/main/base/util/c;->a:Ljava/util/HashMap;

    .line 35
    .line 36
    invoke-static {v3, v1}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    iget-boolean v1, p0, Lgd0/h;->g:Z

    .line 40
    .line 41
    const/4 v7, 0x0

    .line 42
    const/4 v2, 0x0

    .line 43
    const-string v8, "mPenSizeView"

    .line 44
    .line 45
    if-eqz v1, :cond_4

    .line 46
    .line 47
    const-string v1, "cancelChildAnimation"

    .line 48
    .line 49
    invoke-static {v3, v1}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    iget-object v1, p0, Lgd0/h;->f:Ljd0/b;

    .line 53
    .line 54
    if-eqz v1, :cond_3

    .line 55
    .line 56
    invoke-virtual {v1}, Ljd0/b;->getAllSizeButton()[Landroid/widget/FrameLayout;

    .line 57
    .line 58
    .line 59
    move-result-object v1

    .line 60
    array-length v3, v1

    .line 61
    move v4, v2

    .line 62
    :goto_0
    if-ge v4, v3, :cond_1

    .line 63
    .line 64
    aget-object v9, v1, v4

    .line 65
    .line 66
    if-eqz v9, :cond_0

    .line 67
    .line 68
    invoke-virtual {v9}, Landroid/view/View;->clearAnimation()V

    .line 69
    .line 70
    .line 71
    :cond_0
    add-int/lit8 v4, v4, 0x1

    .line 72
    .line 73
    goto :goto_0

    .line 74
    :cond_1
    iput-boolean v2, p0, Lgd0/h;->g:Z

    .line 75
    .line 76
    iget-object v1, p0, Lgd0/h;->h:Landroid/animation/ValueAnimator;

    .line 77
    .line 78
    if-eqz v1, :cond_2

    .line 79
    .line 80
    invoke-virtual {v1}, Landroid/animation/ValueAnimator;->cancel()V

    .line 81
    .line 82
    .line 83
    :cond_2
    iput-object v7, p0, Lgd0/h;->h:Landroid/animation/ValueAnimator;

    .line 84
    .line 85
    goto :goto_1

    .line 86
    :cond_3
    invoke-static {v8}, Lkotlin/jvm/internal/g;->m(Ljava/lang/String;)V

    .line 87
    .line 88
    .line 89
    throw v7

    .line 90
    :cond_4
    :goto_1
    iget-object v1, p0, Lgd0/h;->f:Ljd0/b;

    .line 91
    .line 92
    if-eqz v1, :cond_1a

    .line 93
    .line 94
    invoke-virtual {v1}, Ljd0/b;->getTotalLayout()Landroid/widget/LinearLayout;

    .line 95
    .line 96
    .line 97
    move-result-object v1

    .line 98
    const-string v9, "mSizeButton"

    .line 99
    .line 100
    const/4 v10, 0x5

    .line 101
    const/4 v11, 0x1

    .line 102
    if-nez p1, :cond_f

    .line 103
    .line 104
    iget-object v3, p0, Lgd0/h;->e:Landroid/view/ViewGroup;

    .line 105
    .line 106
    if-eqz v3, :cond_e

    .line 107
    .line 108
    invoke-virtual {v3, p1}, Landroid/view/View;->setVisibility(I)V

    .line 109
    .line 110
    .line 111
    invoke-virtual {v1, p1}, Landroid/view/View;->setVisibility(I)V

    .line 112
    .line 113
    .line 114
    if-eq v6, v11, :cond_6

    .line 115
    .line 116
    sget-boolean v1, Lgc0/b;->k:Z

    .line 117
    .line 118
    if-eqz v1, :cond_5

    .line 119
    .line 120
    goto :goto_2

    .line 121
    :cond_5
    const v1, 0x7f010085

    .line 122
    .line 123
    .line 124
    invoke-virtual {p0, p1, v1}, Lgd0/h;->g(II)V

    .line 125
    .line 126
    .line 127
    goto :goto_3

    .line 128
    :cond_6
    :goto_2
    const v1, 0x7f010092

    .line 129
    .line 130
    .line 131
    invoke-virtual {p0, p1, v1}, Lgd0/h;->g(II)V

    .line 132
    .line 133
    .line 134
    :goto_3
    move v4, v2

    .line 135
    move v12, v4

    .line 136
    :goto_4
    if-ge v12, v10, :cond_19

    .line 137
    .line 138
    iget-object v1, p0, Lgd0/h;->f:Ljd0/b;

    .line 139
    .line 140
    if-eqz v1, :cond_d

    .line 141
    .line 142
    if-ltz v12, :cond_9

    .line 143
    .line 144
    if-lt v12, v10, :cond_7

    .line 145
    .line 146
    goto :goto_5

    .line 147
    :cond_7
    iget-object v1, v1, Ljd0/b;->b:[Landroid/widget/FrameLayout;

    .line 148
    .line 149
    if-eqz v1, :cond_8

    .line 150
    .line 151
    aget-object v1, v1, v12

    .line 152
    .line 153
    goto :goto_6

    .line 154
    :cond_8
    invoke-static {v9}, Lkotlin/jvm/internal/g;->m(Ljava/lang/String;)V

    .line 155
    .line 156
    .line 157
    throw v7

    .line 158
    :cond_9
    :goto_5
    move-object v1, v7

    .line 159
    :goto_6
    if-eqz v1, :cond_c

    .line 160
    .line 161
    if-eq v6, v11, :cond_b

    .line 162
    .line 163
    sget-boolean v2, Lgc0/b;->k:Z

    .line 164
    .line 165
    if-eqz v2, :cond_a

    .line 166
    .line 167
    goto :goto_7

    .line 168
    :cond_a
    const v2, 0x7f010085

    .line 169
    .line 170
    .line 171
    const v3, 0x7f010091

    .line 172
    .line 173
    .line 174
    move-object v0, p0

    .line 175
    move v5, p1

    .line 176
    invoke-virtual/range {v0 .. v5}, Lgd0/h;->h(Landroid/widget/FrameLayout;IIII)V

    .line 177
    .line 178
    .line 179
    goto :goto_8

    .line 180
    :cond_b
    :goto_7
    const v2, 0x7f010092

    .line 181
    .line 182
    .line 183
    const v3, 0x7f010091

    .line 184
    .line 185
    .line 186
    move-object v0, p0

    .line 187
    move v5, p1

    .line 188
    invoke-virtual/range {v0 .. v5}, Lgd0/h;->h(Landroid/widget/FrameLayout;IIII)V

    .line 189
    .line 190
    .line 191
    :cond_c
    :goto_8
    add-int/lit8 v4, v4, 0x1e

    .line 192
    .line 193
    add-int/lit8 v12, v12, 0x1

    .line 194
    .line 195
    goto :goto_4

    .line 196
    :cond_d
    invoke-static {v8}, Lkotlin/jvm/internal/g;->m(Ljava/lang/String;)V

    .line 197
    .line 198
    .line 199
    throw v7

    .line 200
    :cond_e
    const-string v0, "mSettingLayout"

    .line 201
    .line 202
    invoke-static {v0}, Lkotlin/jvm/internal/g;->m(Ljava/lang/String;)V

    .line 203
    .line 204
    .line 205
    throw v7

    .line 206
    :cond_f
    if-eq v6, v11, :cond_11

    .line 207
    .line 208
    sget-boolean v1, Lgc0/b;->k:Z

    .line 209
    .line 210
    if-eqz v1, :cond_10

    .line 211
    .line 212
    goto :goto_9

    .line 213
    :cond_10
    const v1, 0x7f01008f

    .line 214
    .line 215
    .line 216
    invoke-virtual {p0, p1, v1}, Lgd0/h;->g(II)V

    .line 217
    .line 218
    .line 219
    goto :goto_a

    .line 220
    :cond_11
    :goto_9
    const v1, 0x7f010090

    .line 221
    .line 222
    .line 223
    invoke-virtual {p0, p1, v1}, Lgd0/h;->g(II)V

    .line 224
    .line 225
    .line 226
    :goto_a
    const/4 v1, 0x4

    .line 227
    move v12, v1

    .line 228
    move v4, v2

    .line 229
    :goto_b
    const/4 v1, -0x1

    .line 230
    if-ge v1, v12, :cond_19

    .line 231
    .line 232
    iget-object v1, p0, Lgd0/h;->f:Ljd0/b;

    .line 233
    .line 234
    if-eqz v1, :cond_18

    .line 235
    .line 236
    if-ltz v12, :cond_14

    .line 237
    .line 238
    if-lt v12, v10, :cond_12

    .line 239
    .line 240
    goto :goto_c

    .line 241
    :cond_12
    iget-object v1, v1, Ljd0/b;->b:[Landroid/widget/FrameLayout;

    .line 242
    .line 243
    if-eqz v1, :cond_13

    .line 244
    .line 245
    aget-object v1, v1, v12

    .line 246
    .line 247
    goto :goto_d

    .line 248
    :cond_13
    invoke-static {v9}, Lkotlin/jvm/internal/g;->m(Ljava/lang/String;)V

    .line 249
    .line 250
    .line 251
    throw v7

    .line 252
    :cond_14
    :goto_c
    move-object v1, v7

    .line 253
    :goto_d
    if-eqz v1, :cond_17

    .line 254
    .line 255
    if-eq v6, v11, :cond_16

    .line 256
    .line 257
    sget-boolean v2, Lgc0/b;->k:Z

    .line 258
    .line 259
    if-eqz v2, :cond_15

    .line 260
    .line 261
    goto :goto_e

    .line 262
    :cond_15
    const v2, 0x7f01008f

    .line 263
    .line 264
    .line 265
    const v3, 0x7f01008e

    .line 266
    .line 267
    .line 268
    move-object v0, p0

    .line 269
    move v5, p1

    .line 270
    invoke-virtual/range {v0 .. v5}, Lgd0/h;->h(Landroid/widget/FrameLayout;IIII)V

    .line 271
    .line 272
    .line 273
    goto :goto_f

    .line 274
    :cond_16
    :goto_e
    const v2, 0x7f010090

    .line 275
    .line 276
    .line 277
    const v3, 0x7f01008e

    .line 278
    .line 279
    .line 280
    move-object v0, p0

    .line 281
    move v5, p1

    .line 282
    invoke-virtual/range {v0 .. v5}, Lgd0/h;->h(Landroid/widget/FrameLayout;IIII)V

    .line 283
    .line 284
    .line 285
    :cond_17
    :goto_f
    add-int/lit8 v4, v4, 0x1e

    .line 286
    .line 287
    add-int/lit8 v12, v12, -0x1

    .line 288
    .line 289
    goto :goto_b

    .line 290
    :cond_18
    invoke-static {v8}, Lkotlin/jvm/internal/g;->m(Ljava/lang/String;)V

    .line 291
    .line 292
    .line 293
    throw v7

    .line 294
    :cond_19
    return-void

    .line 295
    :cond_1a
    invoke-static {v8}, Lkotlin/jvm/internal/g;->m(Ljava/lang/String;)V

    .line 296
    .line 297
    .line 298
    throw v7
.end method

.method public final g(II)V
    .locals 6

    .line 1
    const-string/jumbo v0, "tag"

    .line 2
    .line 3
    .line 4
    sget-object v1, Lgd0/h;->i:Ljava/lang/String;

    .line 5
    .line 6
    invoke-static {v1, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    sget-object v0, Lcom/samsung/android/support/senl/nt/composer/main/base/util/c;->a:Ljava/util/HashMap;

    .line 10
    .line 11
    const-string/jumbo v0, "startBackgroundAnimation#"

    .line 12
    .line 13
    .line 14
    invoke-static {v1, v0}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    iget-object v0, p0, Lgd0/h;->h:Landroid/animation/ValueAnimator;

    .line 18
    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->cancel()V

    .line 22
    .line 23
    .line 24
    :cond_0
    const/4 v0, 0x0

    .line 25
    iput-object v0, p0, Lgd0/h;->h:Landroid/animation/ValueAnimator;

    .line 26
    .line 27
    iget-object v1, p0, Lgd0/h;->e:Landroid/view/ViewGroup;

    .line 28
    .line 29
    if-eqz v1, :cond_4

    .line 30
    .line 31
    invoke-virtual {v1}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    if-nez v0, :cond_1

    .line 36
    .line 37
    return-void

    .line 38
    :cond_1
    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    invoke-static {v1, p2}, Landroid/view/animation/AnimationUtils;->loadAnimation(Landroid/content/Context;I)Landroid/view/animation/Animation;

    .line 43
    .line 44
    .line 45
    move-result-object p2

    .line 46
    const/4 v1, 0x0

    .line 47
    const/16 v2, 0xff

    .line 48
    .line 49
    if-nez p1, :cond_2

    .line 50
    .line 51
    move v3, v2

    .line 52
    goto :goto_0

    .line 53
    :cond_2
    move v3, v1

    .line 54
    :goto_0
    if-nez p1, :cond_3

    .line 55
    .line 56
    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getAlpha()I

    .line 57
    .line 58
    .line 59
    move-result p1

    .line 60
    if-lt p1, v2, :cond_3

    .line 61
    .line 62
    invoke-virtual {v0, v1}, Landroid/graphics/drawable/Drawable;->setAlpha(I)V

    .line 63
    .line 64
    .line 65
    :cond_3
    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getAlpha()I

    .line 66
    .line 67
    .line 68
    move-result p1

    .line 69
    filled-new-array {p1, v3}, [I

    .line 70
    .line 71
    .line 72
    move-result-object p1

    .line 73
    invoke-static {p1}, Landroid/animation/ValueAnimator;->ofInt([I)Landroid/animation/ValueAnimator;

    .line 74
    .line 75
    .line 76
    move-result-object p1

    .line 77
    invoke-virtual {p2}, Landroid/view/animation/Animation;->getDuration()J

    .line 78
    .line 79
    .line 80
    move-result-wide v2

    .line 81
    const/16 v4, 0x78

    .line 82
    .line 83
    int-to-long v4, v4

    .line 84
    add-long/2addr v2, v4

    .line 85
    invoke-virtual {p1, v2, v3}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 86
    .line 87
    .line 88
    invoke-virtual {p2}, Landroid/view/animation/Animation;->getInterpolator()Landroid/view/animation/Interpolator;

    .line 89
    .line 90
    .line 91
    move-result-object p2

    .line 92
    invoke-virtual {p1, p2}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 93
    .line 94
    .line 95
    new-instance p2, Lgd0/f;

    .line 96
    .line 97
    invoke-direct {p2, v0, v1}, Lgd0/f;-><init>(Ljava/lang/Object;I)V

    .line 98
    .line 99
    .line 100
    invoke-virtual {p1, p2}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 101
    .line 102
    .line 103
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->start()V

    .line 104
    .line 105
    .line 106
    iput-object p1, p0, Lgd0/h;->h:Landroid/animation/ValueAnimator;

    .line 107
    .line 108
    return-void

    .line 109
    :cond_4
    const-string p0, "mSettingLayout"

    .line 110
    .line 111
    invoke-static {p0}, Lkotlin/jvm/internal/g;->m(Ljava/lang/String;)V

    .line 112
    .line 113
    .line 114
    throw v0
.end method

.method public final h(Landroid/widget/FrameLayout;IIII)V
    .locals 10

    .line 1
    const-string/jumbo v0, "tag"

    .line 2
    .line 3
    .line 4
    sget-object v1, Lgd0/h;->i:Ljava/lang/String;

    .line 5
    .line 6
    invoke-static {v1, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    sget-object v0, Lcom/samsung/android/support/senl/nt/composer/main/base/util/c;->a:Ljava/util/HashMap;

    .line 10
    .line 11
    const-string/jumbo v0, "startChildAnimation#"

    .line 12
    .line 13
    .line 14
    invoke-static {v1, v0}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    new-instance v0, Landroid/view/animation/AnimationSet;

    .line 18
    .line 19
    const/4 v1, 0x0

    .line 20
    invoke-direct {v0, v1}, Landroid/view/animation/AnimationSet;-><init>(Z)V

    .line 21
    .line 22
    .line 23
    int-to-long v2, p4

    .line 24
    invoke-virtual {v0, v2, v3}, Landroid/view/animation/AnimationSet;->setStartOffset(J)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 28
    .line 29
    .line 30
    move-result-object v2

    .line 31
    invoke-static {v2, p2}, Landroid/view/animation/AnimationUtils;->loadAnimation(Landroid/content/Context;I)Landroid/view/animation/Animation;

    .line 32
    .line 33
    .line 34
    move-result-object p2

    .line 35
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 36
    .line 37
    .line 38
    move-result-object v2

    .line 39
    invoke-static {v2, p3}, Landroid/view/animation/AnimationUtils;->loadAnimation(Landroid/content/Context;I)Landroid/view/animation/Animation;

    .line 40
    .line 41
    .line 42
    move-result-object p3

    .line 43
    new-instance v2, Lgd0/c;

    .line 44
    .line 45
    const/4 v3, 0x1

    .line 46
    invoke-direct {v2, p0, p5, p1, v3}, Lgd0/c;-><init>(Lgd0/a;ILandroid/view/View;I)V

    .line 47
    .line 48
    .line 49
    invoke-virtual {p3, v2}, Landroid/view/animation/Animation;->setAnimationListener(Landroid/view/animation/Animation$AnimationListener;)V

    .line 50
    .line 51
    .line 52
    new-instance v4, Lgd0/d;

    .line 53
    .line 54
    const/4 v9, 0x1

    .line 55
    move-object v8, p0

    .line 56
    move-object v5, p1

    .line 57
    move v7, p4

    .line 58
    move v6, p5

    .line 59
    invoke-direct/range {v4 .. v9}, Lgd0/d;-><init>(Landroid/view/View;IILgd0/a;I)V

    .line 60
    .line 61
    .line 62
    invoke-virtual {p2, v4}, Landroid/view/animation/Animation;->setAnimationListener(Landroid/view/animation/Animation$AnimationListener;)V

    .line 63
    .line 64
    .line 65
    invoke-virtual {v0, p2}, Landroid/view/animation/AnimationSet;->addAnimation(Landroid/view/animation/Animation;)V

    .line 66
    .line 67
    .line 68
    invoke-virtual {v0, p3}, Landroid/view/animation/AnimationSet;->addAnimation(Landroid/view/animation/Animation;)V

    .line 69
    .line 70
    .line 71
    if-nez v6, :cond_0

    .line 72
    .line 73
    const/4 p0, 0x0

    .line 74
    invoke-virtual {v5, p0}, Landroid/view/View;->setAlpha(F)V

    .line 75
    .line 76
    .line 77
    goto :goto_0

    .line 78
    :cond_0
    const/high16 p0, 0x3f800000    # 1.0f

    .line 79
    .line 80
    invoke-virtual {v5, p0}, Landroid/view/View;->setAlpha(F)V

    .line 81
    .line 82
    .line 83
    :goto_0
    invoke-virtual {v5, v1}, Landroid/view/View;->setEnabled(Z)V

    .line 84
    .line 85
    .line 86
    invoke-virtual {v5, v0}, Landroid/view/View;->startAnimation(Landroid/view/animation/Animation;)V

    .line 87
    .line 88
    .line 89
    return-void
.end method
