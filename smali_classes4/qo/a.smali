.class public final synthetic Lqo/a;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/samsung/android/support/senl/nt/app/common/widget/FolderPathLayout;

.field public final synthetic c:Landroid/view/View;

.field public final synthetic d:Landroid/view/View;

.field public final synthetic f:Landroid/widget/ImageView;


# direct methods
.method public synthetic constructor <init>(Lcom/samsung/android/support/senl/nt/app/common/widget/FolderPathLayout;Landroid/view/View;Landroid/view/View;Landroid/widget/ImageView;I)V
    .locals 0

    .line 1
    iput p5, p0, Lqo/a;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Lqo/a;->b:Lcom/samsung/android/support/senl/nt/app/common/widget/FolderPathLayout;

    .line 4
    .line 5
    iput-object p2, p0, Lqo/a;->c:Landroid/view/View;

    .line 6
    .line 7
    iput-object p3, p0, Lqo/a;->d:Landroid/view/View;

    .line 8
    .line 9
    iput-object p4, p0, Lqo/a;->f:Landroid/widget/ImageView;

    .line 10
    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 14

    .line 1
    iget v0, p0, Lqo/a;->a:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    packed-switch v0, :pswitch_data_0

    .line 5
    .line 6
    .line 7
    iget-object v3, p0, Lqo/a;->b:Lcom/samsung/android/support/senl/nt/app/common/widget/FolderPathLayout;

    .line 8
    .line 9
    iget-object v0, v3, Lcom/samsung/android/support/senl/nt/app/common/widget/FolderPathLayout;->d:Landroid/widget/LinearLayout;

    .line 10
    .line 11
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    iget-object v2, v3, Lcom/samsung/android/support/senl/nt/app/common/widget/FolderPathLayout;->c:Landroid/widget/HorizontalScrollView;

    .line 16
    .line 17
    invoke-virtual {v2}, Landroid/view/View;->getMeasuredWidth()I

    .line 18
    .line 19
    .line 20
    move-result v2

    .line 21
    sub-int/2addr v0, v2

    .line 22
    iget v2, v3, Lcom/samsung/android/support/senl/nt/app/common/widget/FolderPathLayout;->a:F

    .line 23
    .line 24
    float-to-int v4, v2

    .line 25
    sub-int/2addr v0, v4

    .line 26
    iget-object v4, v3, Lcom/samsung/android/support/senl/nt/app/common/widget/FolderPathLayout;->c:Landroid/widget/HorizontalScrollView;

    .line 27
    .line 28
    const/4 v5, 0x0

    .line 29
    invoke-virtual {v4, v0, v5}, Landroid/widget/HorizontalScrollView;->smoothScrollTo(II)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {v3}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    const/4 v4, 0x1

    .line 45
    const/high16 v6, 0x40a00000    # 5.0f

    .line 46
    .line 47
    invoke-static {v4, v6, v0}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    .line 48
    .line 49
    .line 50
    move-result v0

    .line 51
    move v6, v4

    .line 52
    iget-object v4, p0, Lqo/a;->d:Landroid/view/View;

    .line 53
    .line 54
    const/4 v7, 0x0

    .line 55
    if-nez v4, :cond_0

    .line 56
    .line 57
    move-object v8, v7

    .line 58
    :goto_0
    move v9, v5

    .line 59
    goto :goto_1

    .line 60
    :cond_0
    const v8, 0x7f0a063a

    .line 61
    .line 62
    .line 63
    invoke-virtual {v4, v8}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 64
    .line 65
    .line 66
    move-result-object v8

    .line 67
    check-cast v8, Landroid/widget/TextView;

    .line 68
    .line 69
    goto :goto_0

    .line 70
    :goto_1
    iget-object v5, p0, Lqo/a;->f:Landroid/widget/ImageView;

    .line 71
    .line 72
    if-eqz v4, :cond_2

    .line 73
    .line 74
    invoke-virtual {v8}, Landroid/view/View;->getTranslationX()F

    .line 75
    .line 76
    .line 77
    move-result v1

    .line 78
    invoke-static {}, Lcom/samsung/android/support/senl/nt/platform/common/util/LocaleUtils;->isRTLMode()Z

    .line 79
    .line 80
    .line 81
    move-result v7

    .line 82
    if-eqz v7, :cond_1

    .line 83
    .line 84
    invoke-virtual {v8}, Landroid/view/View;->getTranslationX()F

    .line 85
    .line 86
    .line 87
    move-result v7

    .line 88
    add-float/2addr v7, v2

    .line 89
    goto :goto_2

    .line 90
    :cond_1
    invoke-virtual {v8}, Landroid/view/View;->getTranslationX()F

    .line 91
    .line 92
    .line 93
    move-result v7

    .line 94
    sub-float/2addr v7, v2

    .line 95
    :goto_2
    invoke-static {v8, v1, v7}, Lcom/samsung/android/support/senl/nt/app/common/widget/FolderPathLayout;->f(Landroid/view/View;FF)Landroid/animation/ObjectAnimator;

    .line 96
    .line 97
    .line 98
    move-result-object v7

    .line 99
    const/16 v1, 0x64

    .line 100
    .line 101
    invoke-static {v5, v1, v9}, Lcom/samsung/android/support/senl/nt/app/common/widget/FolderPathLayout;->d(Landroid/view/View;IZ)Landroid/animation/ObjectAnimator;

    .line 102
    .line 103
    .line 104
    move-result-object v1

    .line 105
    move v13, v2

    .line 106
    move-object v2, v1

    .line 107
    move v1, v13

    .line 108
    goto :goto_3

    .line 109
    :cond_2
    move-object v2, v7

    .line 110
    :goto_3
    invoke-static {}, Lcom/samsung/android/support/senl/nt/platform/common/util/LocaleUtils;->isRTLMode()Z

    .line 111
    .line 112
    .line 113
    move-result v10

    .line 114
    move-object v11, v7

    .line 115
    iget-object v7, p0, Lqo/a;->c:Landroid/view/View;

    .line 116
    .line 117
    invoke-virtual {v7}, Landroid/view/View;->getTranslationX()F

    .line 118
    .line 119
    .line 120
    move-result p0

    .line 121
    if-eqz v10, :cond_3

    .line 122
    .line 123
    add-float/2addr p0, v1

    .line 124
    add-float/2addr p0, v0

    .line 125
    goto :goto_4

    .line 126
    :cond_3
    sub-float/2addr p0, v1

    .line 127
    sub-float/2addr p0, v0

    .line 128
    :goto_4
    invoke-static {}, Lcom/samsung/android/support/senl/nt/platform/common/util/LocaleUtils;->isRTLMode()Z

    .line 129
    .line 130
    .line 131
    move-result v0

    .line 132
    if-eqz v0, :cond_4

    .line 133
    .line 134
    invoke-virtual {v7}, Landroid/view/View;->getTranslationX()F

    .line 135
    .line 136
    .line 137
    move-result v0

    .line 138
    add-float/2addr v0, v1

    .line 139
    goto :goto_5

    .line 140
    :cond_4
    invoke-virtual {v7}, Landroid/view/View;->getTranslationX()F

    .line 141
    .line 142
    .line 143
    move-result v0

    .line 144
    sub-float/2addr v0, v1

    .line 145
    :goto_5
    invoke-static {v7, p0, v0}, Lcom/samsung/android/support/senl/nt/app/common/widget/FolderPathLayout;->f(Landroid/view/View;FF)Landroid/animation/ObjectAnimator;

    .line 146
    .line 147
    .line 148
    move-result-object p0

    .line 149
    const/16 v0, 0xc8

    .line 150
    .line 151
    invoke-static {v7, v0, v6}, Lcom/samsung/android/support/senl/nt/app/common/widget/FolderPathLayout;->d(Landroid/view/View;IZ)Landroid/animation/ObjectAnimator;

    .line 152
    .line 153
    .line 154
    move-result-object v0

    .line 155
    iget-object v1, v3, Lcom/samsung/android/support/senl/nt/app/common/widget/FolderPathLayout;->g:Landroid/animation/AnimatorSet;

    .line 156
    .line 157
    if-eqz v1, :cond_5

    .line 158
    .line 159
    invoke-virtual {v1}, Landroid/animation/Animator;->removeAllListeners()V

    .line 160
    .line 161
    .line 162
    :cond_5
    new-instance v1, Landroid/animation/AnimatorSet;

    .line 163
    .line 164
    invoke-direct {v1}, Landroid/animation/AnimatorSet;-><init>()V

    .line 165
    .line 166
    .line 167
    iput-object v1, v3, Lcom/samsung/android/support/senl/nt/app/common/widget/FolderPathLayout;->g:Landroid/animation/AnimatorSet;

    .line 168
    .line 169
    const/4 v10, 0x2

    .line 170
    if-eqz v11, :cond_6

    .line 171
    .line 172
    const/4 v12, 0x4

    .line 173
    new-array v12, v12, [Landroid/animation/Animator;

    .line 174
    .line 175
    aput-object v11, v12, v9

    .line 176
    .line 177
    aput-object v2, v12, v6

    .line 178
    .line 179
    aput-object p0, v12, v10

    .line 180
    .line 181
    const/4 p0, 0x3

    .line 182
    aput-object v0, v12, p0

    .line 183
    .line 184
    invoke-virtual {v1, v12}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    .line 185
    .line 186
    .line 187
    goto :goto_6

    .line 188
    :cond_6
    new-array v2, v10, [Landroid/animation/Animator;

    .line 189
    .line 190
    aput-object p0, v2, v9

    .line 191
    .line 192
    aput-object v0, v2, v6

    .line 193
    .line 194
    invoke-virtual {v1, v2}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    .line 195
    .line 196
    .line 197
    :goto_6
    iget-object p0, v3, Lcom/samsung/android/support/senl/nt/app/common/widget/FolderPathLayout;->g:Landroid/animation/AnimatorSet;

    .line 198
    .line 199
    new-instance v2, Lqo/b;

    .line 200
    .line 201
    move-object v6, v8

    .line 202
    invoke-direct/range {v2 .. v7}, Lqo/b;-><init>(Lcom/samsung/android/support/senl/nt/app/common/widget/FolderPathLayout;Landroid/view/View;Landroid/widget/ImageView;Landroid/widget/TextView;Landroid/view/View;)V

    .line 203
    .line 204
    .line 205
    invoke-virtual {p0, v2}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 206
    .line 207
    .line 208
    iget-object p0, v3, Lcom/samsung/android/support/senl/nt/app/common/widget/FolderPathLayout;->g:Landroid/animation/AnimatorSet;

    .line 209
    .line 210
    invoke-virtual {p0}, Landroid/animation/AnimatorSet;->start()V

    .line 211
    .line 212
    .line 213
    return-void

    .line 214
    :pswitch_0
    sget v0, Lcom/samsung/android/support/senl/nt/app/common/widget/FolderPathLayout;->v:I

    .line 215
    .line 216
    iget-object v4, p0, Lqo/a;->c:Landroid/view/View;

    .line 217
    .line 218
    invoke-virtual {v4}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 219
    .line 220
    .line 221
    move-result-object v0

    .line 222
    iget-object v3, p0, Lqo/a;->b:Lcom/samsung/android/support/senl/nt/app/common/widget/FolderPathLayout;

    .line 223
    .line 224
    if-eqz v0, :cond_7

    .line 225
    .line 226
    iget-object v0, v3, Lcom/samsung/android/support/senl/nt/app/common/widget/FolderPathLayout;->d:Landroid/widget/LinearLayout;

    .line 227
    .line 228
    invoke-virtual {v4}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 229
    .line 230
    .line 231
    move-result-object v2

    .line 232
    invoke-virtual {v0, v2}, Landroid/view/View;->findViewWithTag(Ljava/lang/Object;)Landroid/view/View;

    .line 233
    .line 234
    .line 235
    move-result-object v0

    .line 236
    if-eqz v0, :cond_7

    .line 237
    .line 238
    goto :goto_7

    .line 239
    :cond_7
    invoke-virtual {v4, v1}, Landroid/view/View;->setAlpha(F)V

    .line 240
    .line 241
    .line 242
    iget-object v0, v3, Lcom/samsung/android/support/senl/nt/app/common/widget/FolderPathLayout;->d:Landroid/widget/LinearLayout;

    .line 243
    .line 244
    invoke-virtual {v0, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 245
    .line 246
    .line 247
    iget-object v0, v3, Lcom/samsung/android/support/senl/nt/app/common/widget/FolderPathLayout;->c:Landroid/widget/HorizontalScrollView;

    .line 248
    .line 249
    new-instance v2, Lqo/a;

    .line 250
    .line 251
    const/4 v7, 0x1

    .line 252
    iget-object v5, p0, Lqo/a;->d:Landroid/view/View;

    .line 253
    .line 254
    iget-object v6, p0, Lqo/a;->f:Landroid/widget/ImageView;

    .line 255
    .line 256
    invoke-direct/range {v2 .. v7}, Lqo/a;-><init>(Lcom/samsung/android/support/senl/nt/app/common/widget/FolderPathLayout;Landroid/view/View;Landroid/view/View;Landroid/widget/ImageView;I)V

    .line 257
    .line 258
    .line 259
    invoke-virtual {v0, v2}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 260
    .line 261
    .line 262
    :goto_7
    return-void

    .line 263
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
