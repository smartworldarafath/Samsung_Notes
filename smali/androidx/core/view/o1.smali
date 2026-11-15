.class public final synthetic Landroidx/core/view/o1;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Landroid/animation/ValueAnimator$AnimatorUpdateListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p3, p0, Landroidx/core/view/o1;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Landroidx/core/view/o1;->b:Ljava/lang/Object;

    .line 4
    .line 5
    iput-object p2, p0, Landroidx/core/view/o1;->c:Ljava/lang/Object;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final onAnimationUpdate(Landroid/animation/ValueAnimator;)V
    .locals 3

    .line 1
    iget v0, p0, Landroidx/core/view/o1;->a:I

    .line 2
    .line 3
    const-string v1, "null cannot be cast to non-null type kotlin.Float"

    .line 4
    .line 5
    iget-object v2, p0, Landroidx/core/view/o1;->c:Ljava/lang/Object;

    .line 6
    .line 7
    iget-object p0, p0, Landroidx/core/view/o1;->b:Ljava/lang/Object;

    .line 8
    .line 9
    packed-switch v0, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    check-cast p0, Landroid/animation/ValueAnimator$AnimatorUpdateListener;

    .line 13
    .line 14
    check-cast v2, Ljava/lang/Runnable;

    .line 15
    .line 16
    const-string v0, "animator"

    .line 17
    .line 18
    invoke-static {p1, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    invoke-interface {p0, p1}, Landroid/animation/ValueAnimator$AnimatorUpdateListener;->onAnimationUpdate(Landroid/animation/ValueAnimator;)V

    .line 22
    .line 23
    .line 24
    if-eqz v2, :cond_0

    .line 25
    .line 26
    invoke-interface {v2}, Ljava/lang/Runnable;->run()V

    .line 27
    .line 28
    .line 29
    :cond_0
    return-void

    .line 30
    :pswitch_0
    check-cast p0, Landroid/graphics/Rect;

    .line 31
    .line 32
    check-cast v2, Ll9/p;

    .line 33
    .line 34
    const-string v0, "animation"

    .line 35
    .line 36
    invoke-static {p1, v0, v1}, Lf/n0;->c(Landroid/animation/ValueAnimator;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    check-cast p1, Ljava/lang/Float;

    .line 41
    .line 42
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 43
    .line 44
    .line 45
    move-result p1

    .line 46
    sget-object v0, Ll9/p;->C0:Ly8/g;

    .line 47
    .line 48
    iget-object v1, v2, Ll9/p;->w:Landroid/graphics/Rect;

    .line 49
    .line 50
    invoke-virtual {v0, p1, p0, v1}, Ly8/g;->a(FLandroid/graphics/Rect;Landroid/graphics/Rect;)Landroid/graphics/Rect;

    .line 51
    .line 52
    .line 53
    move-result-object p0

    .line 54
    invoke-static {p0}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 55
    .line 56
    .line 57
    invoke-static {v2, p0}, Lw5/b;->n(Landroid/view/View;Landroid/graphics/Rect;)V

    .line 58
    .line 59
    .line 60
    return-void

    .line 61
    :pswitch_1
    check-cast p0, Lk80/e;

    .line 62
    .line 63
    check-cast v2, Landroid/animation/ValueAnimator;

    .line 64
    .line 65
    const-string v0, "it"

    .line 66
    .line 67
    invoke-static {p1, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68
    .line 69
    .line 70
    invoke-virtual {v2}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object p1

    .line 74
    invoke-static {p1, v1}, Lkotlin/jvm/internal/g;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 75
    .line 76
    .line 77
    check-cast p1, Ljava/lang/Float;

    .line 78
    .line 79
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 80
    .line 81
    .line 82
    move-result p1

    .line 83
    invoke-interface {p0, p1}, Lk80/e;->onAnimationUpdate(F)V

    .line 84
    .line 85
    .line 86
    return-void

    .line 87
    :pswitch_2
    check-cast p0, Lcom/google/android/material/appbar/AppBarLayout;

    .line 88
    .line 89
    check-cast v2, Laa/i;

    .line 90
    .line 91
    sget v0, Lcom/google/android/material/appbar/AppBarLayout;->H0:I

    .line 92
    .line 93
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    move-result-object p1

    .line 97
    check-cast p1, Ljava/lang/Float;

    .line 98
    .line 99
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 100
    .line 101
    .line 102
    move-result p1

    .line 103
    invoke-virtual {v2, p1}, Laa/i;->m(F)V

    .line 104
    .line 105
    .line 106
    iget-object v0, p0, Lcom/google/android/material/appbar/AppBarLayout;->b0:Landroid/graphics/drawable/Drawable;

    .line 107
    .line 108
    instance-of v1, v0, Laa/i;

    .line 109
    .line 110
    if-eqz v1, :cond_1

    .line 111
    .line 112
    check-cast v0, Laa/i;

    .line 113
    .line 114
    invoke-virtual {v0, p1}, Laa/i;->m(F)V

    .line 115
    .line 116
    .line 117
    :cond_1
    iget-object p1, p0, Lcom/google/android/material/appbar/AppBarLayout;->P:Ljava/util/ArrayList;

    .line 118
    .line 119
    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 120
    .line 121
    .line 122
    move-result-object p1

    .line 123
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 124
    .line 125
    .line 126
    move-result v0

    .line 127
    if-nez v0, :cond_3

    .line 128
    .line 129
    iget-object p0, p0, Lcom/google/android/material/appbar/AppBarLayout;->Q:Ljava/util/LinkedHashSet;

    .line 130
    .line 131
    invoke-virtual {p0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    .line 132
    .line 133
    .line 134
    move-result-object p0

    .line 135
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 136
    .line 137
    .line 138
    move-result p1

    .line 139
    if-nez p1, :cond_2

    .line 140
    .line 141
    return-void

    .line 142
    :cond_2
    invoke-static {p0}, Lcom/samsung/android/sdk/smp/common/database/a;->c(Ljava/util/Iterator;)Ljava/lang/ClassCastException;

    .line 143
    .line 144
    .line 145
    move-result-object p0

    .line 146
    throw p0

    .line 147
    :cond_3
    invoke-static {p1}, Lcom/samsung/android/sdk/smp/common/database/a;->c(Ljava/util/Iterator;)Ljava/lang/ClassCastException;

    .line 148
    .line 149
    .line 150
    move-result-object p0

    .line 151
    throw p0

    .line 152
    :pswitch_3
    check-cast p0, Lcom/samsung/android/support/senl/nt/app/main/noteslist/search/view/SearchFiltersView;

    .line 153
    .line 154
    check-cast v2, Landroid/view/View;

    .line 155
    .line 156
    sget v0, Lcom/samsung/android/support/senl/nt/app/main/noteslist/search/view/SearchFiltersView;->S:I

    .line 157
    .line 158
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    .line 159
    .line 160
    .line 161
    move-result-object p1

    .line 162
    check-cast p1, Ljava/lang/Integer;

    .line 163
    .line 164
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 165
    .line 166
    .line 167
    move-result p1

    .line 168
    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 169
    .line 170
    .line 171
    move-result-object v0

    .line 172
    iput p1, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 173
    .line 174
    invoke-virtual {v2, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 175
    .line 176
    .line 177
    iget-object p0, p0, Lcom/samsung/android/support/senl/nt/app/main/noteslist/search/view/SearchFiltersView;->P:Ltr/r;

    .line 178
    .line 179
    iget-object p1, p0, Ltr/r;->z:Lsp/a;

    .line 180
    .line 181
    if-eqz p1, :cond_4

    .line 182
    .line 183
    iget-object v0, p0, Landroidx/recyclerview/widget/e3;->itemView:Landroid/view/View;

    .line 184
    .line 185
    const-string v1, "itemView"

    .line 186
    .line 187
    invoke-static {v0, v1}, Lkotlin/jvm/internal/g;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 188
    .line 189
    .line 190
    invoke-virtual {v0, p1}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    .line 191
    .line 192
    .line 193
    :cond_4
    new-instance p1, Lsp/a;

    .line 194
    .line 195
    const/16 v0, 0x9

    .line 196
    .line 197
    invoke-direct {p1, p0, v0}, Lsp/a;-><init>(Ljava/lang/Object;I)V

    .line 198
    .line 199
    .line 200
    iput-object p1, p0, Ltr/r;->z:Lsp/a;

    .line 201
    .line 202
    iget-object p0, p0, Landroidx/recyclerview/widget/e3;->itemView:Landroid/view/View;

    .line 203
    .line 204
    invoke-virtual {p0, p1}, Landroid/view/View;->postOnAnimation(Ljava/lang/Runnable;)V

    .line 205
    .line 206
    .line 207
    return-void

    .line 208
    :pswitch_4
    check-cast p0, Lcom/samsung/android/sdk/pen/setting/quicktool/SpenCurvedDialerBackgroundDrawable$AnimationListener;

    .line 209
    .line 210
    check-cast v2, Landroid/animation/ValueAnimator;

    .line 211
    .line 212
    invoke-static {p0, v2, p1}, Lcom/samsung/android/sdk/pen/setting/quicktool/SpenCurvedDialerBackgroundDrawable;->a(Lcom/samsung/android/sdk/pen/setting/quicktool/SpenCurvedDialerBackgroundDrawable$AnimationListener;Landroid/animation/ValueAnimator;Landroid/animation/ValueAnimator;)V

    .line 213
    .line 214
    .line 215
    return-void

    .line 216
    :pswitch_5
    check-cast p0, Landroid/view/ViewGroup$LayoutParams;

    .line 217
    .line 218
    check-cast v2, Lcom/samsung/android/sdk/pen/setting/SpenPenLandscapeAttrAdapter;

    .line 219
    .line 220
    invoke-static {p0, v2, p1}, Lcom/samsung/android/sdk/pen/setting/SpenPenLandscapeAttrAdapter$setLayoutManager$1;->a(Landroid/view/ViewGroup$LayoutParams;Lcom/samsung/android/sdk/pen/setting/SpenPenLandscapeAttrAdapter;Landroid/animation/ValueAnimator;)V

    .line 221
    .line 222
    .line 223
    return-void

    .line 224
    :pswitch_6
    check-cast p0, Lca/i;

    .line 225
    .line 226
    check-cast v2, Lcom/google/android/material/snackbar/SnackbarContentLayout;

    .line 227
    .line 228
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 229
    .line 230
    .line 231
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    .line 232
    .line 233
    .line 234
    move-result-object p1

    .line 235
    check-cast p1, Ljava/lang/Float;

    .line 236
    .line 237
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 238
    .line 239
    .line 240
    move-result p1

    .line 241
    iget-object p0, p0, Lca/i;->i:Lca/h;

    .line 242
    .line 243
    invoke-virtual {p0, p1}, Landroid/view/View;->setAlpha(F)V

    .line 244
    .line 245
    .line 246
    if-eqz v2, :cond_7

    .line 247
    .line 248
    const/high16 p0, 0x437f0000    # 255.0f

    .line 249
    .line 250
    mul-float/2addr p1, p0

    .line 251
    float-to-int p0, p1

    .line 252
    invoke-virtual {v2}, Lcom/google/android/material/snackbar/SnackbarContentLayout;->a()Z

    .line 253
    .line 254
    .line 255
    move-result p1

    .line 256
    if-nez p1, :cond_5

    .line 257
    .line 258
    goto :goto_0

    .line 259
    :cond_5
    invoke-virtual {v2}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    .line 260
    .line 261
    .line 262
    move-result-object p1

    .line 263
    if-nez p1, :cond_6

    .line 264
    .line 265
    goto :goto_0

    .line 266
    :cond_6
    invoke-virtual {p1, p0}, Landroid/graphics/drawable/Drawable;->setAlpha(I)V

    .line 267
    .line 268
    .line 269
    invoke-virtual {p1}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    .line 270
    .line 271
    .line 272
    :goto_0
    invoke-virtual {v2}, Landroid/view/View;->invalidate()V

    .line 273
    .line 274
    .line 275
    :cond_7
    return-void

    .line 276
    :pswitch_7
    check-cast p0, Lrr/a;

    .line 277
    .line 278
    iget-object p0, p0, Lrr/a;->a:Ljava/lang/Object;

    .line 279
    .line 280
    check-cast p0, Lf/r0;

    .line 281
    .line 282
    iget-object p0, p0, Lf/r0;->d:Landroidx/appcompat/widget/ActionBarContainer;

    .line 283
    .line 284
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 285
    .line 286
    .line 287
    move-result-object p0

    .line 288
    check-cast p0, Landroid/view/View;

    .line 289
    .line 290
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 291
    .line 292
    .line 293
    return-void

    .line 294
    nop

    .line 295
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
