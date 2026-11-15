.class public final Loy/a;
.super Lxy/a;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# static fields
.field public static final A:Ljava/lang/String;


# instance fields
.field public w:Lcom/samsung/android/support/senl/nt/brush/model/canvas/b;

.field public x:I

.field public y:I

.field public z:Lay/c;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    const-string v0, "BrushCanvasViewModel"

    .line 2
    .line 3
    const-string v1, "Brush$"

    .line 4
    .line 5
    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    sput-object v0, Loy/a;->A:Ljava/lang/String;

    .line 10
    .line 11
    return-void
.end method

.method public static final P1(Loy/a;)V
    .locals 8

    .line 1
    iget-object v0, p0, Loy/a;->w:Lcom/samsung/android/support/senl/nt/brush/model/canvas/b;

    .line 2
    .line 3
    if-eqz v0, :cond_5

    .line 4
    .line 5
    iget-object v0, v0, Lcom/samsung/android/support/senl/nt/brush/model/canvas/b;->S:Lcom/samsung/android/support/senl/nt/brush/model/canvas/h;

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    goto :goto_1

    .line 10
    :cond_0
    invoke-interface {v0}, Lnx/f;->getZoomScale()F

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    invoke-interface {v0}, Lnx/f;->getMinZoomScale()F

    .line 15
    .line 16
    .line 17
    move-result v2

    .line 18
    invoke-interface {v0}, Lnx/f;->getMaxZoomScale()F

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    const-string/jumbo v3, "updateZoomButton(), current/min/max= "

    .line 23
    .line 24
    .line 25
    const-string v4, "/"

    .line 26
    .line 27
    invoke-static {v3, v4, v4, v1, v2}, La4/a;->r(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;FF)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    move-result-object v3

    .line 31
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v3

    .line 38
    sget-object v4, Lxy/a;->v:Ljava/lang/String;

    .line 39
    .line 40
    invoke-static {v4, v3}, Lzx/d;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    invoke-static {v1, v0}, Ljava/lang/Float;->compare(FF)I

    .line 44
    .line 45
    .line 46
    move-result v0

    .line 47
    const/4 v3, 0x0

    .line 48
    const/4 v5, 0x1

    .line 49
    if-eqz v0, :cond_1

    .line 50
    .line 51
    move v0, v5

    .line 52
    goto :goto_0

    .line 53
    :cond_1
    move v0, v3

    .line 54
    :goto_0
    iget-boolean v6, p0, Lxy/a;->i:Z

    .line 55
    .line 56
    if-eq v6, v0, :cond_2

    .line 57
    .line 58
    new-instance v6, Ljava/lang/StringBuilder;

    .line 59
    .line 60
    const-string/jumbo v7, "setZoomInBtnState(), enabled - "

    .line 61
    .line 62
    .line 63
    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 67
    .line 68
    .line 69
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object v6

    .line 73
    invoke-static {v4, v6}, Lzx/d;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 74
    .line 75
    .line 76
    iput-boolean v0, p0, Lxy/a;->i:Z

    .line 77
    .line 78
    const-string/jumbo v0, "zoomInBtnState"

    .line 79
    .line 80
    .line 81
    invoke-virtual {p0, v0}, La7/i;->t1(Ljava/lang/Object;)V

    .line 82
    .line 83
    .line 84
    :cond_2
    invoke-static {v1, v2}, Ljava/lang/Float;->compare(FF)I

    .line 85
    .line 86
    .line 87
    move-result v0

    .line 88
    if-eqz v0, :cond_3

    .line 89
    .line 90
    move v3, v5

    .line 91
    :cond_3
    iget-boolean v0, p0, Lxy/a;->p:Z

    .line 92
    .line 93
    if-eq v0, v3, :cond_4

    .line 94
    .line 95
    new-instance v0, Ljava/lang/StringBuilder;

    .line 96
    .line 97
    const-string/jumbo v1, "setZoomOutBtnState(), enabled - "

    .line 98
    .line 99
    .line 100
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 101
    .line 102
    .line 103
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 104
    .line 105
    .line 106
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 107
    .line 108
    .line 109
    move-result-object v0

    .line 110
    invoke-static {v4, v0}, Lzx/d;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 111
    .line 112
    .line 113
    iput-boolean v3, p0, Lxy/a;->p:Z

    .line 114
    .line 115
    const-string/jumbo v0, "zoomOutBtnState"

    .line 116
    .line 117
    .line 118
    invoke-virtual {p0, v0}, La7/i;->t1(Ljava/lang/Object;)V

    .line 119
    .line 120
    .line 121
    :cond_4
    const-string v0, "description"

    .line 122
    .line 123
    invoke-virtual {p0, v0}, La7/i;->t1(Ljava/lang/Object;)V

    .line 124
    .line 125
    .line 126
    :cond_5
    :goto_1
    return-void
