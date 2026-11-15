.class public final Lf60/g0;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# static fields
.field public static final j:Ljava/lang/String;


# instance fields
.field public final a:Ll20/c0;

.field public final b:Landroid/os/Handler;

.field public c:Lcom/samsung/android/support/senl/nt/document/operation/contextawareness/SuggestionViewWrapper;

.field public d:La70/m;

.field public e:Landroid/widget/PopupWindow;

.field public f:Lf60/f0;

.field public g:Z

.field public h:Ld60/d0;

.field public i:Z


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
    const-string v1, "QuickNoteDialog"

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    sput-object v0, Lf60/g0;->j:Ljava/lang/String;

    .line 12
    .line 13
    return-void
.end method

.method public constructor <init>(Ll20/c0;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lf60/g0;->a:Ll20/c0;

    .line 5
    .line 6
    new-instance p1, Landroid/os/Handler;

    .line 7
    .line 8
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-direct {p1, v0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 13
    .line 14
    .line 15
    iput-object p1, p0, Lf60/g0;->b:Landroid/os/Handler;

    .line 16
    .line 17
    return-void
.end method

.method public static c(Landroid/app/Activity;Landroid/view/View;)I
    .locals 2

    .line 1
    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    const v1, 0x7f070b0c

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    mul-int/lit8 v0, v0, 0x2

    .line 17
    .line 18
    int-to-float v0, v0

    .line 19
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    const v1, 0x7f070b0b

    .line 24
    .line 25
    .line 26
    invoke-virtual {p0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 27
    .line 28
    .line 29
    move-result p0

    .line 30
    int-to-float p0, p0

    .line 31
    int-to-float p1, p1

    .line 32
    sub-float/2addr p1, v0

    .line 33
    cmpg-float p1, p1, p0

    .line 34
    .line 35
    if-gtz p1, :cond_0

    .line 36
    .line 37
    const/4 p0, -0x1

    .line 38
    return p0

    .line 39
    :cond_0
    float-to-int p0, p0

    .line 40
    return p0
.end method


# virtual methods
.method public final a()V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lf60/g0;->i:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iget-object v0, p0, Lf60/g0;->c:Lcom/samsung/android/support/senl/nt/document/operation/contextawareness/SuggestionViewWrapper;

    .line 7
    .line 8
    invoke-virtual {v0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-virtual {v0}, Landroid/view/ViewPropertyAnimator;->cancel()V

    .line 13
    .line 14
    .line 15
    iget-object p0, p0, Lf60/g0;->c:Lcom/samsung/android/support/senl/nt/document/operation/contextawareness/SuggestionViewWrapper;

    .line 16
    .line 17
    const/high16 v0, 0x3f800000    # 1.0f

    .line 18
    .line 19
    invoke-virtual {p0, v0}, Landroid/view/View;->setAlpha(F)V

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method public final b()V
    .locals 5

    .line 1
    invoke-virtual {p0}, Lf60/g0;->f()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_2

    .line 6
    .line 7
    iget-object v0, p0, Lf60/g0;->c:Lcom/samsung/android/support/senl/nt/document/operation/contextawareness/SuggestionViewWrapper;

    .line 8
    .line 9
    const-string/jumbo v1, "runHideAnimationByDismiss#"

    .line 10
    .line 11
    .line 12
    sget-object v2, Lf60/g0;->j:Ljava/lang/String;

    .line 13
    .line 14
    invoke-static {v2, v1}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    const/4 v1, 0x1

    .line 18
    iput-boolean v1, p0, Lf60/g0;->i:Z

    .line 19
    .line 20
    invoke-virtual {v0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    const/4 v1, 0x0

    .line 25
    invoke-virtual {v0, v1}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    const-wide/16 v3, 0x96

    .line 30
    .line 31
    invoke-virtual {v0, v3, v4}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    new-instance v1, La90/n0;

    .line 36
    .line 37
    const/16 v3, 0x15

    .line 38
    .line 39
    invoke-direct {v1, p0, v3}, La90/n0;-><init>(Ljava/lang/Object;I)V

    .line 40
    .line 41
    .line 42
    invoke-virtual {v0, v1}, Landroid/view/ViewPropertyAnimator;->setListener(Landroid/animation/Animator$AnimatorListener;)Landroid/view/ViewPropertyAnimator;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    invoke-virtual {v0}, Landroid/view/ViewPropertyAnimator;->start()V

    .line 47
    .line 48
    .line 49
    iget-object v0, p0, Lf60/g0;->h:Ld60/d0;

    .line 50
    .line 51
    const/4 v1, 0x0

    .line 52
    if-eqz v0, :cond_0

    .line 53
    .line 54
    iget-object v3, p0, Lf60/g0;->b:Landroid/os/Handler;

    .line 55
    .line 56
    invoke-virtual {v3, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 57
    .line 58
    .line 59
    iput-object v1, p0, Lf60/g0;->h:Ld60/d0;

    .line 60
    .line 61
    :cond_0
    iget-object v0, p0, Lf60/g0;->c:Lcom/samsung/android/support/senl/nt/document/operation/contextawareness/SuggestionViewWrapper;

    .line 62
    .line 63
    if-nez v0, :cond_1

    .line 64
    .line 65
    const-string p0, "clearListener# view is null"

    .line 66
    .line 67
    invoke-static {v2, p0}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 68
    .line 69
    .line 70
    return-void

    .line 71
    :cond_1
    invoke-virtual {v0, v1}, Lcom/samsung/android/support/senl/nt/document/operation/contextawareness/SuggestionViewWrapper;->setOnButtonClickListener(Lpi0/i;)V

    .line 72
    .line 73
    .line 74
    iget-object v0, p0, Lf60/g0;->c:Lcom/samsung/android/support/senl/nt/document/operation/contextawareness/SuggestionViewWrapper;

    .line 75
    .line 76
    invoke-virtual {v0, v1}, Lcom/samsung/android/support/senl/nt/document/operation/contextawareness/SuggestionViewWrapper;->setOnExpiredListener(Lpi0/j;)V

    .line 77
    .line 78
    .line 79
    iget-object p0, p0, Lf60/g0;->c:Lcom/samsung/android/support/senl/nt/document/operation/contextawareness/SuggestionViewWrapper;

    .line 80
    .line 81
    invoke-virtual {p0, v1}, Lcom/samsung/android/support/senl/nt/document/operation/contextawareness/SuggestionViewWrapper;->setOnSwipeDismissListener(Lpi0/k;)V

    .line 82
    .line 83
    .line 84
    :cond_2
    return-void
.end method

.method public final d()V
    .locals 12

    .line 1
    new-instance v1, Landroid/widget/RemoteViews;

    .line 2
    .line 3
    iget-object v0, p0, Lf60/g0;->c:Lcom/samsung/android/support/senl/nt/document/operation/contextawareness/SuggestionViewWrapper;

    .line 4
    .line 5
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {v0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    const v2, 0x7f0d0202

    .line 14
    .line 15
    .line 16
    invoke-direct {v1, v0, v2}, Landroid/widget/RemoteViews;-><init>(Ljava/lang/String;I)V

    .line 17
    .line 18
    .line 19
    iget-object v2, p0, Lf60/g0;->a:Ll20/c0;

    .line 20
    .line 21
    iget-object v0, v2, Ll20/c0;->g:Ljava/util/ArrayList;

    .line 22
    .line 23
    invoke-virtual {v2}, Ll20/c0;->c()I

    .line 24
    .line 25
    .line 26
    move-result v3

    .line 27
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    check-cast v0, Ll20/b0;

    .line 32
    .line 33
    iget-object v0, v0, Ll20/b0;->c:Landroid/graphics/drawable/Drawable;

    .line 34
    .line 35
    instance-of v3, v0, Landroid/graphics/drawable/BitmapDrawable;

    .line 36
    .line 37
    const/4 v4, 0x0

    .line 38
    if-eqz v3, :cond_0

    .line 39
    .line 40
    check-cast v0, Landroid/graphics/drawable/BitmapDrawable;

    .line 41
    .line 42
    invoke-virtual {v0}, Landroid/graphics/drawable/BitmapDrawable;->getBitmap()Landroid/graphics/Bitmap;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    goto :goto_1

    .line 47
    :cond_0
    const/4 v3, 0x0

    .line 48
    :try_start_0
    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    .line 49
    .line 50
    .line 51
    move-result v5

    .line 52
    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    .line 53
    .line 54
    .line 55
    move-result v6

    .line 56
    sget-object v7, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    .line 57
    .line 58
    invoke-static {v5, v6, v7}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    .line 59
    .line 60
    .line 61
    move-result-object v3

    .line 62
    new-instance v5, Landroid/graphics/Canvas;

    .line 63
    .line 64
    invoke-direct {v5, v3}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    .line 65
    .line 66
    .line 67
    new-instance v6, Landroid/graphics/Path;

    .line 68
    .line 69
    invoke-direct {v6}, Landroid/graphics/Path;-><init>()V

    .line 70
    .line 71
    .line 72
    invoke-virtual {v5}, Landroid/graphics/Canvas;->getWidth()I

    .line 73
    .line 74
    .line 75
    move-result v7

    .line 76
    int-to-float v9, v7

    .line 77
    invoke-virtual {v5}, Landroid/graphics/Canvas;->getHeight()I

    .line 78
    .line 79
    .line 80
    move-result v7

    .line 81
    int-to-float v10, v7

    .line 82
    sget-object v11, Landroid/graphics/Path$Direction;->CCW:Landroid/graphics/Path$Direction;

    .line 83
    .line 84
    const/4 v7, 0x0

    .line 85
    const/4 v8, 0x0

    .line 86
    invoke-virtual/range {v6 .. v11}, Landroid/graphics/Path;->addOval(FFFFLandroid/graphics/Path$Direction;)V

    .line 87
    .line 88
    .line 89
    invoke-virtual {v5, v6}, Landroid/graphics/Canvas;->clipPath(Landroid/graphics/Path;)Z

    .line 90
    .line 91
    .line 92
    invoke-virtual {v5}, Landroid/graphics/Canvas;->getWidth()I

    .line 93
    .line 94
    .line 95
    move-result v6

    .line 96
    invoke-virtual {v5}, Landroid/graphics/Canvas;->getHeight()I

    .line 97
    .line 98
    .line 99
    move-result v7

    .line 100
    invoke-virtual {v0, v4, v4, v6, v7}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 101
    .line 102
    .line 103
    invoke-virtual {v0, v5}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 104
    .line 105
    .line 106
    :goto_0
    move-object v0, v3

    .line 107
    goto :goto_1

    .line 108
    :catch_0
    move-exception v0

    .line 109
    new-instance v5, Ljava/lang/StringBuilder;

    .line 110
    .line 111
    const-string v6, "initRemoteView# "

    .line 112
    .line 113
    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 114
    .line 115
    .line 116
    sget-object v6, Lf60/g0;->j:Ljava/lang/String;

    .line 117
    .line 118
    invoke-static {v0, v5, v6}, Lcom/samsung/android/sdk/smp/common/database/a;->x(Ljava/lang/Exception;Ljava/lang/StringBuilder;Ljava/lang/String;)V

    .line 119
    .line 120
    .line 121
    goto :goto_0

    .line 122
    :goto_1
    if-eqz v0, :cond_1

    .line 123
    .line 124
    invoke-static {v0}, Landroid/graphics/drawable/Icon;->createWithBitmap(Landroid/graphics/Bitmap;)Landroid/graphics/drawable/Icon;

    .line 125
    .line 126
    .line 127
    move-result-object v0

    .line 128
    const v3, 0x7f0a0c69

    .line 129
    .line 130
    .line 131
    invoke-virtual {v1, v3, v0}, Landroid/widget/RemoteViews;->setImageViewIcon(ILandroid/graphics/drawable/Icon;)V

    .line 132
    .line 133
    .line 134
    :cond_1
    new-instance v0, Ljava/util/ArrayList;

    .line 135
    .line 136
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 137
    .line 138
    .line 139
    const v3, 0x7f0a0c63

    .line 140
    .line 141
    .line 142
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 143
    .line 144
    .line 145
    move-result-object v5

    .line 146
    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 147
    .line 148
    .line 149
    const v5, 0x7f0a0c62

    .line 150
    .line 151
    .line 152
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 153
    .line 154
    .line 155
    move-result-object v6

    .line 156
    invoke-virtual {v0, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 157
    .line 158
    .line 159
    iget-object v6, v2, Ll20/c0;->g:Ljava/util/ArrayList;

    .line 160
    .line 161
    invoke-virtual {v2}, Ll20/c0;->c()I

    .line 162
    .line 163
    .line 164
    move-result v7

    .line 165
    invoke-virtual {v6, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 166
    .line 167
    .line 168
    move-result-object v6

    .line 169
    check-cast v6, Ll20/b0;

    .line 170
    .line 171
    iget-boolean v6, v6, Ll20/b0;->d:Z

    .line 172
    .line 173
    const/16 v7, 0x8

    .line 174
    .line 175
    if-eqz v6, :cond_2

    .line 176
    .line 177
    invoke-virtual {v1, v3, v4}, Landroid/widget/RemoteViews;->setViewVisibility(II)V

    .line 178
    .line 179
    .line 180
    goto :goto_2

    .line 181
    :cond_2
    invoke-virtual {v1, v3, v7}, Landroid/widget/RemoteViews;->setViewVisibility(II)V

    .line 182
    .line 183
    .line 184
    :goto_2
    iget-object v3, v2, Ll20/c0;->g:Ljava/util/ArrayList;

    .line 185
    .line 186
    invoke-virtual {v2}, Ll20/c0;->c()I

    .line 187
    .line 188
    .line 189
    move-result v6

    .line 190
    invoke-virtual {v3, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 191
    .line 192
    .line 193
    move-result-object v3

    .line 194
    check-cast v3, Ll20/b0;

    .line 195
    .line 196
    iget-boolean v3, v3, Ll20/b0;->e:Z

    .line 197
    .line 198
    if-eqz v3, :cond_3

    .line 199
    .line 200
    invoke-virtual {v1, v5, v4}, Landroid/widget/RemoteViews;->setViewVisibility(II)V

    .line 201
    .line 202
    .line 203
    iget-object v3, p0, Lf60/g0;->c:Lcom/samsung/android/support/senl/nt/document/operation/contextawareness/SuggestionViewWrapper;

    .line 204
    .line 205
    invoke-virtual {v3}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 206
    .line 207
    .line 208
    move-result-object v3

    .line 209
    iget-object v6, v2, Ll20/c0;->g:Ljava/util/ArrayList;

    .line 210
    .line 211
    invoke-virtual {v2}, Ll20/c0;->c()I

    .line 212
    .line 213
    .line 214
    move-result v8

    .line 215
    invoke-virtual {v6, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 216
    .line 217
    .line 218
    move-result-object v6

    .line 219
    check-cast v6, Ll20/b0;

    .line 220
    .line 221
    iget v6, v6, Ll20/b0;->f:I

    .line 222
    .line 223
    invoke-virtual {v3, v6}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 224
    .line 225
    .line 226
    move-result-object v3

    .line 227
    invoke-virtual {v1, v5, v3}, Landroid/widget/RemoteViews;->setTextViewText(ILjava/lang/CharSequence;)V

    .line 228
    .line 229
    .line 230
    goto :goto_3

    .line 231
    :cond_3
    invoke-virtual {v1, v5, v7}, Landroid/widget/RemoteViews;->setViewVisibility(II)V

    .line 232
    .line 233
    .line 234
    :goto_3
    iget-object v3, v2, Ll20/c0;->g:Ljava/util/ArrayList;

    .line 235
    .line 236
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 237
    .line 238
    .line 239
    move-result v3

    .line 240
    const/4 v5, 0x1

    .line 241
    const v6, 0x7f0a0c65

    .line 242
    .line 243
    .line 244
    if-le v3, v5, :cond_4

    .line 245
    .line 246
    const v3, 0x7f0a0c66

    .line 247
    .line 248
    .line 249
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 250
    .line 251
    .line 252
    move-result-object v3

    .line 253
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 254
    .line 255
    .line 256
    invoke-virtual {v1, v6, v4}, Landroid/widget/RemoteViews;->setViewVisibility(II)V

    .line 257
    .line 258
    .line 259
    goto :goto_4

    .line 260
    :cond_4
    invoke-virtual {v1, v6, v7}, Landroid/widget/RemoteViews;->setViewVisibility(II)V

    .line 261
    .line 262
    .line 263
    :goto_4
    iget-object v3, p0, Lf60/g0;->c:Lcom/samsung/android/support/senl/nt/document/operation/contextawareness/SuggestionViewWrapper;

    .line 264
    .line 265
    iget-object v4, v2, Ll20/c0;->i:Lcom/google/common/reflect/x;

    .line 266
    .line 267
    iget-object v4, v4, Lcom/google/common/reflect/x;->b:Ljava/lang/Object;

    .line 268
    .line 269
    check-cast v4, Lti0/c;

    .line 270
    .line 271
    iget-object v6, v2, Ll20/c0;->g:Ljava/util/ArrayList;

    .line 272
    .line 273
    invoke-virtual {v2}, Ll20/c0;->c()I

    .line 274
    .line 275
    .line 276
    move-result v7

    .line 277
    invoke-virtual {v6, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 278
    .line 279
    .line 280
    move-result-object v6

    .line 281
    check-cast v6, Ll20/b0;

    .line 282
    .line 283
    iget-object v6, v6, Ll20/b0;->a:Lti0/f;

    .line 284
    .line 285
    iget-object v6, v6, Lti0/f;->a:Ljava/lang/String;

    .line 286
    .line 287
    invoke-static {v6}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    .line 288
    .line 289
    .line 290
    move-result-object v6

    .line 291
    new-instance v7, Ljava/util/ArrayList;

    .line 292
    .line 293
    iget-object v2, v2, Ll20/c0;->i:Lcom/google/common/reflect/x;

    .line 294
    .line 295
    iget-object v2, v2, Lcom/google/common/reflect/x;->d:Ljava/lang/Object;

    .line 296
    .line 297
    check-cast v2, Ljava/util/HashSet;

    .line 298
    .line 299
    invoke-direct {v7, v2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 300
    .line 301
    .line 302
    iget-object p0, p0, Lf60/g0;->c:Lcom/samsung/android/support/senl/nt/document/operation/contextawareness/SuggestionViewWrapper;

    .line 303
    .line 304
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 305
    .line 306
    .line 307
    move-result-object p0

    .line 308
    const v2, 0x7f070b09

    .line 309
    .line 310
    .line 311
    invoke-virtual {p0, v2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 312
    .line 313
    .line 314
    move-result p0

    .line 315
    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 316
    .line 317
    const/16 v8, 0x1e

    .line 318
    .line 319
    if-lt v2, v8, :cond_5

    .line 320
    .line 321
    iget-object v2, v3, Lcom/samsung/android/support/senl/nt/document/operation/contextawareness/SuggestionViewWrapper;->a:Lcom/samsung/android/app/sdk/deepsky/suggestion/view/SuggestionView;

    .line 322
    .line 323
    if-eqz v2, :cond_6

    .line 324
    .line 325
    new-instance v2, Lcom/samsung/android/app/sdk/deepsky/suggestion/view/SuggestionViewConfig$Builder;

    .line 326
    .line 327
    check-cast v4, Lti0/b;

    .line 328
    .line 329
    iget-object v4, v4, Lti0/b;->c:Lcom/samsung/android/app/sdk/deepsky/contract/suggestion/SuggestionItem;

    .line 330
    .line 331
    invoke-direct {v2, v4, v1, p0}, Lcom/samsung/android/app/sdk/deepsky/suggestion/view/SuggestionViewConfig$Builder;-><init>(Lcom/samsung/android/app/sdk/deepsky/contract/suggestion/SuggestionItem;Landroid/widget/RemoteViews;I)V

    .line 332
    .line 333
    .line 334
    invoke-virtual {v2, v0}, Lcom/samsung/android/app/sdk/deepsky/suggestion/view/SuggestionViewConfig$Builder;->addClickableId(Ljava/util/List;)Lcom/samsung/android/app/sdk/deepsky/suggestion/view/SuggestionViewConfig$Builder;

    .line 335
    .line 336
    .line 337
    move-result-object p0

    .line 338
    invoke-virtual {p0, v5}, Lcom/samsung/android/app/sdk/deepsky/suggestion/view/SuggestionViewConfig$Builder;->setMaxSuggestionCount(I)Lcom/samsung/android/app/sdk/deepsky/suggestion/view/SuggestionViewConfig$Builder;

    .line 339
    .line 340
    .line 341
    move-result-object p0

    .line 342
    invoke-virtual {p0, v5}, Lcom/samsung/android/app/sdk/deepsky/suggestion/view/SuggestionViewConfig$Builder;->setMaxListItemVisibleCount(I)Lcom/samsung/android/app/sdk/deepsky/suggestion/view/SuggestionViewConfig$Builder;

    .line 343
    .line 344
    .line 345
    move-result-object p0

    .line 346
    invoke-virtual {p0, v5}, Lcom/samsung/android/app/sdk/deepsky/suggestion/view/SuggestionViewConfig$Builder;->enableSwipeDismiss(Z)Lcom/samsung/android/app/sdk/deepsky/suggestion/view/SuggestionViewConfig$Builder;

    .line 347
    .line 348
    .line 349
    move-result-object p0

    .line 350
    invoke-virtual {p0, v6}, Lcom/samsung/android/app/sdk/deepsky/suggestion/view/SuggestionViewConfig$Builder;->setIncludedDataId(Ljava/util/List;)Lcom/samsung/android/app/sdk/deepsky/suggestion/view/SuggestionViewConfig$Builder;

    .line 351
    .line 352
    .line 353
    move-result-object p0

    .line 354
    invoke-virtual {p0, v7}, Lcom/samsung/android/app/sdk/deepsky/suggestion/view/SuggestionViewConfig$Builder;->setExcludedDataId(Ljava/util/List;)Lcom/samsung/android/app/sdk/deepsky/suggestion/view/SuggestionViewConfig$Builder;

    .line 355
    .line 356
    .line 357
    move-result-object p0

    .line 358
    invoke-virtual {p0}, Lcom/samsung/android/app/sdk/deepsky/suggestion/view/SuggestionViewConfig$Builder;->build()Lcom/samsung/android/app/sdk/deepsky/suggestion/view/SuggestionViewConfig;

    .line 359
    .line 360
    .line 361
    move-result-object p0

    .line 362
    iget-object v0, v3, Lcom/samsung/android/support/senl/nt/document/operation/contextawareness/SuggestionViewWrapper;->a:Lcom/samsung/android/app/sdk/deepsky/suggestion/view/SuggestionView;

    .line 363
    .line 364
    invoke-virtual {v0, p0}, Lcom/samsung/android/app/sdk/deepsky/suggestion/view/SuggestionView;->setViewConfig(Lcom/samsung/android/app/sdk/deepsky/suggestion/view/SuggestionViewConfig;)V

    .line 365
    .line 366
    .line 367
    goto :goto_5

    .line 368
    :cond_5
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 369
    .line 370
    .line 371
    :cond_6
    :goto_5
    return-void
.end method

.method public final e(Landroid/view/View;)V
    .locals 4

    .line 1
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const v1, 0x7f0d0204

    .line 6
    .line 7
    .line 8
    const/4 v2, 0x0

    .line 9
    invoke-static {v0, v1, v2}, Landroid/view/View;->inflate(Landroid/content/Context;ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    check-cast v0, Landroid/widget/ListView;

    .line 14
    .line 15
    new-instance v1, Landroid/widget/PopupWindow;

    .line 16
    .line 17
    const/4 v2, -0x2

    .line 18
    invoke-direct {v1, v0, v2, v2}, Landroid/widget/PopupWindow;-><init>(Landroid/view/View;II)V

    .line 19
    .line 20
    .line 21
    iput-object v1, p0, Lf60/g0;->e:Landroid/widget/PopupWindow;

    .line 22
    .line 23
    invoke-virtual {p1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    const v3, 0x7f070b06

    .line 28
    .line 29
    .line 30
    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 31
    .line 32
    .line 33
    move-result v2

    .line 34
    invoke-virtual {v1, v2}, Landroid/widget/PopupWindow;->setWidth(I)V

    .line 35
    .line 36
    .line 37
    iget-object v1, p0, Lf60/g0;->e:Landroid/widget/PopupWindow;

    .line 38
    .line 39
    const/4 v2, 0x1

    .line 40
    invoke-virtual {v1, v2}, Landroid/widget/PopupWindow;->setFocusable(Z)V

    .line 41
    .line 42
    .line 43
    iget-object v1, p0, Lf60/g0;->e:Landroid/widget/PopupWindow;

    .line 44
    .line 45
    invoke-virtual {v1, v2}, Landroid/widget/PopupWindow;->setTouchable(Z)V

    .line 46
    .line 47
    .line 48
    iget-object v1, p0, Lf60/g0;->e:Landroid/widget/PopupWindow;

    .line 49
    .line 50
    invoke-virtual {v1, v2}, Landroid/widget/PopupWindow;->setOutsideTouchable(Z)V

    .line 51
    .line 52
    .line 53
    iget-object v1, p0, Lf60/g0;->e:Landroid/widget/PopupWindow;

    .line 54
    .line 55
    const/4 v3, 0x2

    .line 56
    invoke-virtual {v1, v3}, Landroid/widget/PopupWindow;->setInputMethodMode(I)V

    .line 57
    .line 58
    .line 59
    iget-object v1, p0, Lf60/g0;->e:Landroid/widget/PopupWindow;

    .line 60
    .line 61
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 62
    .line 63
    .line 64
    move-result-object p1

    .line 65
    const v3, 0x7f080963

    .line 66
    .line 67
    .line 68
    invoke-virtual {p1, v3}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 69
    .line 70
    .line 71
    move-result-object p1

    .line 72
    invoke-virtual {v1, p1}, Landroid/widget/PopupWindow;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 73
    .line 74
    .line 75
    iget-object p1, p0, Lf60/g0;->e:Landroid/widget/PopupWindow;

    .line 76
    .line 77
    const/high16 v1, 0x41400000    # 12.0f

    .line 78
    .line 79
    invoke-virtual {p1, v1}, Landroid/widget/PopupWindow;->setElevation(F)V

    .line 80
    .line 81
    .line 82
    iget-object p1, p0, Lf60/g0;->e:Landroid/widget/PopupWindow;

    .line 83
    .line 84
    const v1, 0x7f14028e

    .line 85
    .line 86
    .line 87
    invoke-virtual {p1, v1}, Landroid/widget/PopupWindow;->setAnimationStyle(I)V

    .line 88
    .line 89
    .line 90
    iget-object p1, p0, Lf60/g0;->e:Landroid/widget/PopupWindow;

    .line 91
    .line 92
    invoke-virtual {p1, v2}, Landroid/widget/PopupWindow;->setOverlapAnchor(Z)V

    .line 93
    .line 94
    .line 95
    new-instance p1, Lf60/f0;

    .line 96
    .line 97
    invoke-direct {p1}, Landroid/widget/BaseAdapter;-><init>()V

    .line 98
    .line 99
    .line 100
    new-instance v1, Ljava/util/ArrayList;

    .line 101
    .line 102
    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 103
    .line 104
    .line 105
    iput-object v1, p1, Lf60/f0;->a:Ljava/util/ArrayList;

    .line 106
    .line 107
    iput-object p1, p0, Lf60/g0;->f:Lf60/f0;

    .line 108
    .line 109
    iget-object v1, p0, Lf60/g0;->a:Ll20/c0;

    .line 110
    .line 111
    invoke-virtual {v1}, Ll20/c0;->b()Ljava/util/ArrayList;

    .line 112
    .line 113
    .line 114
    move-result-object v2

    .line 115
    iput-object v2, p1, Lf60/f0;->a:Ljava/util/ArrayList;

    .line 116
    .line 117
    iget-object p1, p0, Lf60/g0;->f:Lf60/f0;

    .line 118
    .line 119
    invoke-virtual {v0, p1}, Landroid/widget/ListView;->setAdapter(Landroid/widget/ListAdapter;)V

    .line 120
    .line 121
    .line 122
    new-instance p1, Lf60/e0;

    .line 123
    .line 124
    const/4 v2, 0x0

    .line 125
    invoke-direct {p1, p0, v2}, Lf60/e0;-><init>(Ljava/lang/Object;I)V

    .line 126
    .line 127
    .line 128
    invoke-virtual {v0, p1}, Landroid/widget/AdapterView;->setOnItemClickListener(Landroid/widget/AdapterView$OnItemClickListener;)V

    .line 129
    .line 130
    .line 131
    iget-object p1, v1, Ll20/c0;->b:Landroid/app/Activity;

    .line 132
    .line 133
    invoke-static {p1}, Lcom/samsung/android/support/senl/nt/base/common/util/ResourceUtils;->isTabletLayout(Landroid/content/Context;)Z

    .line 134
    .line 135
    .line 136
    move-result p1

    .line 137
    iput-boolean p1, p0, Lf60/g0;->g:Z

    .line 138
    .line 139
    invoke-virtual {p0}, Lf60/g0;->j()V

    .line 140
    .line 141
    .line 142
    return-void
.end method

.method public final f()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lf60/g0;->c:Lcom/samsung/android/support/senl/nt/document/operation/contextawareness/SuggestionViewWrapper;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, v0, Lcom/samsung/android/support/senl/nt/document/operation/contextawareness/SuggestionViewWrapper;->a:Lcom/samsung/android/app/sdk/deepsky/suggestion/view/SuggestionView;

    .line 6
    .line 7
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    iget-boolean p0, p0, Lf60/g0;->i:Z

    .line 14
    .line 15
    if-nez p0, :cond_0

    .line 16
    .line 17
    const/4 p0, 0x1

    .line 18
    return p0

    .line 19
    :cond_0
    const/4 p0, 0x0

    .line 20
    return p0
.end method

.method public final g(Ljava/lang/String;)V
    .locals 4

    .line 1
    const-string v0, "onDismiss# "

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    sget-object v0, Lf60/g0;->j:Ljava/lang/String;

    .line 8
    .line 9
    invoke-static {v0, p1}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    iget-object p1, p0, Lf60/g0;->c:Lcom/samsung/android/support/senl/nt/document/operation/contextawareness/SuggestionViewWrapper;

    .line 13
    .line 14
    if-nez p1, :cond_0

    .line 15
    .line 16
    goto :goto_3

    .line 17
    :cond_0
    const/4 v1, 0x0

    .line 18
    if-nez p1, :cond_1

    .line 19
    .line 20
    const-string p1, "clearListener# view is null"

    .line 21
    .line 22
    invoke-static {v0, p1}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_1
    invoke-virtual {p1, v1}, Lcom/samsung/android/support/senl/nt/document/operation/contextawareness/SuggestionViewWrapper;->setOnButtonClickListener(Lpi0/i;)V

    .line 27
    .line 28
    .line 29
    iget-object p1, p0, Lf60/g0;->c:Lcom/samsung/android/support/senl/nt/document/operation/contextawareness/SuggestionViewWrapper;

    .line 30
    .line 31
    invoke-virtual {p1, v1}, Lcom/samsung/android/support/senl/nt/document/operation/contextawareness/SuggestionViewWrapper;->setOnExpiredListener(Lpi0/j;)V

    .line 32
    .line 33
    .line 34
    iget-object p1, p0, Lf60/g0;->c:Lcom/samsung/android/support/senl/nt/document/operation/contextawareness/SuggestionViewWrapper;

    .line 35
    .line 36
    invoke-virtual {p1, v1}, Lcom/samsung/android/support/senl/nt/document/operation/contextawareness/SuggestionViewWrapper;->setOnSwipeDismissListener(Lpi0/k;)V

    .line 37
    .line 38
    .line 39
    :goto_0
    iget-object p1, p0, Lf60/g0;->h:Ld60/d0;

    .line 40
    .line 41
    if-eqz p1, :cond_2

    .line 42
    .line 43
    iget-object v0, p0, Lf60/g0;->b:Landroid/os/Handler;

    .line 44
    .line 45
    invoke-virtual {v0, p1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 46
    .line 47
    .line 48
    iput-object v1, p0, Lf60/g0;->h:Ld60/d0;

    .line 49
    .line 50
    :cond_2
    iget-object p1, p0, Lf60/g0;->c:Lcom/samsung/android/support/senl/nt/document/operation/contextawareness/SuggestionViewWrapper;

    .line 51
    .line 52
    if-eqz p1, :cond_4

    .line 53
    .line 54
    iget-object v0, p0, Lf60/g0;->d:La70/m;

    .line 55
    .line 56
    if-nez v0, :cond_3

    .line 57
    .line 58
    goto :goto_1

    .line 59
    :cond_3
    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 60
    .line 61
    .line 62
    move-result-object p1

    .line 63
    check-cast p1, Landroid/view/ViewGroup;

    .line 64
    .line 65
    iget-object v0, p0, Lf60/g0;->d:La70/m;

    .line 66
    .line 67
    invoke-virtual {p1, v0}, Landroid/view/View;->removeOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    .line 68
    .line 69
    .line 70
    :cond_4
    :goto_1
    iget-object p1, p0, Lf60/g0;->c:Lcom/samsung/android/support/senl/nt/document/operation/contextawareness/SuggestionViewWrapper;

    .line 71
    .line 72
    const/16 v0, 0x8

    .line 73
    .line 74
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 75
    .line 76
    .line 77
    iget-object p1, p0, Lf60/g0;->c:Lcom/samsung/android/support/senl/nt/document/operation/contextawareness/SuggestionViewWrapper;

    .line 78
    .line 79
    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 80
    .line 81
    const/16 v3, 0x1e

    .line 82
    .line 83
    if-lt v2, v3, :cond_5

    .line 84
    .line 85
    iget-object v2, p1, Lcom/samsung/android/support/senl/nt/document/operation/contextawareness/SuggestionViewWrapper;->a:Lcom/samsung/android/app/sdk/deepsky/suggestion/view/SuggestionView;

    .line 86
    .line 87
    if-eqz v2, :cond_6

    .line 88
    .line 89
    invoke-virtual {v2}, Lcom/samsung/android/app/sdk/deepsky/suggestion/view/SuggestionView;->releaseViewConfig()V

    .line 90
    .line 91
    .line 92
    invoke-virtual {p1, v0}, Lcom/samsung/android/support/senl/nt/document/operation/contextawareness/SuggestionViewWrapper;->setSuggestionViewVisibility(I)V

    .line 93
    .line 94
    .line 95
    goto :goto_2

    .line 96
    :cond_5
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 97
    .line 98
    .line 99
    :cond_6
    :goto_2
    iget-object p1, p0, Lf60/g0;->a:Ll20/c0;

    .line 100
    .line 101
    invoke-virtual {p1}, Ll20/c0;->onDismiss()V

    .line 102
    .line 103
    .line 104
    iput-object v1, p0, Lf60/g0;->c:Lcom/samsung/android/support/senl/nt/document/operation/contextawareness/SuggestionViewWrapper;

    .line 105
    .line 106
    const/4 p1, 0x0

    .line 107
    iput-boolean p1, p0, Lf60/g0;->i:Z

    .line 108
    .line 109
    iget-object p1, p0, Lf60/g0;->e:Landroid/widget/PopupWindow;

    .line 110
    .line 111
    if-eqz p1, :cond_7

    .line 112
    .line 113
    invoke-virtual {p1}, Landroid/widget/PopupWindow;->isShowing()Z

    .line 114
    .line 115
    .line 116
    move-result p1

    .line 117
    if-eqz p1, :cond_7

    .line 118
    .line 119
    iget-object p1, p0, Lf60/g0;->e:Landroid/widget/PopupWindow;

    .line 120
    .line 121
    invoke-virtual {p1}, Landroid/widget/PopupWindow;->dismiss()V

    .line 122
    .line 123
    .line 124
    iput-object v1, p0, Lf60/g0;->e:Landroid/widget/PopupWindow;

    .line 125
    .line 126
    :cond_7
    :goto_3
    return-void
.end method

.method public final h()V
    .locals 7

    .line 1
    iget-object v0, p0, Lf60/g0;->c:Lcom/samsung/android/support/senl/nt/document/operation/contextawareness/SuggestionViewWrapper;

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    new-array v1, v1, [I

    .line 5
    .line 6
    invoke-virtual {v0, v1}, Landroid/view/View;->getLocationInWindow([I)V

    .line 7
    .line 8
    .line 9
    new-instance v2, Landroid/graphics/Point;

    .line 10
    .line 11
    invoke-direct {v2}, Landroid/graphics/Point;-><init>()V

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 15
    .line 16
    .line 17
    move-result-object v3

    .line 18
    const v4, 0x7f070b05

    .line 19
    .line 20
    .line 21
    invoke-virtual {v3, v4}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 22
    .line 23
    .line 24
    move-result v3

    .line 25
    invoke-virtual {v0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    const v4, 0x7f070b0c

    .line 30
    .line 31
    .line 32
    invoke-virtual {v0, v4}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    const/4 v4, 0x0

    .line 37
    aget v5, v1, v4

    .line 38
    .line 39
    add-int/2addr v5, v0

    .line 40
    iput v5, v2, Landroid/graphics/Point;->x:I

    .line 41
    .line 42
    iget-object v0, p0, Lf60/g0;->c:Lcom/samsung/android/support/senl/nt/document/operation/contextawareness/SuggestionViewWrapper;

    .line 43
    .line 44
    invoke-virtual {v0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    const v5, 0x7f070b0a

    .line 49
    .line 50
    .line 51
    invoke-virtual {v0, v5}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 52
    .line 53
    .line 54
    move-result v0

    .line 55
    const/4 v5, 0x1

    .line 56
    aget v1, v1, v5

    .line 57
    .line 58
    iget-object v6, p0, Lf60/g0;->f:Lf60/f0;

    .line 59
    .line 60
    iget-object v6, v6, Lf60/f0;->a:Ljava/util/ArrayList;

    .line 61
    .line 62
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    .line 63
    .line 64
    .line 65
    move-result v6

    .line 66
    sub-int/2addr v6, v5

    .line 67
    mul-int/2addr v6, v0

    .line 68
    sub-int/2addr v1, v6

    .line 69
    add-int/2addr v1, v3

    .line 70
    iput v1, v2, Landroid/graphics/Point;->y:I

    .line 71
    .line 72
    iget-object v0, p0, Lf60/g0;->e:Landroid/widget/PopupWindow;

    .line 73
    .line 74
    iget-object p0, p0, Lf60/g0;->c:Lcom/samsung/android/support/senl/nt/document/operation/contextawareness/SuggestionViewWrapper;

    .line 75
    .line 76
    iget v2, v2, Landroid/graphics/Point;->x:I

    .line 77
    .line 78
    invoke-virtual {v0, p0, v4, v2, v1}, Landroid/widget/PopupWindow;->showAtLocation(Landroid/view/View;III)V

    .line 79
    .line 80
    .line 81
    return-void
.end method

.method public final i()V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lf60/g0;->a()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lf60/g0;->d()V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lf60/g0;->e:Landroid/widget/PopupWindow;

    .line 8
    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    iget-object v0, p0, Lf60/g0;->c:Lcom/samsung/android/support/senl/nt/document/operation/contextawareness/SuggestionViewWrapper;

    .line 12
    .line 13
    invoke-virtual {p0, v0}, Lf60/g0;->e(Landroid/view/View;)V

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    invoke-virtual {p0}, Lf60/g0;->j()V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method public final j()V
    .locals 2

    .line 1
    iget-object v0, p0, Lf60/g0;->e:Landroid/widget/PopupWindow;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/widget/PopupWindow;->isShowing()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lf60/g0;->e:Landroid/widget/PopupWindow;

    .line 10
    .line 11
    invoke-virtual {v0}, Landroid/widget/PopupWindow;->dismiss()V

    .line 12
    .line 13
    .line 14
    :cond_0
    iget-object v0, p0, Lf60/g0;->f:Lf60/f0;

    .line 15
    .line 16
    iget-object v1, p0, Lf60/g0;->a:Ll20/c0;

    .line 17
    .line 18
    invoke-virtual {v1}, Ll20/c0;->b()Ljava/util/ArrayList;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    iput-object v1, v0, Lf60/f0;->a:Ljava/util/ArrayList;

    .line 23
    .line 24
    iget-object p0, p0, Lf60/g0;->e:Landroid/widget/PopupWindow;

    .line 25
    .line 26
    invoke-virtual {p0}, Landroid/widget/PopupWindow;->getContentView()Landroid/view/View;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    .line 31
    .line 32
    .line 33
    return-void
.end method
