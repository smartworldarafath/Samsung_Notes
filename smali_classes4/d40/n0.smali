.class public final Ld40/n0;
.super Lcom/samsung/android/support/senl/nt/base/composer/shortcut/AbsShortCutAction;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# static fields
.field public static final d:Ljava/lang/String;


# instance fields
.field public final a:Lf50/i;

.field public final b:Lcom/samsung/android/support/senl/nt/composer/main/base/model/ComposerState;

.field public final c:Z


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
    const-string v1, "ShortCutRemoteFavoritePen"

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    sput-object v0, Ld40/n0;->d:Ljava/lang/String;

    .line 12
    .line 13
    return-void
.end method

.method public constructor <init>(Lf50/i;Lcom/samsung/android/support/senl/nt/composer/main/base/model/ComposerState;Z)V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/samsung/android/support/senl/nt/base/composer/shortcut/AbsShortCutAction;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x1

    .line 5
    iput-boolean v0, p0, Ld40/n0;->c:Z

    .line 6
    .line 7
    iput-object p1, p0, Ld40/n0;->a:Lf50/i;

    .line 8
    .line 9
    iput-object p2, p0, Ld40/n0;->b:Lcom/samsung/android/support/senl/nt/composer/main/base/model/ComposerState;

    .line 10
    .line 11
    if-eqz p3, :cond_0

    .line 12
    .line 13
    sget-object p1, Lcom/samsung/android/support/senl/nt/base/composer/shortcut/Shortcut;->RemoteFavoritePenForward:Lcom/samsung/android/support/senl/nt/base/composer/shortcut/Shortcut;

    .line 14
    .line 15
    invoke-virtual {p0, p1}, Lcom/samsung/android/support/senl/nt/base/composer/shortcut/AbsShortCutAction;->setShortcut(Lcom/samsung/android/support/senl/nt/base/composer/shortcut/Shortcut;)V

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :cond_0
    const/4 p1, 0x0

    .line 20
    iput-boolean p1, p0, Ld40/n0;->c:Z

    .line 21
    .line 22
    sget-object p1, Lcom/samsung/android/support/senl/nt/base/composer/shortcut/Shortcut;->RemoteFavoritePenBackward:Lcom/samsung/android/support/senl/nt/base/composer/shortcut/Shortcut;

    .line 23
    .line 24
    invoke-virtual {p0, p1}, Lcom/samsung/android/support/senl/nt/base/composer/shortcut/AbsShortCutAction;->setShortcut(Lcom/samsung/android/support/senl/nt/base/composer/shortcut/Shortcut;)V

    .line 25
    .line 26
    .line 27
    return-void
.end method


