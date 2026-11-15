.class public final Lo60/o;
.super Landroid/os/AsyncTask;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# instance fields
.field public a:Ljava/lang/ref/WeakReference;


# direct methods
.method public static a(I)I
    .locals 1

    .line 1
    invoke-static {}, Lcom/samsung/android/support/senl/nt/base/common/util/ModelFeature;->getFeature()Lcom/samsung/android/support/senl/nt/base/common/util/ModelFeature$Feature;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/samsung/android/support/senl/nt/base/common/util/ModelFeature$Feature;->needAntiGreenish()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    invoke-static {}, Lcom/samsung/android/support/senl/nt/platform/framework/support/BaseUtils;->getApplicationContext()Landroid/content/Context;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    invoke-static {v0}, Lcom/samsung/android/support/senl/nt/base/common/util/ContextUtils;->isNightMode(Landroid/content/Context;)Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-nez v0, :cond_1

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_1
    const v0, 0x7f060346

    .line 24
    .line 25
    .line 26
    if-eq p0, v0, :cond_5

    .line 27
    .line 28
    const v0, 0x7f060b54

    .line 29
    .line 30
    .line 31
    if-ne p0, v0, :cond_2

    .line 32
    .line 33
    goto :goto_1

    .line 34
    :cond_2
    const v0, 0x7f060787

    .line 35
    .line 36
    .line 37
    if-ne p0, v0, :cond_3

    .line 38
    .line 39
    goto :goto_1

    .line 40
    :cond_3
    const v0, 0x7f0607b7

    .line 41
    .line 42
    .line 43
    if-ne p0, v0, :cond_4

    .line 44
    .line 45
    const p0, 0x7f060771

    .line 46
    .line 47
    .line 48
    :cond_4
    :goto_0
    return p0

    .line 49
    :cond_5
    :goto_1
    const p0, 0x7f060770

    .line 50
    .line 51
    .line 52
    return p0
.end method


