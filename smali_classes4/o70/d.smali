.class public final synthetic Lo70/d;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/template/view/common/CommonTemplateStyleLayout;


# direct methods
.method public synthetic constructor <init>(Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/template/view/common/CommonTemplateStyleLayout;I)V
    .locals 0

    .line 1
    iput p2, p0, Lo70/d;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Lo70/d;->b:Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/template/view/common/CommonTemplateStyleLayout;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 13

    .line 1
    iget v0, p0, Lo70/d;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lo70/d;->b:Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/template/view/common/CommonTemplateStyleLayout;

    .line 7
    .line 8
    iget-object v0, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/template/view/common/CommonTemplateStyleLayout;->b:Lcom/samsung/android/support/senl/nt/base/winset/view/AbsViewPager;

    .line 9
    .line 10
    const/4 v1, 0x0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    invoke-virtual {v0}, Landroidx/viewpager/widget/ViewPager;->getCurrentItem()I

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    move v0, v1

    .line 19
    :goto_0
    iget-object v2, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/template/view/common/CommonTemplateStyleLayout;->w:Lo70/f;

    .line 20
    .line 21
    if-eqz v2, :cond_1

    .line 22
    .line 23
    invoke-interface {v2, v0}, Lo70/f;->i(I)I

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    :cond_1
    if-lez v1, :cond_3

    .line 28
    .line 29
    iget-object v0, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/template/view/common/CommonTemplateStyleLayout;->b:Lcom/samsung/android/support/senl/nt/base/winset/view/AbsViewPager;

    .line 30
    .line 31
    if-eqz v0, :cond_2

    .line 32
    .line 33
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    if-ne v0, v1, :cond_2

    .line 38
    .line 39
    goto :goto_1

    .line 40
    :cond_2
    iget-object v0, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/template/view/common/CommonTemplateStyleLayout;->b:Lcom/samsung/android/support/senl/nt/base/winset/view/AbsViewPager;

    .line 41
    .line 42
    if-eqz v0, :cond_3

    .line 43
    .line 44
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    iget v2, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 49
    .line 50
    if-eq v2, v1, :cond_3

    .line 51
    .line 52
    iput v1, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 53
    .line 54
    iget-object p0, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/template/view/common/CommonTemplateStyleLayout;->b:Lcom/samsung/android/support/senl/nt/base/winset/view/AbsViewPager;

    .line 55
    .line 56
    invoke-static {p0}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 57
    .line 58
    .line 59
    invoke-virtual {p0, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 60
    .line 61
    .line 62
    :cond_3
    :goto_1
    return-void

    .line 63
    :pswitch_0
    iget-object p0, p0, Lo70/d;->b:Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/template/view/common/CommonTemplateStyleLayout;

    .line 64
    .line 65
    iget-object v0, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/template/view/common/CommonTemplateStyleLayout;->c:Lcom/google/android/material/tabs/TabLayout;

    .line 66
    .line 67
    if-nez v0, :cond_4

    .line 68
    .line 69
    goto/16 :goto_c

    .line 70
    .line 71
    :cond_4
    iget-object v1, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/template/view/common/CommonTemplateStyleLayout;->d:Landroid/view/View;

    .line 72
    .line 73
    if-eqz v1, :cond_15

    .line 74
    .line 75
    invoke-virtual {v1}, Landroid/view/View;->getMeasuredWidth()I

    .line 76
    .line 77
    .line 78
    move-result v1

    .line 79
    invoke-virtual {v0}, Lcom/google/android/material/tabs/TabLayout;->getTabCount()I

    .line 80
    .line 81
    .line 82
    move-result v2

    .line 83
    if-eqz v2, :cond_15

    .line 84
    .line 85
    if-nez v1, :cond_5

    .line 86
    .line 87
    goto/16 :goto_c

    .line 88
    .line 89
    :cond_5
    const/4 v3, 0x0

    .line 90
    invoke-virtual {v0, v3}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 91
    .line 92
    .line 93
    move-result-object v4

    .line 94
    instance-of v5, v4, Landroid/view/ViewGroup;

    .line 95
    .line 96
    const/4 v6, 0x0

    .line 97
    if-eqz v5, :cond_6

    .line 98
    .line 99
    check-cast v4, Landroid/view/ViewGroup;

    .line 100
    .line 101
    goto :goto_2

    .line 102
    :cond_6
    move-object v4, v6

    .line 103
    :goto_2
    if-nez v4, :cond_7

    .line 104
    .line 105
    goto/16 :goto_c

    .line 106
    .line 107
    :cond_7
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 108
    .line 109
    .line 110
    move-result-object v5

    .line 111
    invoke-virtual {v5}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 112
    .line 113
    .line 114
    move-result-object v5

    .line 115
    const v7, 0x7f0701f9

    .line 116
    .line 117
    .line 118
    invoke-virtual {v5, v7}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 119
    .line 120
    .line 121
    move-result v5

    .line 122
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 123
    .line 124
    .line 125
    move-result-object p0

    .line 126
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 127
    .line 128
    .line 129
    move-result-object p0

    .line 130
    const v7, 0x7f0701d6

    .line 131
    .line 132
    .line 133
    invoke-virtual {p0, v7}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 134
    .line 135
    .line 136
    move-result p0

    .line 137
    new-array v7, v2, [I

    .line 138
    .line 139
    move v8, v3

    .line 140
    move v9, v8

    .line 141
    :goto_3
    const v10, 0x7f0a0fbb

    .line 142
    .line 143
    .line 144
    if-ge v8, v2, :cond_a

    .line 145
    .line 146
    invoke-virtual {v4, v8}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 147
    .line 148
    .line 149
    move-result-object v11

    .line 150
    invoke-virtual {v11, v3, v3}, Landroid/view/View;->measure(II)V

    .line 151
    .line 152
    .line 153
    invoke-virtual {v11, v10}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 154
    .line 155
    .line 156
    move-result-object v10

    .line 157
    check-cast v10, Landroid/widget/TextView;

    .line 158
    .line 159
    if-nez v10, :cond_8

    .line 160
    .line 161
    goto/16 :goto_c

    .line 162
    .line 163
    :cond_8
    invoke-virtual {v10}, Landroid/view/View;->getMeasuredWidth()I

    .line 164
    .line 165
    .line 166
    move-result v10

    .line 167
    mul-int/lit8 v12, v5, 0x2

    .line 168
    .line 169
    add-int/2addr v12, v10

    .line 170
    invoke-virtual {v11}, Landroid/view/View;->getMeasuredWidth()I

    .line 171
    .line 172
    .line 173
    move-result v10

    .line 174
    if-ge v10, v12, :cond_9

    .line 175
    .line 176
    goto :goto_4

    .line 177
    :cond_9
    move v12, v10

    .line 178
    :goto_4
    aput v12, v7, v8

    .line 179
    .line 180
    add-int/2addr v9, v12

    .line 181
    add-int/lit8 v8, v8, 0x1

    .line 182
    .line 183
    goto :goto_3

    .line 184
    :cond_a
    mul-int/lit8 v8, p0, 0x2

    .line 185
    .line 186
    add-int/2addr v8, v9

    .line 187
    const/4 v9, 0x1

    .line 188
    if-ge v8, v1, :cond_f

    .line 189
    .line 190
    invoke-virtual {v0, v9}, Lcom/google/android/material/tabs/TabLayout;->setTabMode(I)V

    .line 191
    .line 192
    .line 193
    :goto_5
    if-ge v3, v2, :cond_14

    .line 194
    .line 195
    invoke-virtual {v4, v3}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 196
    .line 197
    .line 198
    move-result-object v1

    .line 199
    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 200
    .line 201
    .line 202
    move-result-object v1

    .line 203
    instance-of v5, v1, Landroid/widget/LinearLayout$LayoutParams;

    .line 204
    .line 205
    if-eqz v5, :cond_b

    .line 206
    .line 207
    check-cast v1, Landroid/widget/LinearLayout$LayoutParams;

    .line 208
    .line 209
    goto :goto_6

    .line 210
    :cond_b
    move-object v1, v6

    .line 211
    :goto_6
    if-nez v1, :cond_c

    .line 212
    .line 213
    goto :goto_7

    .line 214
    :cond_c
    aget v5, v7, v3

    .line 215
    .line 216
    iput v5, v1, Landroid/widget/LinearLayout$LayoutParams;->width:I

    .line 217
    .line 218
    if-nez v3, :cond_d

    .line 219
    .line 220
    invoke-virtual {v1, p0}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    .line 221
    .line 222
    .line 223
    goto :goto_7

    .line 224
    :cond_d
    add-int/lit8 v5, v2, -0x1

    .line 225
    .line 226
    if-ne v3, v5, :cond_e

    .line 227
    .line 228
    invoke-virtual {v1, p0}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    .line 229
    .line 230
    .line 231
    :cond_e
    :goto_7
    add-int/lit8 v3, v3, 0x1

    .line 232
    .line 233
    goto :goto_5

    .line 234
    :cond_f
    invoke-virtual {v0, v3}, Lcom/google/android/material/tabs/TabLayout;->setTabMode(I)V

    .line 235
    .line 236
    .line 237
    move p0, v3

    .line 238
    :goto_8
    if-ge p0, v2, :cond_13

    .line 239
    .line 240
    invoke-virtual {v4, p0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 241
    .line 242
    .line 243
    move-result-object v1

    .line 244
    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 245
    .line 246
    .line 247
    move-result-object v7

    .line 248
    instance-of v8, v7, Landroid/widget/LinearLayout$LayoutParams;

    .line 249
    .line 250
    if-eqz v8, :cond_10

    .line 251
    .line 252
    check-cast v7, Landroid/widget/LinearLayout$LayoutParams;

    .line 253
    .line 254
    goto :goto_9

    .line 255
    :cond_10
    move-object v7, v6

    .line 256
    :goto_9
    if-nez v7, :cond_11

    .line 257
    .line 258
    goto :goto_b

    .line 259
    :cond_11
    invoke-virtual {v1, v10}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 260
    .line 261
    .line 262
    move-result-object v8

    .line 263
    check-cast v8, Landroid/widget/TextView;

    .line 264
    .line 265
    if-eqz v8, :cond_12

    .line 266
    .line 267
    invoke-virtual {v8}, Landroid/view/View;->getMeasuredWidth()I

    .line 268
    .line 269
    .line 270
    move-result v8

    .line 271
    goto :goto_a

    .line 272
    :cond_12
    move v8, v3

    .line 273
    :goto_a
    mul-int/lit8 v11, v5, 0x2

    .line 274
    .line 275
    add-int/2addr v11, v8

    .line 276
    iput v11, v7, Landroid/widget/LinearLayout$LayoutParams;->width:I

    .line 277
    .line 278
    invoke-virtual {v1, v7}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 279
    .line 280
    .line 281
    :goto_b
    add-int/lit8 p0, p0, 0x1

    .line 282
    .line 283
    goto :goto_8

    .line 284
    :cond_13
    sub-int/2addr v2, v9

    .line 285
    invoke-virtual {v0}, Lcom/google/android/material/tabs/TabLayout;->getSelectedTabPosition()I

    .line 286
    .line 287
    .line 288
    move-result p0

    .line 289
    if-ne p0, v2, :cond_14

    .line 290
    .line 291
    invoke-virtual {v4, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 292
    .line 293
    .line 294
    move-result-object p0

    .line 295
    new-instance v1, Ljj/v;

    .line 296
    .line 297
    const/16 v2, 0x1a

    .line 298
    .line 299
    invoke-direct {v1, v0, p0, v2}, Ljj/v;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 300
    .line 301
    .line 302
    invoke-virtual {v0, v1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 303
    .line 304
    .line 305
    :cond_14
    invoke-virtual {v0}, Landroid/view/View;->requestLayout()V

    .line 306
    .line 307
    .line 308
    :cond_15
    :goto_c
    return-void

    .line 309
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