# virtual methods
.method public final doAction(Landroid/view/KeyEvent;)Z
    .locals 8

    .line 1
    sget-object v0, Ld40/n0;->d:Ljava/lang/String;

    .line 2
    .line 3
    const-string v1, "doAction# "

    .line 4
    .line 5
    invoke-static {v0, v1}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0, p1}, Lcom/samsung/android/support/senl/nt/base/composer/shortcut/AbsShortCutAction;->isBLEEvent(Landroid/view/KeyEvent;)Z

    .line 9
    .line 10
    .line 11
    move-result p1

    .line 12
    const/4 v0, 0x0

    .line 13
    if-eqz p1, :cond_9

    .line 14
    .line 15
    iget-object p1, p0, Ld40/n0;->b:Lcom/samsung/android/support/senl/nt/composer/main/base/model/ComposerState;

    .line 16
    .line 17
    iget-object p1, p1, Lcom/samsung/android/support/senl/nt/composer/main/base/model/ComposerState;->g0:Lcom/samsung/android/support/senl/nt/composer/main/base/model/menu/ai/drawing/AiDrawingState;

    .line 18
    .line 19
    const-string/jumbo v1, "state"

    .line 20
    .line 21
    .line 22
    invoke-static {p1, v1}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    sget-object v1, Lcom/samsung/android/support/senl/nt/composer/main/base/model/menu/ai/drawing/AiDrawingState;->NONE:Lcom/samsung/android/support/senl/nt/composer/main/base/model/menu/ai/drawing/AiDrawingState;

    .line 26
    .line 27
    if-eq v1, p1, :cond_0

    .line 28
    .line 29
    goto/16 :goto_2

    .line 30
    .line 31
    :cond_0
    iget-boolean p1, p0, Ld40/n0;->c:Z

    .line 32
    .line 33
    iget-object p0, p0, Ld40/n0;->a:Lf50/i;

    .line 34
    .line 35
    iget-object v1, p0, Lf50/i;->b:Lb20/p;

    .line 36
    .line 37
    sget-object v2, Lf50/i;->D:Ljava/lang/String;

    .line 38
    .line 39
    const-string v3, "executeRemoteFavoritePen"

    .line 40
    .line 41
    invoke-static {v2, v3}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    iget-object v3, p0, Lf50/i;->j:Lf50/a;

    .line 45
    .line 46
    const/4 v4, 0x1

    .line 47
    if-eqz v3, :cond_8

    .line 48
    .line 49
    iget-object v3, p0, Lf50/i;->h:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/toolbar/hwtoolbar/setting/a;

    .line 50
    .line 51
    if-eqz v3, :cond_8

    .line 52
    .line 53
    iget-object v3, v1, Lb20/a;->p:Lb20/f;

    .line 54
    .line 55
    if-eqz v3, :cond_8

    .line 56
    .line 57
    check-cast v3, Ld60/m;

    .line 58
    .line 59
    invoke-virtual {v3}, Ld60/m;->d()Landroid/view/ViewGroup;

    .line 60
    .line 61
    .line 62
    move-result-object v3

    .line 63
    if-eqz v3, :cond_8

    .line 64
    .line 65
    invoke-virtual {v3}, Landroid/view/View;->isFocusable()Z

    .line 66
    .line 67
    .line 68
    move-result v3

    .line 69
    if-ne v3, v4, :cond_8

    .line 70
    .line 71
    invoke-virtual {p0}, Lf50/i;->u0()Z

    .line 72
    .line 73
    .line 74
    move-result v3

    .line 75
    if-eqz v3, :cond_1

    .line 76
    .line 77
    const-string p0, "executeRemoteFavoritePen# skip because delete only"

    .line 78
    .line 79
    invoke-static {v2, p0}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 80
    .line 81
    .line 82
    return v4

    .line 83
    :cond_1
    iget-object v2, p0, Lf50/i;->a:Lo00/c;

    .line 84
    .line 85
    iget-object v2, v2, Lo00/c;->f:Lu10/a;

    .line 86
    .line 87
    sget-object v3, Lcom/samsung/android/support/senl/nt/composer/main/base/model/mode/Mode;->Writing:Lcom/samsung/android/support/senl/nt/composer/main/base/model/mode/Mode;

    .line 88
    .line 89
    iget-object v2, v2, Lu10/a;->c:Lcom/samsung/android/support/senl/nt/composer/main/base/model/mode/Mode;

    .line 90
    .line 91
    invoke-virtual {v2, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 92
    .line 93
    .line 94
    move-result v2

    .line 95
    if-eqz v2, :cond_7

    .line 96
    .line 97
    iget-object v2, p0, Lf50/i;->h:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/toolbar/hwtoolbar/setting/a;

    .line 98
    .line 99
    iget-object v3, v2, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/toolbar/hwtoolbar/setting/a;->f:Li50/g;

    .line 100
    .line 101
    invoke-interface {v3}, Li50/g;->b()Z

    .line 102
    .line 103
    .line 104
    :try_start_0
    iget-object v3, v2, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/toolbar/hwtoolbar/setting/a;->H:Li50/k;

    .line 105
    .line 106
    invoke-virtual {v3, p1}, Li50/k;->c(Z)Lcom/samsung/android/sdk/pen/SpenSettingUIPenInfo;

    .line 107
    .line 108
    .line 109
    move-result-object p1

    .line 110
    invoke-virtual {v2, p1}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/toolbar/hwtoolbar/setting/a;->setAllTypePenSettingInfo(Lcom/samsung/android/sdk/pen/SpenSettingUIPenInfo;)V

    .line 111
    .line 112
    .line 113
    invoke-virtual {v2, p1}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/toolbar/hwtoolbar/setting/a;->y(Lcom/samsung/android/sdk/pen/SpenSettingUIPenInfo;)V
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    .line 114
    .line 115
    .line 116
    move p1, v4

    .line 117
    goto :goto_0

    .line 118
    :catch_0
    move-exception p1

    .line 119
    sget-object v2, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/toolbar/hwtoolbar/setting/a;->a0:Ljava/lang/String;

    .line 120
    .line 121
    new-instance v3, Ljava/lang/StringBuilder;

    .line 122
    .line 123
    const-string v5, "executeRemoteFavoritePen "

    .line 124
    .line 125
    invoke-direct {v3, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 126
    .line 127
    .line 128
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 129
    .line 130
    .line 131
    move-result-object p1

    .line 132
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 133
    .line 134
    .line 135
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 136
    .line 137
    .line 138
    move-result-object p1

    .line 139
    invoke-static {v2, p1}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 140
    .line 141
    .line 142
    move p1, v0

    .line 143
    :goto_0
    iget-object p0, p0, Lf50/i;->j:Lf50/a;

    .line 144
    .line 145
    invoke-virtual {v1}, Lb20/a;->G()Z

    .line 146
    .line 147
    .line 148
    move-result v1

    .line 149
    check-cast p0, Lb80/e;

    .line 150
    .line 151
    if-eqz p1, :cond_6

    .line 152
    .line 153
    iget-object p1, p0, Lb80/e;->A:Ld80/t;

    .line 154
    .line 155
    if-eqz p1, :cond_7

    .line 156
    .line 157
    iget-object p1, p1, Ld80/t;->d:Lf50/j;

    .line 158
    .line 159
    invoke-interface {p1}, Lf50/j;->w0()Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/toolbar/hwtoolbar/setting/a;

    .line 160
    .line 161
    .line 162
    move-result-object p1

    .line 163
    invoke-virtual {p1}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/toolbar/hwtoolbar/setting/a;->j()Lcom/samsung/android/sdk/pen/SpenSettingUIPenInfo;

    .line 164
    .line 165
    .line 166
    move-result-object p1

    .line 167
    iget-object v2, p0, Lb80/e;->U:Lb80/a;

    .line 168
    .line 169
    iget-object p0, p0, Lb80/e;->g:Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/toolbar/common/a;

    .line 170
    .line 171
    iget-object v3, v2, Lb80/a;->b:Lcom/samsung/android/sdk/pen/setting/favoritepen/SpenFavoritePenPreview;

    .line 172
    .line 173
    iget-object v5, v2, Lb80/a;->e:La0/h;

    .line 174
    .line 175
    iget-object v6, v2, Lb80/a;->a:Landroid/os/Handler;

    .line 176
    .line 177
    if-nez v3, :cond_2

    .line 178
    .line 179
    new-instance v3, Lcom/samsung/android/sdk/pen/setting/favoritepen/SpenFavoritePenPreview;

    .line 180
    .line 181
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 182
    .line 183
    .line 184
    move-result-object v7

    .line 185
    invoke-direct {v3, v7}, Lcom/samsung/android/sdk/pen/setting/favoritepen/SpenFavoritePenPreview;-><init>(Landroid/content/Context;)V

    .line 186
    .line 187
    .line 188
    iput-object v3, v2, Lb80/a;->b:Lcom/samsung/android/sdk/pen/setting/favoritepen/SpenFavoritePenPreview;

    .line 189
    .line 190
    :cond_2
    iget-object v3, v2, Lb80/a;->d:Lcom/samsung/android/sdk/pen/setting/color/SpenColorThemeUtil;

    .line 191
    .line 192
    if-nez v3, :cond_3

    .line 193
    .line 194
    new-instance v3, Lcom/samsung/android/sdk/pen/setting/color/SpenColorThemeUtil;

    .line 195
    .line 196
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 197
    .line 198
    .line 199
    move-result-object v7

    .line 200
    invoke-direct {v3, v7}, Lcom/samsung/android/sdk/pen/setting/color/SpenColorThemeUtil;-><init>(Landroid/content/Context;)V

    .line 201
    .line 202
    .line 203
    iput-object v3, v2, Lb80/a;->d:Lcom/samsung/android/sdk/pen/setting/color/SpenColorThemeUtil;

    .line 204
    .line 205
    :cond_3
    iget-object v3, v2, Lb80/a;->d:Lcom/samsung/android/sdk/pen/setting/color/SpenColorThemeUtil;

    .line 206
    .line 207
    invoke-virtual {v3, v1}, Lcom/samsung/android/sdk/pen/util/color/SpenColorThemeUtil;->setColorTheme(I)V

    .line 208
    .line 209
    .line 210
    new-instance v1, Lcom/samsung/android/sdk/pen/SpenSettingUIPenInfo;

    .line 211
    .line 212
    invoke-direct {v1, p1}, Lcom/samsung/android/sdk/pen/SpenSettingUIPenInfo;-><init>(Lcom/samsung/android/sdk/pen/SpenSettingUIPenInfo;)V

    .line 213
    .line 214
    .line 215
    iget-object p1, v2, Lb80/a;->d:Lcom/samsung/android/sdk/pen/setting/color/SpenColorThemeUtil;

    .line 216
    .line 217
    iget v3, v1, Lcom/samsung/android/sdk/pen/SpenSettingPenInfo;->color:I

    .line 218
    .line 219
    invoke-virtual {p1, v3}, Lcom/samsung/android/sdk/pen/util/color/SpenColorThemeUtil;->getColor(I)I

    .line 220
    .line 221
    .line 222
    move-result p1

    .line 223
    iput p1, v1, Lcom/samsung/android/sdk/pen/SpenSettingPenInfo;->color:I

    .line 224
    .line 225
    iget-object v3, v1, Lcom/samsung/android/sdk/pen/SpenSettingUIPenInfo;->hsv:[F

    .line 226
    .line 227
    invoke-static {p1, v3}, Landroid/graphics/Color;->colorToHSV(I[F)V

    .line 228
    .line 229
    .line 230
    iget-object p1, v2, Lb80/a;->b:Lcom/samsung/android/sdk/pen/setting/favoritepen/SpenFavoritePenPreview;

    .line 231
    .line 232
    invoke-virtual {p1, v1}, Lcom/samsung/android/sdk/pen/setting/favoritepen/SpenFavoritePenPreview;->setPenInfo(Lcom/samsung/android/sdk/pen/SpenSettingUIPenInfo;)V

    .line 233
    .line 234
    .line 235
    iget-object p1, v2, Lb80/a;->c:Landroid/widget/PopupWindow;

    .line 236
    .line 237
    if-nez p1, :cond_4

    .line 238
    .line 239
    new-instance p1, Landroid/widget/PopupWindow;

    .line 240
    .line 241
    iget-object v1, v2, Lb80/a;->b:Lcom/samsung/android/sdk/pen/setting/favoritepen/SpenFavoritePenPreview;

    .line 242
    .line 243
    const/4 v3, -0x2

    .line 244
    invoke-direct {p1, v1, v3, v3}, Landroid/widget/PopupWindow;-><init>(Landroid/view/View;II)V

    .line 245
    .line 246
    .line 247
    iput-object p1, v2, Lb80/a;->c:Landroid/widget/PopupWindow;

    .line 248
    .line 249
    :cond_4
    if-eqz v6, :cond_5

    .line 250
    .line 251
    invoke-virtual {v6, v5}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 252
    .line 253
    .line 254
    :cond_5
    const-string p1, "hideFavoritePenPreview"

    .line 255
    .line 256
    invoke-virtual {v2, p1}, Lb80/a;->a(Ljava/lang/String;)V

    .line 257
    .line 258
    .line 259
    iget-object p1, v2, Lb80/a;->c:Landroid/widget/PopupWindow;

    .line 260
    .line 261
    const v1, 0x7f1401f4

    .line 262
    .line 263
    .line 264
    invoke-virtual {p1, v1}, Landroid/widget/PopupWindow;->setAnimationStyle(I)V

    .line 265
    .line 266
    .line 267
    iget-object p1, v2, Lb80/a;->c:Landroid/widget/PopupWindow;

    .line 268
    .line 269
    const/16 v1, 0x11

    .line 270
    .line 271
    invoke-virtual {p1, p0, v1, v0, v0}, Landroid/widget/PopupWindow;->showAtLocation(Landroid/view/View;III)V

    .line 272
    .line 273
    .line 274
    const-wide/16 p0, 0x7d0

    .line 275
    .line 276
    invoke-virtual {v6, v5, p0, p1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 277
    .line 278
    .line 279
    goto :goto_1

    .line 280
    :cond_6
    iget-object p0, p0, Lb80/e;->g:Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/toolbar/common/a;

    .line 281
    .line 282
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 283
    .line 284
    .line 285
    move-result-object p0

    .line 286
    const p1, 0x7f130646

    .line 287
    .line 288
    .line 289
    invoke-static {p0, p1, v0}, Lcom/samsung/android/support/senl/nt/base/winset/toast/ToastHandler;->show(Landroid/content/Context;II)V

    .line 290
    .line 291
    .line 292
    :cond_7
    :goto_1
    return v4

    .line 293
    :cond_8
    const-string p0, "executeRemoteFavoritePen# mView or mHwSettingPresenter is null"

    .line 294
    .line 295
    invoke-static {v2, p0}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 296
    .line 297
    .line 298
    return v4

    .line 299
    :cond_9
    :goto_2
    return v0
.end method
