.class public final Landroidx/core/view/g0;
.super Landroid/animation/AnimatorListenerAdapter;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;ILjava/lang/Object;Z)V
    .locals 0

    .line 1
    iput p2, p0, Landroidx/core/view/g0;->a:I

    iput-object p1, p0, Landroidx/core/view/g0;->c:Ljava/lang/Object;

    iput-object p3, p0, Landroidx/core/view/g0;->b:Ljava/lang/Object;

    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    .line 2
    iput p3, p0, Landroidx/core/view/g0;->a:I

    iput-object p1, p0, Landroidx/core/view/g0;->b:Ljava/lang/Object;

    iput-object p2, p0, Landroidx/core/view/g0;->c:Ljava/lang/Object;

    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    return-void
.end method


# virtual methods
.method public onAnimationCancel(Landroid/animation/Animator;)V
    .locals 2

    .line 1
    iget v0, p0, Landroidx/core/view/g0;->a:I

    .line 2
    .line 3
    sparse-switch v0, :sswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-super {p0, p1}, Landroid/animation/AnimatorListenerAdapter;->onAnimationCancel(Landroid/animation/Animator;)V

    .line 7
    .line 8
    .line 9
    return-void

    .line 10
    :sswitch_0
    const-string v0, "animation"

    .line 11
    .line 12
    invoke-static {p1, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    iget-object p1, p0, Landroidx/core/view/g0;->b:Ljava/lang/Object;

    .line 16
    .line 17
    check-cast p1, Landroid/view/View;

    .line 18
    .line 19
    const v0, 0x7f0a0ee7

    .line 20
    .line 21
    .line 22
    const/4 v1, 0x0

    .line 23
    invoke-virtual {p1, v0, v1}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    .line 24
    .line 25
    .line 26
    iget-object p0, p0, Landroidx/core/view/g0;->c:Ljava/lang/Object;

    .line 27
    .line 28
    check-cast p0, Ljava/util/ArrayList;

    .line 29
    .line 30
    const/high16 v0, 0x3f800000    # 1.0f

    .line 31
    .line 32
    invoke-virtual {p1, v0}, Landroid/view/View;->setScaleX(F)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {p1, v0}, Landroid/view/View;->setScaleY(F)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {p1, v0}, Landroid/view/View;->setAlpha(F)V

    .line 39
    .line 40
    .line 41
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 42
    .line 43
    .line 44
    move-result-object p0

    .line 45
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 46
    .line 47
    .line 48
    move-result p1

    .line 49
    if-eqz p1, :cond_0

    .line 50
    .line 51
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    check-cast p1, Landroid/view/View;

    .line 56
    .line 57
    const/4 v0, 0x0

    .line 58
    invoke-virtual {p1, v0}, Landroid/view/View;->setTranslationY(F)V

    .line 59
    .line 60
    .line 61
    goto :goto_0

    .line 62
    :cond_0
    return-void

    .line 63
    :sswitch_1
    const-string v0, "animation"

    .line 64
    .line 65
    invoke-static {p1, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    invoke-super {p0, p1}, Landroid/animation/AnimatorListenerAdapter;->onAnimationCancel(Landroid/animation/Animator;)V

    .line 69
    .line 70
    .line 71
    iget-object p0, p0, Landroidx/core/view/g0;->c:Ljava/lang/Object;

    .line 72
    .line 73
    check-cast p0, Lr60/a;

    .line 74
    .line 75
    invoke-virtual {p0}, Lr60/a;->run()V

    .line 76
    .line 77
    .line 78
    return-void

    .line 79
    :sswitch_2
    iget-object p1, p0, Landroidx/core/view/g0;->b:Ljava/lang/Object;

    .line 80
    .line 81
    check-cast p1, Landroid/view/View;

    .line 82
    .line 83
    const/high16 v0, 0x3f800000    # 1.0f

    .line 84
    .line 85
    invoke-virtual {p1, v0}, Landroid/view/View;->setAlpha(F)V

    .line 86
    .line 87
    .line 88
    iget-object p0, p0, Landroidx/core/view/g0;->c:Ljava/lang/Object;

    .line 89
    .line 90
    check-cast p0, Lo60/f;

    .line 91
    .line 92
    const/4 p1, 0x0

    .line 93
    iput-object p1, p0, Lo60/f;->a:Ljava/lang/Object;

    .line 94
    .line 95
    return-void

    .line 96
    :sswitch_3
    const-string v0, "animation"

    .line 97
    .line 98
    invoke-static {p1, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 99
    .line 100
    .line 101
    sget-object p1, Lf40/h;->f:Ljava/lang/String;

    .line 102
    .line 103
    const-string v0, "onHideAnimationCancel#"

    .line 104
    .line 105
    invoke-static {p1, v0}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 106
    .line 107
    .line 108
    iget-object p1, p0, Landroidx/core/view/g0;->b:Ljava/lang/Object;

    .line 109
    .line 110
    check-cast p1, Lf40/h;

    .line 111
    .line 112
    iget-object v0, p1, Lf40/h;->c:Landroid/animation/AnimatorSet;

    .line 113
    .line 114
    if-eqz v0, :cond_1

    .line 115
    .line 116
    iget-object p0, p0, Landroidx/core/view/g0;->c:Ljava/lang/Object;

    .line 117
    .line 118
    check-cast p0, Lkotlin/jvm/functions/Function0;

    .line 119
    .line 120
    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 121
    .line 122
    .line 123
    :cond_1
    const/4 p0, 0x0

    .line 124
    iput-object p0, p1, Lf40/h;->c:Landroid/animation/AnimatorSet;

    .line 125
    .line 126
    return-void

    .line 127
    :sswitch_4
    iget-object p0, p0, Landroidx/core/view/g0;->c:Ljava/lang/Object;

    .line 128
    .line 129
    check-cast p0, Landroidx/core/view/q1;

    .line 130
    .line 131
    invoke-interface {p0}, Landroidx/core/view/q1;->a()V

    .line 132
    .line 133
    .line 134
    return-void

    .line 135
    :sswitch_data_0
    .sparse-switch
        0x1 -> :sswitch_4
        0x9 -> :sswitch_3
        0xc -> :sswitch_2
        0x11 -> :sswitch_1
        0x12 -> :sswitch_0
    .end sparse-switch
.end method

.method public onAnimationEnd(Landroid/animation/Animator;)V
    .locals 8

    .line 1
    iget v0, p0, Landroidx/core/view/g0;->a:I

    .line 2
    .line 3
    const/16 v1, 0x8

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    const/high16 v3, 0x3f800000    # 1.0f

    .line 7
    .line 8
    const/4 v4, 0x0

    .line 9
    const-string v5, "animation"

    .line 10
    .line 11
    iget-object v6, p0, Landroidx/core/view/g0;->c:Ljava/lang/Object;

    .line 12
    .line 13
    iget-object v7, p0, Landroidx/core/view/g0;->b:Ljava/lang/Object;

    .line 14
    .line 15
    packed-switch v0, :pswitch_data_0

    .line 16
    .line 17
    .line 18
    :pswitch_0
    invoke-super {p0, p1}, Landroid/animation/AnimatorListenerAdapter;->onAnimationEnd(Landroid/animation/Animator;)V

    .line 19
    .line 20
    .line 21
    return-void

    .line 22
    :pswitch_1
    invoke-static {p1, v5}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    check-cast v7, Landroid/widget/TextView;

    .line 26
    .line 27
    check-cast v6, Ljava/lang/String;

    .line 28
    .line 29
    invoke-virtual {v7, v6}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {v7}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    invoke-virtual {p0, v3}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    const-wide/16 v0, 0x96

    .line 41
    .line 42
    invoke-virtual {p0, v0, v1}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    .line 43
    .line 44
    .line 45
    move-result-object p0

    .line 46
    new-instance p1, Landroid/view/animation/LinearInterpolator;

    .line 47
    .line 48
    invoke-direct {p1}, Landroid/view/animation/LinearInterpolator;-><init>()V

    .line 49
    .line 50
    .line 51
    invoke-virtual {p0, p1}, Landroid/view/ViewPropertyAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)Landroid/view/ViewPropertyAnimator;

    .line 52
    .line 53
    .line 54
    move-result-object p0

    .line 55
    invoke-virtual {p0}, Landroid/view/ViewPropertyAnimator;->start()V

    .line 56
    .line 57
    .line 58
    return-void

    .line 59
    :pswitch_2
    invoke-static {p1, v5}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    check-cast v7, Landroid/view/View;

    .line 63
    .line 64
    const p0, 0x7f0a0ee7

    .line 65
    .line 66
    .line 67
    invoke-virtual {v7, p0, v4}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    .line 68
    .line 69
    .line 70
    check-cast v6, Ljava/util/ArrayList;

    .line 71
    .line 72
    invoke-virtual {v7, v3}, Landroid/view/View;->setScaleX(F)V

    .line 73
    .line 74
    .line 75
    invoke-virtual {v7, v3}, Landroid/view/View;->setScaleY(F)V

    .line 76
    .line 77
    .line 78
    invoke-virtual {v7, v3}, Landroid/view/View;->setAlpha(F)V

    .line 79
    .line 80
    .line 81
    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 82
    .line 83
    .line 84
    move-result-object p0

    .line 85
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 86
    .line 87
    .line 88
    move-result p1

    .line 89
    if-eqz p1, :cond_0

    .line 90
    .line 91
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    move-result-object p1

    .line 95
    check-cast p1, Landroid/view/View;

    .line 96
    .line 97
    invoke-virtual {p1, v2}, Landroid/view/View;->setTranslationY(F)V

    .line 98
    .line 99
    .line 100
    goto :goto_0

    .line 101
    :cond_0
    return-void

    .line 102
    :pswitch_3
    invoke-static {p1, v5}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 103
    .line 104
    .line 105
    check-cast v7, Lr60/a;

    .line 106
    .line 107
    invoke-virtual {v7}, Lr60/a;->run()V

    .line 108
    .line 109
    .line 110
    return-void

    .line 111
    :pswitch_4
    sget-object p0, Lu20/i;->l:Ljava/lang/String;

    .line 112
    .line 113
    const-string p1, "hideContainerSelectNext#"

    .line 114
    .line 115
    invoke-static {p0, p1}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 116
    .line 117
    .line 118
    check-cast v7, Landroid/view/View;

    .line 119
    .line 120
    invoke-virtual {v7, v1}, Landroid/view/View;->setVisibility(I)V

    .line 121
    .line 122
    .line 123
    check-cast v6, Landroid/view/View;

    .line 124
    .line 125
    invoke-virtual {v6, v1}, Landroid/view/View;->setVisibility(I)V

    .line 126
    .line 127
    .line 128
    return-void

    .line 129
    :pswitch_5
    check-cast v6, Lo60/l;

    .line 130
    .line 131
    iget-object p0, v6, Lo60/l;->a:Landroid/view/ViewGroup;

    .line 132
    .line 133
    if-eqz p0, :cond_1

    .line 134
    .line 135
    iget-object p1, v6, Lo60/l;->b:Landroid/widget/ImageView;

    .line 136
    .line 137
    invoke-virtual {p0, p1}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 138
    .line 139
    .line 140
    :cond_1
    check-cast v7, Ll60/d;

    .line 141
    .line 142
    invoke-virtual {v7, v4}, Ll60/d;->onAnimationEnd(Landroid/animation/Animator;)V

    .line 143
    .line 144
    .line 145
    return-void

    .line 146
    :pswitch_6
    check-cast v7, Lo60/m;

    .line 147
    .line 148
    iget-object p0, v7, Lo60/m;->d:Ljava/lang/Object;

    .line 149
    .line 150
    check-cast p0, Lo60/e;

    .line 151
    .line 152
    iget-object p1, p0, Lo60/e;->f:Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/list/pages/holder/CheckableRelativeLayout;

    .line 153
    .line 154
    invoke-virtual {p1, v2}, Landroid/view/View;->setAlpha(F)V

    .line 155
    .line 156
    .line 157
    new-instance p1, Landroid/graphics/PointF;

    .line 158
    .line 159
    iget-object v0, p0, Lo60/e;->x:Lm60/a;

    .line 160
    .line 161
    iget-object v1, v0, Lm60/a;->b:Landroid/graphics/PointF;

    .line 162
    .line 163
    iget v1, v1, Landroid/graphics/PointF;->x:F

    .line 164
    .line 165
    iget-object v2, p0, Lo60/e;->f:Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/list/pages/holder/CheckableRelativeLayout;

    .line 166
    .line 167
    invoke-virtual {v2}, Landroid/view/View;->getWidth()I

    .line 168
    .line 169
    .line 170
    move-result v3

    .line 171
    int-to-float v3, v3

    .line 172
    div-float/2addr v1, v3

    .line 173
    iget-object v0, v0, Lm60/a;->b:Landroid/graphics/PointF;

    .line 174
    .line 175
    iget v0, v0, Landroid/graphics/PointF;->y:F

    .line 176
    .line 177
    invoke-virtual {v2}, Landroid/view/View;->getHeight()I

    .line 178
    .line 179
    .line 180
    move-result v2

    .line 181
    int-to-float v2, v2

    .line 182
    div-float/2addr v0, v2

    .line 183
    invoke-direct {p1, v1, v0}, Landroid/graphics/PointF;-><init>(FF)V

    .line 184
    .line 185
    .line 186
    iget-object v0, v7, Lo60/m;->e:Ljava/lang/Object;

    .line 187
    .line 188
    check-cast v0, Lo60/n;

    .line 189
    .line 190
    iget-object v0, v0, Lo60/n;->a:Lo60/l;

    .line 191
    .line 192
    iget-object p0, p0, Landroidx/recyclerview/widget/e3;->itemView:Landroid/view/View;

    .line 193
    .line 194
    iget v1, v7, Lo60/m;->a:I

    .line 195
    .line 196
    invoke-virtual {v0, p0, p1, v1}, Lo60/l;->b(Landroid/view/View;Landroid/graphics/PointF;I)V

    .line 197
    .line 198
    .line 199
    check-cast v6, Lo60/l;

    .line 200
    .line 201
    iget-object p0, v6, Lo60/l;->a:Landroid/view/ViewGroup;

    .line 202
    .line 203
    if-nez p0, :cond_2

    .line 204
    .line 205
    goto :goto_1

    .line 206
    :cond_2
    iget-object p1, v6, Lo60/l;->b:Landroid/widget/ImageView;

    .line 207
    .line 208
    invoke-virtual {p0, p1}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 209
    .line 210
    .line 211
    :goto_1
    return-void

    .line 212
    :pswitch_7
    check-cast v7, Landroid/view/View;

    .line 213
    .line 214
    invoke-virtual {v7, v3}, Landroid/view/View;->setAlpha(F)V

    .line 215
    .line 216
    .line 217
    check-cast v6, Lo60/f;

    .line 218
    .line 219
    iput-object v4, v6, Lo60/f;->a:Ljava/lang/Object;

    .line 220
    .line 221
    return-void

    .line 222
    :pswitch_8
    check-cast v7, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/list/pages/holder/CheckableRelativeLayout;

    .line 223
    .line 224
    check-cast v6, Landroid/widget/CheckBox;

    .line 225
    .line 226
    invoke-virtual {v6}, Landroid/widget/CompoundButton;->isChecked()Z

    .line 227
    .line 228
    .line 229
    move-result p0

    .line 230
    invoke-virtual {v7, p0}, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/list/pages/holder/CheckableRelativeLayout;->setChecked(Z)V

    .line 231
    .line 232
    .line 233
    return-void

    .line 234
    :pswitch_9
    invoke-static {p1, v5}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 235
    .line 236
    .line 237
    check-cast v7, Lf9/i;

    .line 238
    .line 239
    iget-object p0, v7, Lf9/i;->d:Landroid/animation/ValueAnimator;

    .line 240
    .line 241
    if-ne p0, p1, :cond_3

    .line 242
    .line 243
    iput-object v4, v7, Lf9/i;->d:Landroid/animation/ValueAnimator;

    .line 244
    .line 245
    :cond_3
    check-cast v6, Lkotlin/jvm/functions/Function0;

    .line 246
    .line 247
    if-eqz v6, :cond_4

    .line 248
    .line 249
    invoke-interface {v6}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 250
    .line 251
    .line 252
    :cond_4
    return-void

    .line 253
    :pswitch_a
    invoke-static {p1, v5}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 254
    .line 255
    .line 256
    sget-object p0, Lf40/h;->f:Ljava/lang/String;

    .line 257
    .line 258
    const-string p1, "onHideAnimationEnd#"

    .line 259
    .line 260
    invoke-static {p0, p1}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 261
    .line 262
    .line 263
    check-cast v7, Lf40/h;

    .line 264
    .line 265
    iget-object p0, v7, Lf40/h;->c:Landroid/animation/AnimatorSet;

    .line 266
    .line 267
    if-eqz p0, :cond_5

    .line 268
    .line 269
    check-cast v6, Lkotlin/jvm/functions/Function0;

    .line 270
    .line 271
    invoke-interface {v6}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 272
    .line 273
    .line 274
    :cond_5
    iput-object v4, v7, Lf40/h;->c:Landroid/animation/AnimatorSet;

    .line 275
    .line 276
    return-void

    .line 277
    :pswitch_b
    const-string p0, "a"

    .line 278
    .line 279
    invoke-static {p1, p0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 280
    .line 281
    .line 282
    check-cast v7, Landroid/view/View;

    .line 283
    .line 284
    const p0, 0x7f0a0f41

    .line 285
    .line 286
    .line 287
    invoke-virtual {v7, p0, v4}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    .line 288
    .line 289
    .line 290
    check-cast v6, La90/d0;

    .line 291
    .line 292
    invoke-virtual {v6}, La90/d0;->run()V

    .line 293
    .line 294
    .line 295
    return-void

    .line 296
    :pswitch_c
    invoke-static {p1, v5}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 297
    .line 298
    .line 299
    check-cast v6, Ld60/l;

    .line 300
    .line 301
    iget-object p0, v6, Ld60/l;->d:Landroid/view/View;

    .line 302
    .line 303
    if-eqz p0, :cond_6

    .line 304
    .line 305
    invoke-virtual {p0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 306
    .line 307
    .line 308
    :cond_6
    iget-object p0, v6, Ld60/l;->e:Lcom/samsung/android/support/senl/nt/base/winset/view/SwipeViewFlipper;

    .line 309
    .line 310
    if-eqz p0, :cond_7

    .line 311
    .line 312
    invoke-virtual {p0}, Landroid/view/ViewGroup;->removeAllViews()V

    .line 313
    .line 314
    .line 315
    :cond_7
    check-cast v7, Landroid/view/View;

    .line 316
    .line 317
    invoke-virtual {v7, v1}, Landroid/view/View;->setVisibility(I)V

    .line 318
    .line 319
    .line 320
    return-void

    .line 321
    :pswitch_d
    invoke-static {p1, v5}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 322
    .line 323
    .line 324
    invoke-super {p0, p1}, Landroid/animation/AnimatorListenerAdapter;->onAnimationEnd(Landroid/animation/Animator;)V

    .line 325
    .line 326
    .line 327
    invoke-virtual {p1, p0}, Landroid/animation/Animator;->removeListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 328
    .line 329
    .line 330
    check-cast v6, Landroidx/recyclerview/widget/e3;

    .line 331
    .line 332
    iget-object p0, v6, Landroidx/recyclerview/widget/e3;->itemView:Landroid/view/View;

    .line 333
    .line 334
    invoke-virtual {p0, v3}, Landroid/view/View;->setAlpha(F)V

    .line 335
    .line 336
    .line 337
    iget-object p0, v6, Landroidx/recyclerview/widget/e3;->itemView:Landroid/view/View;

    .line 338
    .line 339
    invoke-virtual {p0, v3}, Landroid/view/View;->setScaleX(F)V

    .line 340
    .line 341
    .line 342
    iget-object p0, v6, Landroidx/recyclerview/widget/e3;->itemView:Landroid/view/View;

    .line 343
    .line 344
    invoke-virtual {p0, v3}, Landroid/view/View;->setScaleY(F)V

    .line 345
    .line 346
    .line 347
    check-cast v7, Lb90/j;

    .line 348
    .line 349
    invoke-virtual {v7, v6}, Landroidx/recyclerview/widget/z1;->c(Landroidx/recyclerview/widget/e3;)V

    .line 350
    .line 351
    .line 352
    return-void

    .line 353
    :pswitch_e
    check-cast v6, Lcom/google/android/material/navigation/b;

    .line 354
    .line 355
    iget-object v0, v6, Lcom/google/android/material/navigation/b;->v:Lm8/c;

    .line 356
    .line 357
    invoke-virtual {v0}, Lb9/j;->c()V

    .line 358
    .line 359
    .line 360
    iget-object v0, v6, Lcom/google/android/material/navigation/b;->v:Lm8/c;

    .line 361
    .line 362
    const/4 v1, 0x1

    .line 363
    new-array v1, v1, [F

    .line 364
    .line 365
    const/4 v3, 0x0

    .line 366
    aput v2, v1, v3

    .line 367
    .line 368
    const-string v2, "y"

    .line 369
    .line 370
    invoke-static {v0, v2, v1}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    .line 371
    .line 372
    .line 373
    move-result-object v0

    .line 374
    const-wide/16 v1, 0x190

    .line 375
    .line 376
    invoke-virtual {v0, v1, v2}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    .line 377
    .line 378
    .line 379
    check-cast v7, Landroid/view/animation/PathInterpolator;

    .line 380
    .line 381
    invoke-virtual {v0, v7}, Landroid/animation/Animator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 382
    .line 383
    .line 384
    invoke-virtual {v0}, Landroid/animation/ObjectAnimator;->start()V

    .line 385
    .line 386
    .line 387
    invoke-super {p0, p1}, Landroid/animation/AnimatorListenerAdapter;->onAnimationEnd(Landroid/animation/Animator;)V

    .line 388
    .line 389
    .line 390
    return-void

    .line 391
    :pswitch_f
    check-cast v7, Landroidx/collection/f;

    .line 392
    .line 393
    invoke-virtual {v7, p1}, Landroidx/collection/b1;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 394
    .line 395
    .line 396
    check-cast v6, Lb5/y;

    .line 397
    .line 398
    iget-object p0, v6, Lb5/y;->A:Ljava/util/ArrayList;

    .line 399
    .line 400
    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 401
    .line 402
    .line 403
    return-void

    .line 404
    :pswitch_10
    check-cast v6, Landroidx/core/view/a2;

    .line 405
    .line 406
    iget-object p0, v6, Landroidx/core/view/a2;->a:Landroidx/core/view/z1;

    .line 407
    .line 408
    invoke-virtual {p0, v3}, Landroidx/core/view/z1;->e(F)V

    .line 409
    .line 410
    .line 411
    check-cast v7, Landroid/view/View;

    .line 412
    .line 413
    invoke-static {v7, v6}, Landroidx/core/view/w1;->f(Landroid/view/View;Landroidx/core/view/a2;)V

    .line 414
    .line 415
    .line 416
    return-void

    .line 417
    :pswitch_11
    check-cast v6, Landroidx/core/view/q1;

    .line 418
    .line 419
    invoke-interface {v6}, Landroidx/core/view/q1;->onAnimationEnd()V

    .line 420
    .line 421
    .line 422
    return-void

    .line 423
    :pswitch_12
    sget-object p0, Landroidx/core/view/h0;->c:Ljava/util/WeakHashMap;

    .line 424
    .line 425
    check-cast v7, Landroid/view/View;

    .line 426
    .line 427
    invoke-virtual {p0, v7}, Ljava/util/WeakHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 428
    .line 429
    .line 430
    move-result-object p1

    .line 431
    check-cast v6, Landroid/animation/AnimatorSet;

    .line 432
    .line 433
    if-ne p1, v6, :cond_8

    .line 434
    .line 435
    invoke-virtual {p0, v7}, Ljava/util/WeakHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 436
    .line 437
    .line 438
    :cond_8
    return-void

    .line 439
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_0
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method

.method public onAnimationStart(Landroid/animation/Animator;)V
    .locals 7

    iget v0, p0, Landroidx/core/view/g0;->a:I

    sparse-switch v0, :sswitch_data_0

    invoke-super {p0, p1}, Landroid/animation/AnimatorListenerAdapter;->onAnimationStart(Landroid/animation/Animator;)V

    return-void

    .line 2
    :sswitch_0
    iget-object p1, p0, Landroidx/core/view/g0;->c:Ljava/lang/Object;

    check-cast p1, Lt70/f;

    iget-object v0, p1, Lt70/f;->g:Landroidx/recyclerview/widget/RecyclerView;

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-virtual {v0, v1}, Landroid/view/View;->setAlpha(F)V

    .line 3
    iget-object v0, p1, Lt70/f;->j:Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/LinearLayoutManager;->findLastVisibleItemPosition()I

    move-result v0

    const/4 v1, 0x0

    :goto_0
    if-gt v1, v0, :cond_1

    .line 4
    iget-object v2, p1, Lt70/f;->j:Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-virtual {v2, v1}, Landroidx/recyclerview/widget/f2;->getChildAt(I)Landroid/view/View;

    move-result-object v2

    if-nez v2, :cond_0

    goto :goto_1

    :cond_0
    const v3, 0x3f666666    # 0.9f

    .line 5
    invoke-virtual {v2, v3}, Landroid/view/View;->setScaleX(F)V

    .line 6
    invoke-virtual {v2, v3}, Landroid/view/View;->setScaleY(F)V

    const/4 v3, 0x0

    .line 7
    invoke-virtual {v2, v3}, Landroid/view/View;->setAlpha(F)V

    .line 8
    iget-object v3, p0, Landroidx/core/view/g0;->b:Ljava/lang/Object;

    check-cast v3, Ljava/util/ArrayList;

    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :goto_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    return-void

    .line 9
    :sswitch_1
    iget-object p0, p0, Landroidx/core/view/g0;->b:Ljava/lang/Object;

    check-cast p0, Ll60/d;

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Landroid/animation/AnimatorListenerAdapter;->onAnimationStart(Landroid/animation/Animator;)V

    return-void

    .line 10
    :sswitch_2
    iget-object p0, p0, Landroidx/core/view/g0;->b:Ljava/lang/Object;

    check-cast p0, Lo60/m;

    .line 11
    iget-object p1, p0, Lo60/m;->e:Ljava/lang/Object;

    check-cast p1, Lo60/n;

    .line 12
    iget-object v0, p1, Lo60/n;->b:Lt30/m;

    iget-object v1, p0, Lo60/m;->d:Ljava/lang/Object;

    move-object v6, v1

    check-cast v6, Lo60/e;

    iget-object v1, v6, Lo60/e;->c:Ljava/lang/String;

    iget v2, p0, Lo60/m;->a:I

    iget v3, p0, Lo60/m;->b:I

    iget v4, p0, Lo60/m;->c:I

    iget-object v5, p1, Lo60/n;->a:Lo60/l;

    invoke-virtual/range {v0 .. v5}, Lt30/m;->m(Ljava/lang/String;IIILt30/i;)V

    .line 13
    iget-object p1, v6, Lo60/e;->p:Lcom/airbnb/lottie/LottieAnimationView;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroid/view/View;->setAlpha(F)V

    .line 14
    iget-object p1, v6, Lo60/e;->i:Landroid/view/View;

    invoke-virtual {p1, v0}, Landroid/view/View;->setAlpha(F)V

    .line 15
    iget-object p1, v6, Lo60/e;->v:Landroid/widget/TextView;

    invoke-virtual {p1, v0}, Landroid/view/View;->setAlpha(F)V

    .line 16
    iget p1, p0, Lo60/m;->b:I

    iget p0, p0, Lo60/m;->c:I

    invoke-static {v6, p1, p0}, Lo60/n;->a(Lo60/e;II)V

    return-void

    .line 17
    :sswitch_3
    const-string p0, "animation"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18
    sget-object p0, Lf40/h;->f:Ljava/lang/String;

    .line 19
    const-string p1, "onHideAnimationStart#"

    .line 20
    invoke-static {p0, p1}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 21
    :sswitch_4
    const-string v0, "animation"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22
    iget-object p1, p0, Landroidx/core/view/g0;->b:Ljava/lang/Object;

    check-cast p1, Lf40/h;

    .line 23
    iget-object p1, p1, Lf40/h;->a:Lb20/p;

    if-eqz p1, :cond_3

    .line 24
    iget-object p0, p0, Landroidx/core/view/g0;->c:Ljava/lang/Object;

    check-cast p0, Lcom/samsung/android/sdk/pen/worddoc/SpenStickyNote;

    .line 25
    const-string v0, "obj"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 26
    iget-object p1, p1, Lb20/a;->p:Lb20/f;

    if-eqz p1, :cond_2

    check-cast p1, Ld60/m;

    .line 27
    iget-object p1, p1, Ld60/m;->a:Lg90/d;

    if-eqz p1, :cond_2

    const/4 v0, 0x1

    .line 28
    invoke-virtual {p1, p0, v0}, Lcom/samsung/android/sdk/composer/SpenComposer;->startStickyMemoIconAnimation(Lcom/samsung/android/sdk/pen/worddoc/SpenCustomObject;Z)V

    :cond_2
    return-void

    .line 29
    :cond_3
    const-string p0, "composerViewPresenter"

    invoke-static {p0}, Lkotlin/jvm/internal/g;->m(Ljava/lang/String;)V

    const/4 p0, 0x0

    throw p0

    .line 30
    :sswitch_5
    iget-object p0, p0, Landroidx/core/view/g0;->c:Ljava/lang/Object;

    check-cast p0, Lb5/y;

    iget-object p0, p0, Lb5/y;->A:Ljava/util/ArrayList;

    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void

    .line 31
    :sswitch_6
    iget-object p0, p0, Landroidx/core/view/g0;->c:Ljava/lang/Object;

    check-cast p0, Landroidx/core/view/q1;

    invoke-interface {p0}, Landroidx/core/view/q1;->onAnimationStart()V

    return-void

    :sswitch_data_0
    .sparse-switch
        0x1 -> :sswitch_6
        0x3 -> :sswitch_5
        0x8 -> :sswitch_4
        0x9 -> :sswitch_3
        0xd -> :sswitch_2
        0xe -> :sswitch_1
        0xf -> :sswitch_0
    .end sparse-switch
.end method

.method public onAnimationStart(Landroid/animation/Animator;Z)V
    .locals 1

    iget v0, p0, Landroidx/core/view/g0;->a:I

    packed-switch v0, :pswitch_data_0

    invoke-super {p0, p1, p2}, Landroid/animation/AnimatorListenerAdapter;->onAnimationStart(Landroid/animation/Animator;Z)V

    return-void

    :pswitch_0
    const-string p2, "animation"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    iget-object p0, p0, Landroidx/core/view/g0;->b:Ljava/lang/Object;

    check-cast p0, Lb90/j;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void

    :pswitch_data_0
    .packed-switch 0x5
        :pswitch_0
    .end packed-switch
.end method