# virtual methods
.method public final doInBackground([Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, [Ljava/lang/Void;

    .line 2
    .line 3
    iget-object p0, p0, Lo60/o;->a:Ljava/lang/ref/WeakReference;

    .line 4
    .line 5
    if-nez p0, :cond_0

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    invoke-virtual {p0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    check-cast p0, Lo60/p;

    .line 13
    .line 14
    if-nez p0, :cond_1

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_1
    iget-object p0, p0, Lo60/p;->c:Lkotlin/reflect/jvm/internal/d;

    .line 18
    .line 19
    iget-object p0, p0, Lkotlin/reflect/jvm/internal/d;->c:Ljava/lang/Object;

    .line 20
    .line 21
    check-cast p0, Lo60/e;

    .line 22
    .line 23
    iget-object p1, p0, Lo60/e;->U:Ljava/lang/String;

    .line 24
    .line 25
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 26
    .line 27
    .line 28
    move-result p1

    .line 29
    if-eqz p1, :cond_2

    .line 30
    .line 31
    :goto_0
    const/4 p0, 0x0

    .line 32
    return-object p0

    .line 33
    :cond_2
    iget-object p0, p0, Lo60/e;->U:Ljava/lang/String;

    .line 34
    .line 35
    invoke-static {p0}, Landroid/graphics/drawable/Drawable;->createFromPath(Ljava/lang/String;)Landroid/graphics/drawable/Drawable;

    .line 36
    .line 37
    .line 38
    move-result-object p0

    .line 39
    return-object p0
.end method

.method public final onCancelled(Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p1, Landroid/graphics/drawable/Drawable;

    .line 2
    .line 3
    invoke-super {p0, p1}, Landroid/os/AsyncTask;->onCancelled(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final onPostExecute(Ljava/lang/Object;)V
    .locals 9

    .line 1
    check-cast p1, Landroid/graphics/drawable/Drawable;

    .line 2
    .line 3
    invoke-super {p0, p1}, Landroid/os/AsyncTask;->onPostExecute(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lo60/o;->a:Ljava/lang/ref/WeakReference;

    .line 7
    .line 8
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    check-cast v0, Lo60/p;

    .line 13
    .line 14
    if-nez v0, :cond_0

    .line 15
    .line 16
    goto/16 :goto_3

    .line 17
    .line 18
    :cond_0
    iget-object v1, v0, Lo60/p;->c:Lkotlin/reflect/jvm/internal/d;

    .line 19
    .line 20
    if-eqz p1, :cond_7

    .line 21
    .line 22
    invoke-virtual {p1}, Landroid/graphics/drawable/Drawable;->getMinimumWidth()I

    .line 23
    .line 24
    .line 25
    move-result v2

    .line 26
    if-eqz v2, :cond_7

    .line 27
    .line 28
    iget-object v2, v1, Lkotlin/reflect/jvm/internal/d;->b:Ljava/lang/Object;

    .line 29
    .line 30
    check-cast v2, Landroid/view/View;

    .line 31
    .line 32
    invoke-virtual {v2}, Landroid/view/View;->isAttachedToWindow()Z

    .line 33
    .line 34
    .line 35
    move-result v2

    .line 36
    if-nez v2, :cond_1

    .line 37
    .line 38
    goto/16 :goto_4

    .line 39
    .line 40
    :cond_1
    :try_start_0
    move-object v2, p1

    .line 41
    check-cast v2, Landroid/graphics/drawable/BitmapDrawable;

    .line 42
    .line 43
    invoke-virtual {v2}, Landroid/graphics/drawable/BitmapDrawable;->getBitmap()Landroid/graphics/Bitmap;

    .line 44
    .line 45
    .line 46
    move-result-object v2
    :try_end_0
    .catch Ljava/lang/ClassCastException; {:try_start_0 .. :try_end_0} :catch_0

    .line 47
    goto :goto_0

    .line 48
    :catch_0
    invoke-static {p1}, Lcom/samsung/android/support/senl/nt/base/common/util/ImageUtils;->convertDrawableToBitmap(Landroid/graphics/drawable/Drawable;)Landroid/graphics/Bitmap;

    .line 49
    .line 50
    .line 51
    move-result-object v2

    .line 52
    :goto_0
    if-nez v2, :cond_2

    .line 53
    .line 54
    goto/16 :goto_3

    .line 55
    .line 56
    :cond_2
    invoke-virtual {p1}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    .line 57
    .line 58
    .line 59
    move-result v3

    .line 60
    int-to-float v3, v3

    .line 61
    invoke-static {v2, v3}, Lcom/samsung/android/support/senl/nt/base/common/util/ImageUtils;->resizeBitmapImage(Landroid/graphics/Bitmap;F)Landroid/graphics/Bitmap;

    .line 62
    .line 63
    .line 64
    iget-object v2, v0, Lo60/p;->a:Landroid/view/View;

    .line 65
    .line 66
    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 67
    .line 68
    .line 69
    move-result-object v2

    .line 70
    const v3, 0x7f0d04ba

    .line 71
    .line 72
    .line 73
    const/4 v4, 0x0

    .line 74
    invoke-static {v2, v3, v4}, Landroid/view/View;->inflate(Landroid/content/Context;ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 75
    .line 76
    .line 77
    move-result-object v2

    .line 78
    const v3, 0x7f0a0b0d

    .line 79
    .line 80
    .line 81
    invoke-virtual {v2, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 82
    .line 83
    .line 84
    move-result-object v3

    .line 85
    check-cast v3, Landroid/widget/ImageView;

    .line 86
    .line 87
    invoke-virtual {v3, p1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 88
    .line 89
    .line 90
    iget-object v5, v0, Lo60/p;->a:Landroid/view/View;

    .line 91
    .line 92
    const v6, 0x7f070a49

    .line 93
    .line 94
    .line 95
    invoke-static {v6, v5}, Lcom/samsung/android/sdk/smp/common/database/a;->a(ILandroid/view/View;)I

    .line 96
    .line 97
    .line 98
    move-result v5

    .line 99
    int-to-float v5, v5

    .line 100
    invoke-virtual {p1}, Landroid/graphics/drawable/Drawable;->getMinimumWidth()I

    .line 101
    .line 102
    .line 103
    move-result v6

    .line 104
    int-to-float v6, v6

    .line 105
    invoke-virtual {p1}, Landroid/graphics/drawable/Drawable;->getMinimumHeight()I

    .line 106
    .line 107
    .line 108
    move-result p1

    .line 109
    int-to-float p1, p1

    .line 110
    cmpl-float v7, v6, p1

    .line 111
    .line 112
    if-lez v7, :cond_3

    .line 113
    .line 114
    invoke-virtual {v3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 115
    .line 116
    .line 117
    move-result-object v7

    .line 118
    float-to-int v8, v5

    .line 119
    iput v8, v7, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 120
    .line 121
    invoke-virtual {v3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 122
    .line 123
    .line 124
    move-result-object v7

    .line 125
    mul-float/2addr v5, p1

    .line 126
    div-float/2addr v5, v6

    .line 127
    float-to-int p1, v5

    .line 128
    iput p1, v7, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 129
    .line 130
    goto :goto_1

    .line 131
    :cond_3
    invoke-virtual {v3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 132
    .line 133
    .line 134
    move-result-object v7

    .line 135
    mul-float/2addr v6, v5

    .line 136
    div-float/2addr v6, p1

    .line 137
    float-to-int p1, v6

    .line 138
    iput p1, v7, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 139
    .line 140
    invoke-virtual {v3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 141
    .line 142
    .line 143
    move-result-object p1

    .line 144
    float-to-int v5, v5

    .line 145
    iput v5, p1, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 146
    .line 147
    :goto_1
    iget-object p1, v1, Lkotlin/reflect/jvm/internal/d;->c:Ljava/lang/Object;

    .line 148
    .line 149
    check-cast p1, Lo60/e;

    .line 150
    .line 151
    iget p1, p1, Lo60/e;->V:I

    .line 152
    .line 153
    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 154
    .line 155
    .line 156
    move-result-object v1

    .line 157
    invoke-static {v1}, Lcom/samsung/android/support/senl/nt/base/common/util/ContextUtils;->isNightMode(Landroid/content/Context;)Z

    .line 158
    .line 159
    .line 160
    move-result v1

    .line 161
    const/4 v5, 0x0

    .line 162
    invoke-static {p1, v5}, Lcom/samsung/android/support/senl/nt/base/common/displaydata/ContentUtils;->hasBackgroundColorNotes(IZ)Z

    .line 163
    .line 164
    .line 165
    move-result v5

    .line 166
    invoke-virtual {v2}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 167
    .line 168
    .line 169
    move-result-object v6

    .line 170
    const v7, 0x7f060275

    .line 171
    .line 172
    .line 173
    invoke-virtual {v6, v7, v4}, Landroid/content/res/Resources;->getColor(ILandroid/content/res/Resources$Theme;)I

    .line 174
    .line 175
    .line 176
    move-result v6

    .line 177
    if-ne p1, v6, :cond_4

    .line 178
    .line 179
    invoke-virtual {v2}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 180
    .line 181
    .line 182
    move-result-object v5

    .line 183
    const v6, 0x7f060787

    .line 184
    .line 185
    .line 186
    invoke-static {v6}, Lo60/o;->a(I)I

    .line 187
    .line 188
    .line 189
    move-result v6

    .line 190
    invoke-virtual {v5, v6, v4}, Landroid/content/res/Resources;->getColor(ILandroid/content/res/Resources$Theme;)I

    .line 191
    .line 192
    .line 193
    move-result v5

    .line 194
    goto :goto_2

    .line 195
    :cond_4
    if-nez v5, :cond_5

    .line 196
    .line 197
    invoke-virtual {v2}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 198
    .line 199
    .line 200
    move-result-object v5

    .line 201
    invoke-static {v5}, Lb6/d;->w(Landroid/content/res/Resources;)I

    .line 202
    .line 203
    .line 204
    move-result v5

    .line 205
    goto :goto_2

    .line 206
    :cond_5
    move v5, p1

    .line 207
    :goto_2
    const v6, 0x7f0a0b0c

    .line 208
    .line 209
    .line 210
    invoke-virtual {v2, v6}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 211
    .line 212
    .line 213
    move-result-object v6

    .line 214
    invoke-virtual {v6, v5}, Landroid/view/View;->setBackgroundColor(I)V

    .line 215
    .line 216
    .line 217
    invoke-virtual {v3, v5}, Landroid/view/View;->setBackgroundColor(I)V

    .line 218
    .line 219
    .line 220
    invoke-virtual {v2}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 221
    .line 222
    .line 223
    move-result-object v5

    .line 224
    invoke-virtual {v5, v7, v4}, Landroid/content/res/Resources;->getColor(ILandroid/content/res/Resources$Theme;)I

    .line 225
    .line 226
    .line 227
    move-result v5

    .line 228
    if-ne p1, v5, :cond_6

    .line 229
    .line 230
    if-eqz v1, :cond_6

    .line 231
    .line 232
    invoke-virtual {v2}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 233
    .line 234
    .line 235
    move-result-object p1

    .line 236
    const v1, 0x7f0607b7

    .line 237
    .line 238
    .line 239
    invoke-static {v1}, Lo60/o;->a(I)I

    .line 240
    .line 241
    .line 242
    move-result v1

    .line 243
    invoke-virtual {p1, v1, v4}, Landroid/content/res/Resources;->getColor(ILandroid/content/res/Resources$Theme;)I

    .line 244
    .line 245
    .line 246
    move-result p1

    .line 247
    invoke-virtual {v3, p1}, Landroid/widget/ImageView;->setColorFilter(I)V

    .line 248
    .line 249
    .line 250
    :cond_6
    invoke-virtual {v3}, Landroid/view/View;->requestLayout()V

    .line 251
    .line 252
    .line 253
    invoke-static {}, Lcom/samsung/android/support/senl/nt/platform/framework/view/HoverCompat;->getInstance()Lcom/samsung/android/support/senl/nt/platform/framework/view/HoverCompat;

    .line 254
    .line 255
    .line 256
    move-result-object p1

    .line 257
    iget-object v1, v0, Lo60/p;->a:Landroid/view/View;

    .line 258
    .line 259
    invoke-virtual {p1, v1, v2}, Lcom/samsung/android/support/senl/nt/platform/framework/view/HoverCompat;->setThumb(Landroid/view/View;Landroid/view/View;)V

    .line 260
    .line 261
    .line 262
    invoke-static {}, Lcom/samsung/android/support/senl/nt/platform/framework/view/HoverCompat;->getInstance()Lcom/samsung/android/support/senl/nt/platform/framework/view/HoverCompat;

    .line 263
    .line 264
    .line 265
    move-result-object p1

    .line 266
    iget-object v0, v0, Lo60/p;->a:Landroid/view/View;

    .line 267
    .line 268
    const/4 v1, 0x3

    .line 269
    invoke-virtual {p1, v0, v1}, Lcom/samsung/android/support/senl/nt/platform/framework/view/HoverCompat;->show(Landroid/view/View;I)V

    .line 270
    .line 271
    .line 272
    iget-object p1, p0, Lo60/o;->a:Ljava/lang/ref/WeakReference;

    .line 273
    .line 274
    invoke-virtual {p1}, Ljava/lang/ref/Reference;->clear()V

    .line 275
    .line 276
    .line 277
    iput-object v4, p0, Lo60/o;->a:Ljava/lang/ref/WeakReference;

    .line 278
    .line 279
    :goto_3
    return-void

    .line 280
    :cond_7
    :goto_4
    invoke-static {}, Lcom/samsung/android/support/senl/nt/platform/framework/view/HoverCompat;->getInstance()Lcom/samsung/android/support/senl/nt/platform/framework/view/HoverCompat;

    .line 281
    .line 282
    .line 283
    move-result-object p0

    .line 284
    iget-object p1, v0, Lo60/p;->a:Landroid/view/View;

    .line 285
    .line 286
    invoke-virtual {p0, p1}, Lcom/samsung/android/support/senl/nt/platform/framework/view/HoverCompat;->dismiss(Landroid/view/View;)V

    .line 287
    .line 288
    .line 289
    return-void
.end method
