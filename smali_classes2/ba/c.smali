.class public final Lba/c;
.super Lyd0/e2;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p2, p0, Lba/c;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Lba/c;->b:Ljava/lang/Object;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public A(I)V
    .locals 1

    .line 1
    iget v0, p0, Lba/c;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    return-void

    .line 7
    :pswitch_0
    const/4 v0, 0x1

    .line 8
    if-ne p1, v0, :cond_0

    .line 9
    .line 10
    iget-object p0, p0, Lba/c;->b:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast p0, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;

    .line 13
    .line 14
    iget-boolean p1, p0, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->l0:Z

    .line 15
    .line 16
    if-eqz p1, :cond_0

    .line 17
    .line 18
    invoke-virtual {p0, v0}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->D(I)V

    .line 19
    .line 20
    .line 21
    :cond_0
    return-void

    .line 22
    :pswitch_1
    const/4 v0, 0x1

    .line 23
    if-ne p1, v0, :cond_1

    .line 24
    .line 25
    iget-object p0, p0, Lba/c;->b:Ljava/lang/Object;

    .line 26
    .line 27
    check-cast p0, Lcom/google/android/material/sidesheet/SideSheetBehavior;

    .line 28
    .line 29
    iget-boolean p1, p0, Lcom/google/android/material/sidesheet/SideSheetBehavior;->i:Z

    .line 30
    .line 31
    if-eqz p1, :cond_1

    .line 32
    .line 33
    invoke-virtual {p0, v0}, Lcom/google/android/material/sidesheet/SideSheetBehavior;->s(I)V

    .line 34
    .line 35
    .line 36
    :cond_1
    return-void

    .line 37
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public B(Landroid/view/View;II)V
    .locals 3

    .line 1
    iget v0, p0, Lba/c;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    return-void

    .line 7
    :pswitch_0
    iget-object p0, p0, Lba/c;->b:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast p0, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;

    .line 10
    .line 11
    invoke-virtual {p0, p3}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->v(I)V

    .line 12
    .line 13
    .line 14
    return-void

    .line 15
    :pswitch_1
    iget-object p0, p0, Lba/c;->b:Ljava/lang/Object;

    .line 16
    .line 17
    check-cast p0, Lcom/google/android/material/sidesheet/SideSheetBehavior;

    .line 18
    .line 19
    iget-object p3, p0, Lcom/google/android/material/sidesheet/SideSheetBehavior;->M:Ljava/lang/ref/WeakReference;

    .line 20
    .line 21
    if-eqz p3, :cond_0

    .line 22
    .line 23
    invoke-virtual {p3}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object p3

    .line 27
    check-cast p3, Landroid/view/View;

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_0
    const/4 p3, 0x0

    .line 31
    :goto_0
    if-eqz p3, :cond_1

    .line 32
    .line 33
    invoke-virtual {p3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    check-cast v0, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 38
    .line 39
    if-eqz v0, :cond_1

    .line 40
    .line 41
    iget-object v1, p0, Lcom/google/android/material/sidesheet/SideSheetBehavior;->a:Lyd0/a;

    .line 42
    .line 43
    invoke-virtual {p1}, Landroid/view/View;->getLeft()I

    .line 44
    .line 45
    .line 46
    move-result v2

    .line 47
    invoke-virtual {p1}, Landroid/view/View;->getRight()I

    .line 48
    .line 49
    .line 50
    move-result p1

    .line 51
    invoke-virtual {v1, v0, v2, p1}, Lyd0/a;->G(Landroid/view/ViewGroup$MarginLayoutParams;II)V

    .line 52
    .line 53
    .line 54
    invoke-virtual {p3, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 55
    .line 56
    .line 57
    :cond_1
    iget-object p1, p0, Lcom/google/android/material/sidesheet/SideSheetBehavior;->U:Ljava/util/LinkedHashSet;

    .line 58
    .line 59
    invoke-interface {p1}, Ljava/util/Set;->isEmpty()Z

    .line 60
    .line 61
    .line 62
    move-result p3

    .line 63
    if-nez p3, :cond_3

    .line 64
    .line 65
    iget-object p0, p0, Lcom/google/android/material/sidesheet/SideSheetBehavior;->a:Lyd0/a;

    .line 66
    .line 67
    invoke-virtual {p0, p2}, Lyd0/a;->g(I)F

    .line 68
    .line 69
    .line 70
    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 71
    .line 72
    .line 73
    move-result-object p0

    .line 74
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 75
    .line 76
    .line 77
    move-result p1

    .line 78
    if-nez p1, :cond_2

    .line 79
    .line 80
    goto :goto_1

    .line 81
    :cond_2
    invoke-static {p0}, Lcom/samsung/android/sdk/smp/common/database/a;->c(Ljava/util/Iterator;)Ljava/lang/ClassCastException;

    .line 82
    .line 83
    .line 84
    move-result-object p0

    .line 85
    throw p0

    .line 86
    :cond_3
    :goto_1
    return-void

    .line 87
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public C(Landroid/view/View;FF)V
    .locals 4

    .line 1
    iget v0, p0, Lba/c;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    return-void

    .line 7
    :pswitch_0
    iget-object p0, p0, Lba/c;->b:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast p0, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;

    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    cmpg-float v1, p3, v0

    .line 13
    .line 14
    const/4 v2, 0x6

    .line 15
    const/4 v3, 0x3

    .line 16
    if-gez v1, :cond_2

    .line 17
    .line 18
    iget-boolean p2, p0, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->b:Z

    .line 19
    .line 20
    if-eqz p2, :cond_1

    .line 21
    .line 22
    :cond_0
    :goto_0
    move v2, v3

    .line 23
    goto/16 :goto_2

    .line 24
    .line 25
    :cond_1
    invoke-virtual {p1}, Landroid/view/View;->getTop()I

    .line 26
    .line 27
    .line 28
    move-result p2

    .line 29
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 30
    .line 31
    .line 32
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 33
    .line 34
    .line 35
    iget p3, p0, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->f0:I

    .line 36
    .line 37
    if-le p2, p3, :cond_0

    .line 38
    .line 39
    goto/16 :goto_2

    .line 40
    .line 41
    :cond_2
    iget-boolean v1, p0, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->j0:Z

    .line 42
    .line 43
    if-eqz v1, :cond_7

    .line 44
    .line 45
    invoke-virtual {p0, p1, p3}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->E(Landroid/view/View;F)Z

    .line 46
    .line 47
    .line 48
    move-result v1

    .line 49
    if-eqz v1, :cond_7

    .line 50
    .line 51
    invoke-static {p2}, Ljava/lang/Math;->abs(F)F

    .line 52
    .line 53
    .line 54
    move-result p2

    .line 55
    invoke-static {p3}, Ljava/lang/Math;->abs(F)F

    .line 56
    .line 57
    .line 58
    move-result v0

    .line 59
    cmpg-float p2, p2, v0

    .line 60
    .line 61
    if-gez p2, :cond_3

    .line 62
    .line 63
    iget p2, p0, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->d:I

    .line 64
    .line 65
    int-to-float p2, p2

    .line 66
    cmpl-float p2, p3, p2

    .line 67
    .line 68
    if-gtz p2, :cond_4

    .line 69
    .line 70
    :cond_3
    invoke-virtual {p1}, Landroid/view/View;->getTop()I

    .line 71
    .line 72
    .line 73
    move-result p2

    .line 74
    iget p3, p0, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->w0:I

    .line 75
    .line 76
    invoke-virtual {p0}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->y()I

    .line 77
    .line 78
    .line 79
    move-result v0

    .line 80
    add-int/2addr v0, p3

    .line 81
    div-int/lit8 v0, v0, 0x2

    .line 82
    .line 83
    if-le p2, v0, :cond_5

    .line 84
    .line 85
    :cond_4
    const/4 v2, 0x5

    .line 86
    goto/16 :goto_2

    .line 87
    .line 88
    :cond_5
    iget-boolean p2, p0, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->b:Z

    .line 89
    .line 90
    if-eqz p2, :cond_6

    .line 91
    .line 92
    goto :goto_0

    .line 93
    :cond_6
    invoke-virtual {p1}, Landroid/view/View;->getTop()I

    .line 94
    .line 95
    .line 96
    move-result p2

    .line 97
    invoke-virtual {p0}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->y()I

    .line 98
    .line 99
    .line 100
    move-result p3

    .line 101
    sub-int/2addr p2, p3

    .line 102
    invoke-static {p2}, Ljava/lang/Math;->abs(I)I

    .line 103
    .line 104
    .line 105
    move-result p2

    .line 106
    invoke-virtual {p1}, Landroid/view/View;->getTop()I

    .line 107
    .line 108
    .line 109
    move-result p3

    .line 110
    iget v0, p0, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->f0:I

    .line 111
    .line 112
    sub-int/2addr p3, v0

    .line 113
    invoke-static {p3}, Ljava/lang/Math;->abs(I)I

    .line 114
    .line 115
    .line 116
    move-result p3

    .line 117
    if-ge p2, p3, :cond_f

    .line 118
    .line 119
    goto :goto_0

    .line 120
    :cond_7
    cmpl-float v0, p3, v0

    .line 121
    .line 122
    const/4 v1, 0x4

    .line 123
    if-eqz v0, :cond_b

    .line 124
    .line 125
    invoke-static {p2}, Ljava/lang/Math;->abs(F)F

    .line 126
    .line 127
    .line 128
    move-result p2

    .line 129
    invoke-static {p3}, Ljava/lang/Math;->abs(F)F

    .line 130
    .line 131
    .line 132
    move-result p3

    .line 133
    cmpl-float p2, p2, p3

    .line 134
    .line 135
    if-lez p2, :cond_8

    .line 136
    .line 137
    goto :goto_1

    .line 138
    :cond_8
    iget-boolean p2, p0, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->b:Z

    .line 139
    .line 140
    if-eqz p2, :cond_a

    .line 141
    .line 142
    :cond_9
    move v2, v1

    .line 143
    goto :goto_2

    .line 144
    :cond_a
    invoke-virtual {p1}, Landroid/view/View;->getTop()I

    .line 145
    .line 146
    .line 147
    move-result p2

    .line 148
    iget p3, p0, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->f0:I

    .line 149
    .line 150
    sub-int p3, p2, p3

    .line 151
    .line 152
    invoke-static {p3}, Ljava/lang/Math;->abs(I)I

    .line 153
    .line 154
    .line 155
    move-result p3

    .line 156
    iget v0, p0, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->h0:I

    .line 157
    .line 158
    sub-int/2addr p2, v0

    .line 159
    invoke-static {p2}, Ljava/lang/Math;->abs(I)I

    .line 160
    .line 161
    .line 162
    move-result p2

    .line 163
    if-ge p3, p2, :cond_9

    .line 164
    .line 165
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 166
    .line 167
    .line 168
    goto :goto_2

    .line 169
    :cond_b
    :goto_1
    invoke-virtual {p1}, Landroid/view/View;->getTop()I

    .line 170
    .line 171
    .line 172
    move-result p2

    .line 173
    iget-boolean p3, p0, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->b:Z

    .line 174
    .line 175
    if-eqz p3, :cond_c

    .line 176
    .line 177
    iget p3, p0, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->e0:I

    .line 178
    .line 179
    sub-int p3, p2, p3

    .line 180
    .line 181
    invoke-static {p3}, Ljava/lang/Math;->abs(I)I

    .line 182
    .line 183
    .line 184
    move-result p3

    .line 185
    iget v0, p0, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->h0:I

    .line 186
    .line 187
    sub-int/2addr p2, v0

    .line 188
    invoke-static {p2}, Ljava/lang/Math;->abs(I)I

    .line 189
    .line 190
    .line 191
    move-result p2

    .line 192
    if-ge p3, p2, :cond_9

    .line 193
    .line 194
    goto/16 :goto_0

    .line 195
    .line 196
    :cond_c
    iget p3, p0, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->f0:I

    .line 197
    .line 198
    if-ge p2, p3, :cond_e

    .line 199
    .line 200
    iget p3, p0, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->h0:I

    .line 201
    .line 202
    sub-int p3, p2, p3

    .line 203
    .line 204
    invoke-static {p3}, Ljava/lang/Math;->abs(I)I

    .line 205
    .line 206
    .line 207
    move-result p3

    .line 208
    if-ge p2, p3, :cond_d

    .line 209
    .line 210
    goto/16 :goto_0

    .line 211
    .line 212
    :cond_d
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 213
    .line 214
    .line 215
    goto :goto_2

    .line 216
    :cond_e
    sub-int p3, p2, p3

    .line 217
    .line 218
    invoke-static {p3}, Ljava/lang/Math;->abs(I)I

    .line 219
    .line 220
    .line 221
    move-result p3

    .line 222
    iget v0, p0, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->h0:I

    .line 223
    .line 224
    sub-int/2addr p2, v0

    .line 225
    invoke-static {p2}, Ljava/lang/Math;->abs(I)I

    .line 226
    .line 227
    .line 228
    move-result p2

    .line 229
    if-ge p3, p2, :cond_9

    .line 230
    .line 231
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 232
    .line 233
    .line 234
    :cond_f
    :goto_2
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 235
    .line 236
    .line 237
    const/4 p2, 0x1

    .line 238
    invoke-virtual {p0, p1, v2, p2}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->F(Landroid/view/View;IZ)V

    .line 239
    .line 240
    .line 241
    return-void

    .line 242
    :pswitch_1
    iget-object p0, p0, Lba/c;->b:Ljava/lang/Object;

    .line 243
    .line 244
    check-cast p0, Lcom/google/android/material/sidesheet/SideSheetBehavior;

    .line 245
    .line 246
    iget-object v0, p0, Lcom/google/android/material/sidesheet/SideSheetBehavior;->a:Lyd0/a;

    .line 247
    .line 248
    invoke-virtual {v0, p2}, Lyd0/a;->u(F)Z

    .line 249
    .line 250
    .line 251
    move-result v0

    .line 252
    if-eqz v0, :cond_10

    .line 253
    .line 254
    goto :goto_3

    .line 255
    :cond_10
    iget-object v0, p0, Lcom/google/android/material/sidesheet/SideSheetBehavior;->a:Lyd0/a;

    .line 256
    .line 257
    invoke-virtual {v0, p1, p2}, Lyd0/a;->E(Landroid/view/View;F)Z

    .line 258
    .line 259
    .line 260
    move-result v0

    .line 261
    if-eqz v0, :cond_11

    .line 262
    .line 263
    iget-object v0, p0, Lcom/google/android/material/sidesheet/SideSheetBehavior;->a:Lyd0/a;

    .line 264
    .line 265
    invoke-virtual {v0, p2, p3}, Lyd0/a;->w(FF)Z

    .line 266
    .line 267
    .line 268
    move-result p2

    .line 269
    if-nez p2, :cond_14

    .line 270
    .line 271
    iget-object p2, p0, Lcom/google/android/material/sidesheet/SideSheetBehavior;->a:Lyd0/a;

    .line 272
    .line 273
    invoke-virtual {p2, p1}, Lyd0/a;->v(Landroid/view/View;)Z

    .line 274
    .line 275
    .line 276
    move-result p2

    .line 277
    if-eqz p2, :cond_13

    .line 278
    .line 279
    goto :goto_4

    .line 280
    :cond_11
    const/4 v0, 0x0

    .line 281
    cmpl-float v0, p2, v0

    .line 282
    .line 283
    if-eqz v0, :cond_12

    .line 284
    .line 285
    invoke-static {p2}, Ljava/lang/Math;->abs(F)F

    .line 286
    .line 287
    .line 288
    move-result p2

    .line 289
    invoke-static {p3}, Ljava/lang/Math;->abs(F)F

    .line 290
    .line 291
    .line 292
    move-result p3

    .line 293
    cmpl-float p2, p2, p3

    .line 294
    .line 295
    if-lez p2, :cond_12

    .line 296
    .line 297
    goto :goto_4

    .line 298
    :cond_12
    invoke-virtual {p1}, Landroid/view/View;->getLeft()I

    .line 299
    .line 300
    .line 301
    move-result p2

    .line 302
    iget-object p3, p0, Lcom/google/android/material/sidesheet/SideSheetBehavior;->a:Lyd0/a;

    .line 303
    .line 304
    invoke-virtual {p3}, Lyd0/a;->m()I

    .line 305
    .line 306
    .line 307
    move-result p3

    .line 308
    sub-int p3, p2, p3

    .line 309
    .line 310
    invoke-static {p3}, Ljava/lang/Math;->abs(I)I

    .line 311
    .line 312
    .line 313
    move-result p3

    .line 314
    iget-object v0, p0, Lcom/google/android/material/sidesheet/SideSheetBehavior;->a:Lyd0/a;

    .line 315
    .line 316
    invoke-virtual {v0}, Lyd0/a;->n()I

    .line 317
    .line 318
    .line 319
    move-result v0

    .line 320
    sub-int/2addr p2, v0

    .line 321
    invoke-static {p2}, Ljava/lang/Math;->abs(I)I

    .line 322
    .line 323
    .line 324
    move-result p2

    .line 325
    if-ge p3, p2, :cond_14

    .line 326
    .line 327
    :cond_13
    :goto_3
    const/4 p2, 0x3

    .line 328
    goto :goto_5

    .line 329
    :cond_14
    :goto_4
    const/4 p2, 0x5

    .line 330
    :goto_5
    const/4 p3, 0x1

    .line 331
    invoke-virtual {p0, p1, p2, p3}, Lcom/google/android/material/sidesheet/SideSheetBehavior;->u(Landroid/view/View;IZ)V

    .line 332
    .line 333
    .line 334
    return-void

    .line 335
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final L(ILandroid/view/View;)Z
    .locals 3

    .line 1
    iget v0, p0, Lba/c;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    const-string p0, "child"

    .line 7
    .line 8
    invoke-static {p2, p0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const/4 p0, 0x1

    .line 12
    return p0

    .line 13
    :pswitch_0
    iget-object p0, p0, Lba/c;->b:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast p0, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;

    .line 16
    .line 17
    iget v0, p0, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->o0:I

    .line 18
    .line 19
    const/4 v1, 0x1

    .line 20
    if-ne v0, v1, :cond_0

    .line 21
    .line 22
    goto :goto_1

    .line 23
    :cond_0
    iget-boolean v2, p0, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->D0:Z

    .line 24
    .line 25
    if-eqz v2, :cond_1

    .line 26
    .line 27
    goto :goto_1

    .line 28
    :cond_1
    const/4 v2, 0x3

    .line 29
    if-ne v0, v2, :cond_3

    .line 30
    .line 31
    iget v0, p0, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->B0:I

    .line 32
    .line 33
    if-ne v0, p1, :cond_3

    .line 34
    .line 35
    iget-object p1, p0, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->y0:Ljava/lang/ref/WeakReference;

    .line 36
    .line 37
    if-eqz p1, :cond_2

    .line 38
    .line 39
    invoke-virtual {p1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    check-cast p1, Landroid/view/View;

    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_2
    const/4 p1, 0x0

    .line 47
    :goto_0
    if-eqz p1, :cond_3

    .line 48
    .line 49
    const/4 v0, -0x1

    .line 50
    invoke-virtual {p1, v0}, Landroid/view/View;->canScrollVertically(I)Z

    .line 51
    .line 52
    .line 53
    move-result p1

    .line 54
    if-eqz p1, :cond_3

    .line 55
    .line 56
    goto :goto_1

    .line 57
    :cond_3
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 58
    .line 59
    .line 60
    iget-object p0, p0, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->x0:Ljava/lang/ref/WeakReference;

    .line 61
    .line 62
    if-eqz p0, :cond_4

    .line 63
    .line 64
    invoke-virtual {p0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object p0

    .line 68
    if-ne p0, p2, :cond_4

    .line 69
    .line 70
    goto :goto_2

    .line 71
    :cond_4
    :goto_1
    const/4 v1, 0x0

    .line 72
    :goto_2
    return v1

    .line 73
    :pswitch_1
    iget-object p0, p0, Lba/c;->b:Ljava/lang/Object;

    .line 74
    .line 75
    check-cast p0, Lcom/google/android/material/sidesheet/SideSheetBehavior;

    .line 76
    .line 77
    iget p1, p0, Lcom/google/android/material/sidesheet/SideSheetBehavior;->p:I

    .line 78
    .line 79
    const/4 v0, 0x0

    .line 80
    const/4 v1, 0x1

    .line 81
    if-ne p1, v1, :cond_5

    .line 82
    .line 83
    goto :goto_3

    .line 84
    :cond_5
    iget-object p0, p0, Lcom/google/android/material/sidesheet/SideSheetBehavior;->H:Ljava/lang/ref/WeakReference;

    .line 85
    .line 86
    if-eqz p0, :cond_6

    .line 87
    .line 88
    invoke-virtual {p0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    move-result-object p0

    .line 92
    if-ne p0, p2, :cond_6

    .line 93
    .line 94
    move v0, v1

    .line 95
    :cond_6
    :goto_3
    return v0

    .line 96
    nop

    .line 97
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final g(ILandroid/view/View;)I
    .locals 1

    .line 1
    iget v0, p0, Lba/c;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    const-string p0, "child"

    .line 7
    .line 8
    invoke-static {p2, p0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {p2}, Landroid/view/View;->getLeft()I

    .line 12
    .line 13
    .line 14
    move-result p0

    .line 15
    return p0

    .line 16
    :pswitch_0
    invoke-virtual {p2}, Landroid/view/View;->getLeft()I

    .line 17
    .line 18
    .line 19
    move-result p0

    .line 20
    return p0

    .line 21
    :pswitch_1
    iget-object p0, p0, Lba/c;->b:Ljava/lang/Object;

    .line 22
    .line 23
    check-cast p0, Lcom/google/android/material/sidesheet/SideSheetBehavior;

    .line 24
    .line 25
    iget-object p2, p0, Lcom/google/android/material/sidesheet/SideSheetBehavior;->a:Lyd0/a;

    .line 26
    .line 27
    invoke-virtual {p2}, Lyd0/a;->p()I

    .line 28
    .line 29
    .line 30
    move-result p2

    .line 31
    iget-object p0, p0, Lcom/google/android/material/sidesheet/SideSheetBehavior;->a:Lyd0/a;

    .line 32
    .line 33
    invoke-virtual {p0}, Lyd0/a;->o()I

    .line 34
    .line 35
    .line 36
    move-result p0

    .line 37
    invoke-static {p1, p2, p0}, Lyd0/i2;->d(III)I

    .line 38
    .line 39
    .line 40
    move-result p0

    .line 41
    return p0

    .line 42
    nop

    .line 43
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final i(ILandroid/view/View;)I
    .locals 1

    .line 1
    iget v0, p0, Lba/c;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    const-string p0, "child"

    .line 7
    .line 8
    invoke-static {p2, p0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {p2}, Landroid/view/View;->getTop()I

    .line 12
    .line 13
    .line 14
    move-result p0

    .line 15
    return p0

    .line 16
    :pswitch_0
    iget-object p2, p0, Lba/c;->b:Ljava/lang/Object;

    .line 17
    .line 18
    check-cast p2, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;

    .line 19
    .line 20
    invoke-virtual {p2}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->y()I

    .line 21
    .line 22
    .line 23
    move-result p2

    .line 24
    invoke-virtual {p0}, Lba/c;->u()I

    .line 25
    .line 26
    .line 27
    move-result p0

    .line 28
    invoke-static {p1, p2, p0}, Lyd0/i2;->d(III)I

    .line 29
    .line 30
    .line 31
    move-result p0

    .line 32
    return p0

    .line 33
    :pswitch_1
    invoke-virtual {p2}, Landroid/view/View;->getTop()I

    .line 34
    .line 35
    .line 36
    move-result p0

    .line 37
    return p0

    .line 38
    nop

    .line 39
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public t(Landroid/view/View;)I
    .locals 2

    .line 1
    iget v0, p0, Lba/c;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    :pswitch_0
    invoke-super {p0, p1}, Lyd0/e2;->t(Landroid/view/View;)I

    .line 7
    .line 8
    .line 9
    move-result p0

    .line 10
    return p0

    .line 11
    :pswitch_1
    const-string v0, "child"

    .line 12
    .line 13
    invoke-static {p1, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    iget-object p0, p0, Lba/c;->b:Ljava/lang/Object;

    .line 17
    .line 18
    check-cast p0, Lr9/c;

    .line 19
    .line 20
    iget-object p1, p0, Lr9/c;->a:Lq9/d;

    .line 21
    .line 22
    iget-object p0, p0, Lr9/c;->f:Lcom/google/android/material/oneui/responsivepane/ResponsivePaneLayout;

    .line 23
    .line 24
    if-eqz p0, :cond_0

    .line 25
    .line 26
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 27
    .line 28
    .line 29
    sget-object v0, Lcom/google/android/material/oneui/responsivepane/model/PaneState;->CLOSED:Lcom/google/android/material/oneui/responsivepane/model/PaneState;

    .line 30
    .line 31
    invoke-virtual {p1, p0, v0}, Lq9/d;->c(Landroidx/constraintlayout/widget/ConstraintLayout;Lcom/google/android/material/oneui/responsivepane/model/PaneState;)I

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    sget-object v1, Lcom/google/android/material/oneui/responsivepane/model/PaneState;->OPENED:Lcom/google/android/material/oneui/responsivepane/model/PaneState;

    .line 36
    .line 37
    invoke-virtual {p1, p0, v1}, Lq9/d;->c(Landroidx/constraintlayout/widget/ConstraintLayout;Lcom/google/android/material/oneui/responsivepane/model/PaneState;)I

    .line 38
    .line 39
    .line 40
    move-result p0

    .line 41
    sub-int/2addr v0, p0

    .line 42
    return v0

    .line 43
    :cond_0
    const-string p0, "responsivePaneLayout"

    .line 44
    .line 45
    invoke-static {p0}, Lkotlin/jvm/internal/g;->m(Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    const/4 p0, 0x0

    .line 49
    throw p0

    .line 50
    :pswitch_2
    iget-object p0, p0, Lba/c;->b:Ljava/lang/Object;

    .line 51
    .line 52
    check-cast p0, Lcom/google/android/material/sidesheet/SideSheetBehavior;

    .line 53
    .line 54
    iget p1, p0, Lcom/google/android/material/sidesheet/SideSheetBehavior;->x:I

    .line 55
    .line 56
    iget p0, p0, Lcom/google/android/material/sidesheet/SideSheetBehavior;->A:I

    .line 57
    .line 58
    add-int/2addr p1, p0

    .line 59
    return p1

    .line 60
    nop

    .line 61
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method

.method public u()I
    .locals 1

    .line 1
    iget v0, p0, Lba/c;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-super {p0}, Lyd0/e2;->u()I

    .line 7
    .line 8
    .line 9
    move-result p0

    .line 10
    return p0

    .line 11
    :pswitch_0
    iget-object p0, p0, Lba/c;->b:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast p0, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;

    .line 14
    .line 15
    iget-boolean v0, p0, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->j0:Z

    .line 16
    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    iget p0, p0, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->w0:I

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    iget p0, p0, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->h0:I

    .line 23
    .line 24
    :goto_0
    return p0

    .line 25
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method

.method public x(II)V
    .locals 4

    .line 1
    iget p1, p0, Lba/c;->a:I

    .line 2
    .line 3
    packed-switch p1, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    return-void

    .line 7
    :pswitch_0
    iget-object p0, p0, Lba/c;->b:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast p0, Lr9/c;

    .line 10
    .line 11
    iget-object p1, p0, Lr9/c;->a:Lq9/d;

    .line 12
    .line 13
    iget-object v0, p0, Lr9/c;->f:Lcom/google/android/material/oneui/responsivepane/ResponsivePaneLayout;

    .line 14
    .line 15
    const-string v1, "responsivePaneLayout"

    .line 16
    .line 17
    const/4 v2, 0x0

    .line 18
    if-eqz v0, :cond_4

    .line 19
    .line 20
    invoke-virtual {p1, v0}, Lq9/d;->b(Landroid/view/ViewGroup;)Landroid/view/ViewGroup;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    if-nez p1, :cond_0

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_0
    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    iget-object v3, p0, Lr9/c;->f:Lcom/google/android/material/oneui/responsivepane/ResponsivePaneLayout;

    .line 32
    .line 33
    if-eqz v3, :cond_3

    .line 34
    .line 35
    if-eq v0, v3, :cond_1

    .line 36
    .line 37
    const-string p1, "onEdgeDragStarted: Cannot capture view because it is not a direct child of responsivePaneLayout"

    .line 38
    .line 39
    invoke-static {p0, p1}, Lr2/a;->a(Le9/a;Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_1
    iget-object p0, p0, Lr9/c;->g:Landroidx/customview/widget/h;

    .line 44
    .line 45
    if-eqz p0, :cond_2

    .line 46
    .line 47
    invoke-virtual {p0, p2, p1}, Landroidx/customview/widget/h;->c(ILandroid/view/View;)V

    .line 48
    .line 49
    .line 50
    :goto_0
    return-void

    .line 51
    :cond_2
    const-string p0, "dragHelper"

    .line 52
    .line 53
    invoke-static {p0}, Lkotlin/jvm/internal/g;->m(Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    throw v2

    .line 57
    :cond_3
    invoke-static {v1}, Lkotlin/jvm/internal/g;->m(Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    throw v2

    .line 61
    :cond_4
    invoke-static {v1}, Lkotlin/jvm/internal/g;->m(Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    throw v2

    .line 65
    :pswitch_data_0
    .packed-switch 0x2
        :pswitch_0
    .end packed-switch
.end method