.end method


# virtual methods
.method public final C0(Landroidx/compose/runtime/a;)V
    .locals 11

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p1, :cond_0

    .line 3
    .line 4
    iget-object v1, p1, Landroidx/compose/runtime/a;->c:Ljava/lang/Object;

    .line 5
    .line 6
    check-cast v1, Ljava/lang/String;

    .line 7
    .line 8
    goto :goto_0

    .line 9
    :cond_0
    move-object v1, v0

    .line 10
    :goto_0
    const-string v2, "onLayoutChange"

    .line 11
    .line 12
    invoke-virtual {v2, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    if-eqz v1, :cond_8

    .line 17
    .line 18
    invoke-virtual {p1}, Landroidx/compose/runtime/a;->z()Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    const-string v2, "null cannot be cast to non-null type com.samsung.android.support.senl.nt.brush.model.event.LayoutChangeEvent"

    .line 23
    .line 24
    invoke-static {v1, v2}, Lkotlin/jvm/internal/g;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    check-cast v1, Lrx/a;

    .line 28
    .line 29
    iget-object v2, v1, Lrx/a;->a:Landroid/view/View;

    .line 30
    .line 31
    iget v3, v1, Lrx/a;->b:I

    .line 32
    .line 33
    iget v4, v1, Lrx/a;->c:I

    .line 34
    .line 35
    iget v5, v1, Lrx/a;->d:I

    .line 36
    .line 37
    iget v6, v1, Lrx/a;->e:I

    .line 38
    .line 39
    iget v7, v1, Lrx/a;->f:I

    .line 40
    .line 41
    iget v8, v1, Lrx/a;->g:I

    .line 42
    .line 43
    iget v9, v1, Lrx/a;->h:I

    .line 44
    .line 45
    iget v1, v1, Lrx/a;->i:I

    .line 46
    .line 47
    sub-int/2addr v9, v7

    .line 48
    sub-int/2addr v1, v8

    .line 49
    sub-int/2addr v5, v3

    .line 50
    sub-int/2addr v6, v4

    .line 51
    if-ne v5, v9, :cond_1

    .line 52
    .line 53
    if-ne v6, v1, :cond_1

    .line 54
    .line 55
    goto/16 :goto_3

    .line 56
    .line 57
    :cond_1
    const/4 v1, 0x1

    .line 58
    if-ge v5, v6, :cond_2

    .line 59
    .line 60
    move v3, v1

    .line 61
    goto :goto_1

    .line 62
    :cond_2
    const/4 v3, 0x2

    .line 63
    :goto_1
    instance-of v4, v2, Lcom/samsung/android/support/senl/nt/brush/model/canvas/h;

    .line 64
    .line 65
    if-eqz v4, :cond_6

    .line 66
    .line 67
    sget-boolean v4, Lzx/j;->c:Z

    .line 68
    .line 69
    const/4 v7, 0x0

    .line 70
    if-nez v4, :cond_5

    .line 71
    .line 72
    invoke-static {v5, v6}, Ljava/lang/Math;->min(II)I

    .line 73
    .line 74
    .line 75
    move-result v4

    .line 76
    int-to-float v4, v4

    .line 77
    invoke-virtual {v2}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 78
    .line 79
    .line 80
    move-result-object v8

    .line 81
    const-string v9, "getResources(...)"

    .line 82
    .line 83
    invoke-static {v8, v9}, Lkotlin/jvm/internal/g;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 84
    .line 85
    .line 86
    sget-object v9, Lzx/e;->a:Landroid/util/TypedValue;

    .line 87
    .line 88
    const v10, 0x7f07015a

    .line 89
    .line 90
    .line 91
    invoke-virtual {v8, v10, v9, v1}, Landroid/content/res/Resources;->getValue(ILandroid/util/TypedValue;Z)V

    .line 92
    .line 93
    .line 94
    invoke-virtual {v9}, Landroid/util/TypedValue;->getFloat()F

    .line 95
    .line 96
    .line 97
    move-result v8

    .line 98
    mul-float/2addr v8, v4

    .line 99
    float-to-int v4, v8

    .line 100
    if-ne v3, v1, :cond_3

    .line 101
    .line 102
    check-cast v2, Lcom/samsung/android/support/senl/nt/brush/model/canvas/h;

    .line 103
    .line 104
    int-to-float v1, v4

    .line 105
    invoke-interface {v2, v7, v1, v7, v7}, Lcom/samsung/android/support/senl/nt/brush/model/canvas/h;->setMargin(FFFF)V

    .line 106
    .line 107
    .line 108
    goto :goto_2

    .line 109
    :cond_3
    invoke-virtual {v2}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 110
    .line 111
    .line 112
    move-result-object v1

    .line 113
    invoke-virtual {v1}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    .line 114
    .line 115
    .line 116
    move-result-object v1

    .line 117
    invoke-virtual {v1}, Landroid/content/res/Configuration;->getLayoutDirection()I

    .line 118
    .line 119
    .line 120
    move-result v1

    .line 121
    if-nez v1, :cond_4

    .line 122
    .line 123
    check-cast v2, Lcom/samsung/android/support/senl/nt/brush/model/canvas/h;

    .line 124
    .line 125
    int-to-float v1, v4

    .line 126
    invoke-interface {v2, v1, v7, v7, v7}, Lcom/samsung/android/support/senl/nt/brush/model/canvas/h;->setMargin(FFFF)V

    .line 127
    .line 128
    .line 129
    goto :goto_2

    .line 130
    :cond_4
    check-cast v2, Lcom/samsung/android/support/senl/nt/brush/model/canvas/h;

    .line 131
    .line 132
    int-to-float v1, v4

    .line 133
    invoke-interface {v2, v7, v7, v1, v7}, Lcom/samsung/android/support/senl/nt/brush/model/canvas/h;->setMargin(FFFF)V

    .line 134
    .line 135
    .line 136
    goto :goto_2

    .line 137
    :cond_5
    check-cast v2, Lcom/samsung/android/support/senl/nt/brush/model/canvas/h;

    .line 138
    .line 139
    invoke-interface {v2, v7, v7, v7, v7}, Lcom/samsung/android/support/senl/nt/brush/model/canvas/h;->setMargin(FFFF)V

    .line 140
    .line 141
    .line 142
    :cond_6
    :goto_2
    if-lez v5, :cond_7

    .line 143
    .line 144
    if-lez v6, :cond_7

    .line 145
    .line 146
    iput v5, p0, Loy/a;->x:I

    .line 147
    .line 148
    iput v6, p0, Loy/a;->y:I

    .line 149
    .line 150
    iget-object v1, p0, Loy/a;->w:Lcom/samsung/android/support/senl/nt/brush/model/canvas/b;

    .line 151
    .line 152
    if-eqz v1, :cond_7

    .line 153
    .line 154
    invoke-virtual {v1, v5, v6}, Lcom/samsung/android/support/senl/nt/brush/model/canvas/b;->d2(II)V

    .line 155
    .line 156
    .line 157
    :cond_7
    new-instance v1, Ljava/lang/StringBuilder;

    .line 158
    .line 159
    const-string v2, "onLayoutChange. "

    .line 160
    .line 161
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 162
    .line 163
    .line 164
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 165
    .line 166
    .line 167
    const-string v2, " x "

    .line 168
    .line 169
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 170
    .line 171
    .line 172
    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 173
    .line 174
    .line 175
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 176
    .line 177
    .line 178
    move-result-object v1

    .line 179
    sget-object v2, Loy/a;->A:Ljava/lang/String;

    .line 180
    .line 181
    invoke-static {v2, v1}, Lzx/d;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 182
    .line 183
    .line 184
    :cond_8
    :goto_3
    if-eqz p1, :cond_9

    .line 185
    .line 186
    iget-object v1, p1, Landroidx/compose/runtime/a;->b:Ljava/lang/Object;

    .line 187
    .line 188
    check-cast v1, Ljava/lang/String;

    .line 189
    .line 190
    goto :goto_4

    .line 191
    :cond_9
    move-object v1, v0

    .line 192
    :goto_4
    const-string v2, "action_click"

    .line 193
    .line 194
    invoke-virtual {v2, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 195
    .line 196
    .line 197
    move-result v1

    .line 198
    if-eqz v1, :cond_15

    .line 199
    .line 200
    iget-object p1, p1, Landroidx/compose/runtime/a;->c:Ljava/lang/Object;

    .line 201
    .line 202
    check-cast p1, Ljava/lang/String;

    .line 203
    .line 204
    const-string v1, "onZoomInClicked"

    .line 205
    .line 206
    invoke-virtual {v1, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 207
    .line 208
    .line 209
    move-result v1

    .line 210
    const/4 v2, 0x0

    .line 211
    const v3, 0x3f666666    # 0.9f

    .line 212
    .line 213
    .line 214
    const/high16 v4, 0x40000000    # 2.0f

    .line 215
    .line 216
    if-eqz v1, :cond_f

    .line 217
    .line 218
    iget p1, p0, Loy/a;->x:I

    .line 219
    .line 220
    if-lez p1, :cond_a

    .line 221
    .line 222
    iget p1, p0, Loy/a;->y:I

    .line 223
    .line 224
    if-lez p1, :cond_a

    .line 225
    .line 226
    new-instance p1, Landroid/graphics/Rect;

    .line 227
    .line 228
    invoke-direct {p1}, Landroid/graphics/Rect;-><init>()V

    .line 229
    .line 230
    .line 231
    iget v1, p0, Loy/a;->x:I

    .line 232
    .line 233
    iget v5, p0, Loy/a;->y:I

    .line 234
    .line 235
    invoke-virtual {p1, v2, v2, v1, v5}, Landroid/graphics/Rect;->set(IIII)V

    .line 236
    .line 237
    .line 238
    goto :goto_5

    .line 239
    :cond_a
    move-object p1, v0

    .line 240
    :goto_5
    iget-object v1, p0, Loy/a;->w:Lcom/samsung/android/support/senl/nt/brush/model/canvas/b;

    .line 241
    .line 242
    if-eqz v1, :cond_b

    .line 243
    .line 244
    iget-object v1, v1, Lcom/samsung/android/support/senl/nt/brush/model/canvas/b;->S:Lcom/samsung/android/support/senl/nt/brush/model/canvas/h;

    .line 245
    .line 246
    goto :goto_6

    .line 247
    :cond_b
    move-object v1, v0

    .line 248
    :goto_6
    if-eqz v1, :cond_15

    .line 249
    .line 250
    if-nez p1, :cond_c

    .line 251
    .line 252
    goto/16 :goto_b

    .line 253
    .line 254
    :cond_c
    invoke-virtual {p1}, Landroid/graphics/Rect;->width()I

    .line 255
    .line 256
    .line 257
    move-result v1

    .line 258
    int-to-float v1, v1

    .line 259
    div-float/2addr v1, v4

    .line 260
    invoke-virtual {p1}, Landroid/graphics/Rect;->height()I

    .line 261
    .line 262
    .line 263
    move-result p1

    .line 264
    int-to-float p1, p1

    .line 265
    div-float/2addr p1, v4

    .line 266
    iget-object v2, p0, Loy/a;->w:Lcom/samsung/android/support/senl/nt/brush/model/canvas/b;

    .line 267
    .line 268
    if-eqz v2, :cond_d

    .line 269
    .line 270
    iget-object v2, v2, Lcom/samsung/android/support/senl/nt/brush/model/canvas/b;->S:Lcom/samsung/android/support/senl/nt/brush/model/canvas/h;

    .line 271
    .line 272
    goto :goto_7

    .line 273
    :cond_d
    move-object v2, v0

    .line 274
    :goto_7
    invoke-static {v2}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 275
    .line 276
    .line 277
    invoke-interface {v2}, Lnx/f;->getZoomScale()F

    .line 278
    .line 279
    .line 280
    move-result v2

    .line 281
    div-float/2addr v2, v3

    .line 282
    iget-object p0, p0, Loy/a;->w:Lcom/samsung/android/support/senl/nt/brush/model/canvas/b;

    .line 283
    .line 284
    if-eqz p0, :cond_e

    .line 285
    .line 286
    iget-object v0, p0, Lcom/samsung/android/support/senl/nt/brush/model/canvas/b;->S:Lcom/samsung/android/support/senl/nt/brush/model/canvas/h;

    .line 287
    .line 288
    :cond_e
    invoke-static {v0}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 289
    .line 290
    .line 291
    invoke-interface {v0, v2, v1, p1}, Lnx/f;->setZoomScale(FFF)V

    .line 292
    .line 293
    .line 294
    return-void

    .line 295
    :cond_f
    const-string v1, "onZoomOutClicked"

    .line 296
    .line 297
    invoke-virtual {v1, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 298
    .line 299
    .line 300
    move-result p1

    .line 301
    if-eqz p1, :cond_15

    .line 302
    .line 303
    iget p1, p0, Loy/a;->x:I

    .line 304
    .line 305
    if-lez p1, :cond_10

    .line 306
    .line 307
    iget p1, p0, Loy/a;->y:I

    .line 308
    .line 309
    if-lez p1, :cond_10

    .line 310
    .line 311
    new-instance p1, Landroid/graphics/Rect;

    .line 312
    .line 313
    invoke-direct {p1}, Landroid/graphics/Rect;-><init>()V

    .line 314
    .line 315
    .line 316
    iget v1, p0, Loy/a;->x:I

    .line 317
    .line 318
    iget v5, p0, Loy/a;->y:I

    .line 319
    .line 320
    invoke-virtual {p1, v2, v2, v1, v5}, Landroid/graphics/Rect;->set(IIII)V

    .line 321
    .line 322
    .line 323
    goto :goto_8

    .line 324
    :cond_10
    move-object p1, v0

    .line 325
    :goto_8
    iget-object v1, p0, Loy/a;->w:Lcom/samsung/android/support/senl/nt/brush/model/canvas/b;

    .line 326
    .line 327
    if-eqz v1, :cond_11

    .line 328
    .line 329
    iget-object v1, v1, Lcom/samsung/android/support/senl/nt/brush/model/canvas/b;->S:Lcom/samsung/android/support/senl/nt/brush/model/canvas/h;

    .line 330
    .line 331
    goto :goto_9

    .line 332
    :cond_11
    move-object v1, v0

    .line 333
    :goto_9
    if-eqz v1, :cond_15

    .line 334
    .line 335
    if-nez p1, :cond_12

    .line 336
    .line 337
    goto :goto_b

    .line 338
    :cond_12
    invoke-virtual {p1}, Landroid/graphics/Rect;->width()I

    .line 339
    .line 340
    .line 341
    move-result v1

    .line 342
    int-to-float v1, v1

    .line 343
    div-float/2addr v1, v4

    .line 344
    invoke-virtual {p1}, Landroid/graphics/Rect;->height()I

    .line 345
    .line 346
    .line 347
    move-result p1

    .line 348
    int-to-float p1, p1

    .line 349
    div-float/2addr p1, v4

    .line 350
    iget-object v2, p0, Loy/a;->w:Lcom/samsung/android/support/senl/nt/brush/model/canvas/b;

    .line 351
    .line 352
    if-eqz v2, :cond_13

    .line 353
    .line 354
    iget-object v2, v2, Lcom/samsung/android/support/senl/nt/brush/model/canvas/b;->S:Lcom/samsung/android/support/senl/nt/brush/model/canvas/h;

    .line 355
    .line 356
    goto :goto_a

    .line 357
    :cond_13
    move-object v2, v0

    .line 358
    :goto_a
    invoke-static {v2}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 359
    .line 360
    .line 361
    invoke-interface {v2}, Lnx/f;->getZoomScale()F

    .line 362
    .line 363
    .line 364
    move-result v2

    .line 365
    mul-float/2addr v2, v3

    .line 366
    iget-object p0, p0, Loy/a;->w:Lcom/samsung/android/support/senl/nt/brush/model/canvas/b;

    .line 367
    .line 368
    if-eqz p0, :cond_14

    .line 369
    .line 370
    iget-object v0, p0, Lcom/samsung/android/support/senl/nt/brush/model/canvas/b;->S:Lcom/samsung/android/support/senl/nt/brush/model/canvas/h;

    .line 371
    .line 372
    :cond_14
    invoke-static {v0}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 373
    .line 374
    .line 375
    invoke-interface {v0, v2, v1, p1}, Lnx/f;->setZoomScale(FFF)V

    .line 376
    .line 377
    .line 378
    :cond_15
    :goto_b
    return-void
.end method

.method public final M1()V
    .locals 2

    .line 1
    iget-object v0, p0, Loy/a;->z:Lay/c;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v1, p0, Loy/a;->w:Lcom/samsung/android/support/senl/nt/brush/model/canvas/b;

    .line 6
    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    invoke-virtual {v1, v0}, La7/i;->y1(Lix/a;)V

    .line 10
    .line 11
    .line 12
    :cond_0
    const/4 v0, 0x0

    .line 13
    iput-object v0, p0, Loy/a;->w:Lcom/samsung/android/support/senl/nt/brush/model/canvas/b;

    .line 14
    .line 15
    iput-object v0, p0, Lxy/a;->q:Lcom/samsung/android/support/senl/nt/brush/model/canvas/b;

    .line 16
    .line 17
    return-void
.end method

.method public final N1()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Loy/a;->z:Lay/c;

    .line 3
    .line 4
    return-void
.end method

.method public final O1()V
    .locals 0

    .line 1
    return-void
.end method
