.class public final synthetic Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/d0;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/i0;


# direct methods
.method public synthetic constructor <init>(Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/i0;I)V
    .locals 0

    .line 1
    iput p2, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/d0;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/d0;->b:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/i0;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 5

    .line 1
    iget v0, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/d0;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/d0;->b:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/i0;

    .line 7
    .line 8
    iget-object p0, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/i0;->b:Landroidx/compose/ui/graphics/drawscope/c;

    .line 9
    .line 10
    iget-object p0, p0, Landroidx/compose/ui/graphics/drawscope/c;->b:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/u;

    .line 13
    .line 14
    iget-object p0, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/u;->b:Ljh0/a;

    .line 15
    .line 16
    invoke-virtual {p0}, Ljh0/a;->m()V

    .line 17
    .line 18
    .line 19
    iget-object p0, p0, Ljh0/a;->a:Ljava/lang/Object;

    .line 20
    .line 21
    check-cast p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/j0;

    .line 22
    .line 23
    invoke-virtual {p0}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/h;->a()Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/i;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    invoke-virtual {p0}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/i;->t()Z

    .line 28
    .line 29
    .line 30
    move-result p0

    .line 31
    if-eqz p0, :cond_0

    .line 32
    .line 33
    const-string p0, "814"

    .line 34
    .line 35
    const-string p1, "8384"

    .line 36
    .line 37
    invoke-static {p0, p1}, Lcom/samsung/android/support/senl/nt/base/common/samsunganalytices/NotesSamsungAnalytics;->insertLog(Ljava/lang/String;Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    :cond_0
    return-void

    .line 41
    :pswitch_0
    iget-object p0, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/d0;->b:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/i0;

    .line 42
    .line 43
    iget-object v0, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/i0;->b:Landroidx/compose/ui/graphics/drawscope/c;

    .line 44
    .line 45
    iget-object v1, v0, Landroidx/compose/ui/graphics/drawscope/c;->b:Ljava/lang/Object;

    .line 46
    .line 47
    check-cast v1, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/u;

    .line 48
    .line 49
    invoke-virtual {v1}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/u;->e()Z

    .line 50
    .line 51
    .line 52
    move-result v1

    .line 53
    if-eqz v1, :cond_1

    .line 54
    .line 55
    goto :goto_0

    .line 56
    :cond_1
    new-instance v1, Lcom/samsung/android/support/senl/nt/base/common/ai/dialog/AiDisclaimerDialog;

    .line 57
    .line 58
    invoke-direct {v1}, Lcom/samsung/android/support/senl/nt/base/common/ai/dialog/AiDisclaimerDialog;-><init>()V

    .line 59
    .line 60
    .line 61
    iput-object v1, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/i0;->C:Lcom/samsung/android/support/senl/nt/base/common/ai/dialog/AiDisclaimerDialog;

    .line 62
    .line 63
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 64
    .line 65
    .line 66
    move-result-object p0

    .line 67
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/drawscope/c;->L()Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/i;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    invoke-virtual {v0}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/i;->t()Z

    .line 72
    .line 73
    .line 74
    move-result v0

    .line 75
    xor-int/lit8 v0, v0, 0x1

    .line 76
    .line 77
    invoke-virtual {v1, p0, v0, p1}, Lcom/samsung/android/support/senl/nt/base/common/ai/dialog/AiDisclaimerDialog;->show(Landroid/content/Context;ZLandroid/view/View;)V

    .line 78
    .line 79
    .line 80
    :goto_0
    return-void

    .line 81
    :pswitch_1
    sget-object p1, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/i0;->G:Ljava/lang/String;

    .line 82
    .line 83
    const-string v0, "onClick# setting"

    .line 84
    .line 85
    invoke-static {p1, v0}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 86
    .line 87
    .line 88
    iget-object p0, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/d0;->b:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/i0;

    .line 89
    .line 90
    iget-object p0, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/i0;->b:Landroidx/compose/ui/graphics/drawscope/c;

    .line 91
    .line 92
    iget-object p1, p0, Landroidx/compose/ui/graphics/drawscope/c;->b:Ljava/lang/Object;

    .line 93
    .line 94
    check-cast p1, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/u;

    .line 95
    .line 96
    iget-object p0, p0, Landroidx/compose/ui/graphics/drawscope/c;->b:Ljava/lang/Object;

    .line 97
    .line 98
    check-cast p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/u;

    .line 99
    .line 100
    invoke-virtual {p1}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/u;->e()Z

    .line 101
    .line 102
    .line 103
    move-result p1

    .line 104
    if-eqz p1, :cond_2

    .line 105
    .line 106
    goto :goto_1

    .line 107
    :cond_2
    iget-object p1, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/u;->b:Ljh0/a;

    .line 108
    .line 109
    iget-object p1, p1, Ljh0/a;->a:Ljava/lang/Object;

    .line 110
    .line 111
    check-cast p1, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/j0;

    .line 112
    .line 113
    iget-object p1, p1, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/h;->e:Ljava/util/List;

    .line 114
    .line 115
    iget-object v0, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/u;->g:Landroidx/viewpager2/widget/ViewPager2;

    .line 116
    .line 117
    invoke-virtual {v0}, Landroidx/viewpager2/widget/ViewPager2;->getCurrentItem()I

    .line 118
    .line 119
    .line 120
    move-result v0

    .line 121
    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 122
    .line 123
    .line 124
    move-result-object p1

    .line 125
    check-cast p1, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/c;

    .line 126
    .line 127
    instance-of v0, p1, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/i1;

    .line 128
    .line 129
    if-eqz v0, :cond_3

    .line 130
    .line 131
    check-cast p1, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/i1;

    .line 132
    .line 133
    invoke-virtual {p1}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/i1;->I()V

    .line 134
    .line 135
    .line 136
    const-string p0, "801"

    .line 137
    .line 138
    const-string p1, "8306"

    .line 139
    .line 140
    invoke-static {p0, p1}, Lcom/samsung/android/support/senl/nt/base/common/samsunganalytices/NotesSamsungAnalytics;->insertLog(Ljava/lang/String;Ljava/lang/String;)V

    .line 141
    .line 142
    .line 143
    goto :goto_1

    .line 144
    :cond_3
    instance-of p1, p1, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/x0;

    .line 145
    .line 146
    if-eqz p1, :cond_4

    .line 147
    .line 148
    iget-object p0, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/u;->b:Ljh0/a;

    .line 149
    .line 150
    iget-object p0, p0, Ljh0/a;->a:Ljava/lang/Object;

    .line 151
    .line 152
    check-cast p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/j0;

    .line 153
    .line 154
    iget-object p0, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/h;->e:Ljava/util/List;

    .line 155
    .line 156
    const/4 p1, 0x1

    .line 157
    invoke-interface {p0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 158
    .line 159
    .line 160
    move-result-object p0

    .line 161
    check-cast p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/i1;

    .line 162
    .line 163
    invoke-virtual {p0}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/i1;->I()V

    .line 164
    .line 165
    .line 166
    :cond_4
    :goto_1
    return-void

    .line 167
    :pswitch_2
    iget-object p0, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/d0;->b:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/i0;

    .line 168
    .line 169
    iget-object p0, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/i0;->r:Landroidx/compose/foundation/lazy/layout/y0;

    .line 170
    .line 171
    if-eqz p0, :cond_6

    .line 172
    .line 173
    iget-object p1, p0, Landroidx/compose/foundation/lazy/layout/y0;->b:Ljava/lang/Object;

    .line 174
    .line 175
    check-cast p1, Landroidx/appcompat/widget/i2;

    .line 176
    .line 177
    if-eqz p1, :cond_6

    .line 178
    .line 179
    iget-object p1, p1, Landroidx/appcompat/widget/i2;->b0:Landroidx/appcompat/widget/h0;

    .line 180
    .line 181
    invoke-virtual {p1}, Landroid/widget/PopupWindow;->isShowing()Z

    .line 182
    .line 183
    .line 184
    move-result p1

    .line 185
    if-eqz p1, :cond_5

    .line 186
    .line 187
    goto/16 :goto_2

    .line 188
    .line 189
    :cond_5
    iget-object p1, p0, Landroidx/compose/foundation/lazy/layout/y0;->b:Ljava/lang/Object;

    .line 190
    .line 191
    check-cast p1, Landroidx/appcompat/widget/i2;

    .line 192
    .line 193
    iget-object p1, p1, Landroidx/appcompat/widget/i2;->A:Landroid/view/View;

    .line 194
    .line 195
    if-eqz p1, :cond_6

    .line 196
    .line 197
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 198
    .line 199
    .line 200
    move-result-object v0

    .line 201
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 202
    .line 203
    .line 204
    move-result-object v1

    .line 205
    invoke-virtual {v1}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    .line 206
    .line 207
    .line 208
    move-result-object v1

    .line 209
    iget v1, v1, Landroid/content/res/Configuration;->screenWidthDp:I

    .line 210
    .line 211
    int-to-float v1, v1

    .line 212
    invoke-static {v0, v1}, Lcom/samsung/android/support/senl/nt/platform/common/util/ResourceUtils;->convertDpToPixel(Landroid/content/Context;F)F

    .line 213
    .line 214
    .line 215
    move-result v1

    .line 216
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 217
    .line 218
    .line 219
    move-result-object v2

    .line 220
    const v3, 0x7f0700ca

    .line 221
    .line 222
    .line 223
    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getDimension(I)F

    .line 224
    .line 225
    .line 226
    move-result v2

    .line 227
    const/high16 v3, 0x40000000    # 2.0f

    .line 228
    .line 229
    mul-float/2addr v2, v3

    .line 230
    sub-float/2addr v1, v2

    .line 231
    float-to-int v1, v1

    .line 232
    iget-object v2, p0, Landroidx/compose/foundation/lazy/layout/y0;->b:Ljava/lang/Object;

    .line 233
    .line 234
    check-cast v2, Landroidx/appcompat/widget/i2;

    .line 235
    .line 236
    iget-object v3, p0, Landroidx/compose/foundation/lazy/layout/y0;->d:Ljava/lang/Object;

    .line 237
    .line 238
    check-cast v3, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/f0;

    .line 239
    .line 240
    const/4 v4, 0x0

    .line 241
    invoke-static {v0, v3, v4}, Lyd0/h;->J(Landroid/content/Context;Landroid/widget/ArrayAdapter;I)I

    .line 242
    .line 243
    .line 244
    move-result v3

    .line 245
    invoke-static {v1, v3}, Ljava/lang/Math;->min(II)I

    .line 246
    .line 247
    .line 248
    move-result v1

    .line 249
    iput v1, v2, Landroidx/appcompat/widget/i2;->f:I

    .line 250
    .line 251
    iget-object v1, p0, Landroidx/compose/foundation/lazy/layout/y0;->b:Ljava/lang/Object;

    .line 252
    .line 253
    check-cast v1, Landroidx/appcompat/widget/i2;

    .line 254
    .line 255
    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    .line 256
    .line 257
    .line 258
    move-result v2

    .line 259
    neg-int v2, v2

    .line 260
    int-to-float v2, v2

    .line 261
    const/high16 v3, 0x40c00000    # 6.0f

    .line 262
    .line 263
    invoke-static {v0, v3}, Lcom/samsung/android/support/senl/nt/platform/common/util/ResourceUtils;->convertDpToPixel(Landroid/content/Context;F)F

    .line 264
    .line 265
    .line 266
    move-result v3

    .line 267
    sub-float/2addr v2, v3

    .line 268
    float-to-int v2, v2

    .line 269
    invoke-virtual {v1, v2}, Landroidx/appcompat/widget/i2;->b(I)V

    .line 270
    .line 271
    .line 272
    iget-object v1, p0, Landroidx/compose/foundation/lazy/layout/y0;->b:Ljava/lang/Object;

    .line 273
    .line 274
    check-cast v1, Landroidx/appcompat/widget/i2;

    .line 275
    .line 276
    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    .line 277
    .line 278
    .line 279
    move-result v2

    .line 280
    iget-object v3, p0, Landroidx/compose/foundation/lazy/layout/y0;->b:Ljava/lang/Object;

    .line 281
    .line 282
    check-cast v3, Landroidx/appcompat/widget/i2;

    .line 283
    .line 284
    iget v3, v3, Landroidx/appcompat/widget/i2;->f:I

    .line 285
    .line 286
    sub-int/2addr v2, v3

    .line 287
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 288
    .line 289
    .line 290
    move-result-object v0

    .line 291
    const v3, 0x7f070084

    .line 292
    .line 293
    .line 294
    invoke-virtual {v0, v3}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 295
    .line 296
    .line 297
    move-result v0

    .line 298
    add-int/2addr v0, v2

    .line 299
    invoke-virtual {p1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 300
    .line 301
    .line 302
    move-result-object p1

    .line 303
    const v2, 0x7f0700c8

    .line 304
    .line 305
    .line 306
    invoke-virtual {p1, v2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 307
    .line 308
    .line 309
    move-result p1

    .line 310
    add-int/2addr p1, v0

    .line 311
    iput p1, v1, Landroidx/appcompat/widget/i2;->g:I

    .line 312
    .line 313
    iget-object p1, p0, Landroidx/compose/foundation/lazy/layout/y0;->b:Ljava/lang/Object;

    .line 314
    .line 315
    check-cast p1, Landroidx/appcompat/widget/i2;

    .line 316
    .line 317
    invoke-virtual {p1}, Landroidx/appcompat/widget/i2;->a()V

    .line 318
    .line 319
    .line 320
    const/4 p1, 0x1

    .line 321
    iput-boolean p1, p0, Landroidx/compose/foundation/lazy/layout/y0;->a:Z

    .line 322
    .line 323
    :cond_6
    :goto_2
    return-void

    .line 324
    nop

    .line 325
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
