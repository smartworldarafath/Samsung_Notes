.class public final Landroidx/compose/ui/viewinterop/a;
.super Landroidx/core/view/s1;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p2, p0, Landroidx/compose/ui/viewinterop/a;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Landroidx/compose/ui/viewinterop/a;->b:Ljava/lang/Object;

    .line 4
    .line 5
    const/4 p1, 0x1

    .line 6
    invoke-direct {p0, p1}, Landroidx/core/view/s1;-><init>(I)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final onProgress(Landroidx/core/view/r2;Ljava/util/List;)Landroidx/core/view/r2;
    .locals 5

    .line 1
    iget p2, p0, Landroidx/compose/ui/viewinterop/a;->a:I

    .line 2
    .line 3
    packed-switch p2, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    return-object p1

    .line 7
    :pswitch_0
    iget-object p0, p0, Landroidx/compose/ui/viewinterop/a;->b:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast p0, Landroidx/compose/ui/window/n;

    .line 10
    .line 11
    iget-boolean p2, p0, Landroidx/compose/ui/window/n;->y:Z

    .line 12
    .line 13
    if-eqz p2, :cond_0

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    const/4 p2, 0x0

    .line 17
    invoke-virtual {p0, p2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-virtual {v0}, Landroid/view/View;->getLeft()I

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    invoke-static {p2, v1}, Ljava/lang/Math;->max(II)I

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    invoke-virtual {v0}, Landroid/view/View;->getTop()I

    .line 30
    .line 31
    .line 32
    move-result v2

    .line 33
    invoke-static {p2, v2}, Ljava/lang/Math;->max(II)I

    .line 34
    .line 35
    .line 36
    move-result v2

    .line 37
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 38
    .line 39
    .line 40
    move-result v3

    .line 41
    invoke-virtual {v0}, Landroid/view/View;->getRight()I

    .line 42
    .line 43
    .line 44
    move-result v4

    .line 45
    sub-int/2addr v3, v4

    .line 46
    invoke-static {p2, v3}, Ljava/lang/Math;->max(II)I

    .line 47
    .line 48
    .line 49
    move-result v3

    .line 50
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 51
    .line 52
    .line 53
    move-result p0

    .line 54
    invoke-virtual {v0}, Landroid/view/View;->getBottom()I

    .line 55
    .line 56
    .line 57
    move-result v0

    .line 58
    sub-int/2addr p0, v0

    .line 59
    invoke-static {p2, p0}, Ljava/lang/Math;->max(II)I

    .line 60
    .line 61
    .line 62
    move-result p0

    .line 63
    if-nez v1, :cond_1

    .line 64
    .line 65
    if-nez v2, :cond_1

    .line 66
    .line 67
    if-nez v3, :cond_1

    .line 68
    .line 69
    if-nez p0, :cond_1

    .line 70
    .line 71
    goto :goto_0

    .line 72
    :cond_1
    iget-object p1, p1, Landroidx/core/view/r2;->a:Landroidx/core/view/o2;

    .line 73
    .line 74
    invoke-virtual {p1, v1, v2, v3, p0}, Landroidx/core/view/o2;->n(IIII)Landroidx/core/view/r2;

    .line 75
    .line 76
    .line 77
    move-result-object p1

    .line 78
    :goto_0
    return-object p1

    .line 79
    :pswitch_1
    iget-object p0, p0, Landroidx/compose/ui/viewinterop/a;->b:Ljava/lang/Object;

    .line 80
    .line 81
    check-cast p0, Landroidx/compose/ui/viewinterop/d;

    .line 82
    .line 83
    invoke-virtual {p0, p1}, Landroidx/compose/ui/viewinterop/d;->g(Landroidx/core/view/r2;)Landroidx/core/view/r2;

    .line 84
    .line 85
    .line 86
    move-result-object p0

    .line 87
    return-object p0

    .line 88
    nop

    .line 89
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final onStart(Landroidx/core/view/a2;Landroidx/core/view/r1;)Landroidx/core/view/r1;
    .locals 12

    .line 1
    iget v0, p0, Landroidx/compose/ui/viewinterop/a;->a:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    iget-object p0, p0, Landroidx/compose/ui/viewinterop/a;->b:Ljava/lang/Object;

    .line 5
    .line 6
    packed-switch v0, :pswitch_data_0

    .line 7
    .line 8
    .line 9
    check-cast p0, Landroidx/picker/widget/h0;

    .line 10
    .line 11
    iget-object p1, p1, Landroidx/core/view/a2;->a:Landroidx/core/view/z1;

    .line 12
    .line 13
    invoke-virtual {p1}, Landroidx/core/view/z1;->d()I

    .line 14
    .line 15
    .line 16
    move-result p1

    .line 17
    const/16 v0, 0x8

    .line 18
    .line 19
    and-int/2addr p1, v0

    .line 20
    if-eqz p1, :cond_4

    .line 21
    .line 22
    iget-object p1, p0, Landroidx/picker/widget/m0;->b:Landroid/widget/LinearLayout;

    .line 23
    .line 24
    check-cast p1, Landroidx/picker/widget/SeslNumberPicker;

    .line 25
    .line 26
    sget-object v2, Landroidx/core/view/j1;->a:Ljava/util/WeakHashMap;

    .line 27
    .line 28
    invoke-static {p1}, Landroidx/core/view/c1;->a(Landroid/view/View;)Landroidx/core/view/r2;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    if-eqz p1, :cond_4

    .line 33
    .line 34
    iget-object p1, p1, Landroidx/core/view/r2;->a:Landroidx/core/view/o2;

    .line 35
    .line 36
    invoke-virtual {p1, v0}, Landroidx/core/view/o2;->q(I)Z

    .line 37
    .line 38
    .line 39
    move-result p1

    .line 40
    if-eqz p1, :cond_0

    .line 41
    .line 42
    iput-boolean v1, p0, Landroidx/picker/widget/h0;->d1:Z

    .line 43
    .line 44
    sput-boolean v1, Landroidx/picker/widget/h0;->j1:Z

    .line 45
    .line 46
    :cond_0
    iget-boolean v0, p0, Landroidx/picker/widget/h0;->e1:Z

    .line 47
    .line 48
    if-eqz v0, :cond_3

    .line 49
    .line 50
    if-nez p1, :cond_3

    .line 51
    .line 52
    iput-boolean v1, p0, Landroidx/picker/widget/h0;->e1:Z

    .line 53
    .line 54
    iget-boolean p1, p0, Landroidx/picker/widget/h0;->j0:Z

    .line 55
    .line 56
    if-eqz p1, :cond_4

    .line 57
    .line 58
    iget-object p1, p0, Landroidx/picker/widget/h0;->e:Landroid/widget/EditText;

    .line 59
    .line 60
    invoke-virtual {p1}, Landroid/view/View;->isFocused()Z

    .line 61
    .line 62
    .line 63
    move-result p1

    .line 64
    if-eqz p1, :cond_4

    .line 65
    .line 66
    iget-boolean p1, p0, Landroidx/picker/widget/h0;->d1:Z

    .line 67
    .line 68
    const-string v0, "h0"

    .line 69
    .line 70
    if-nez p1, :cond_2

    .line 71
    .line 72
    sget-boolean p1, Landroidx/picker/widget/h0;->j1:Z

    .line 73
    .line 74
    if-eqz p1, :cond_1

    .line 75
    .line 76
    goto :goto_0

    .line 77
    :cond_1
    const-string p1, "Soft keyboard dismissed by actual Back button/gesture instantly"

    .line 78
    .line 79
    invoke-static {v0, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 80
    .line 81
    .line 82
    const/4 p1, 0x1

    .line 83
    iput-boolean p1, p0, Landroidx/picker/widget/h0;->r:Z

    .line 84
    .line 85
    invoke-virtual {p0, v1}, Landroidx/picker/widget/h0;->w(Z)V

    .line 86
    .line 87
    .line 88
    goto :goto_1

    .line 89
    :cond_2
    :goto_0
    iput-boolean v1, p0, Landroidx/picker/widget/h0;->d1:Z

    .line 90
    .line 91
    sput-boolean v1, Landroidx/picker/widget/h0;->j1:Z

    .line 92
    .line 93
    const-string p0, "Soft keyboard dismissed by Physical/BT Keyboard typing owner."

    .line 94
    .line 95
    invoke-static {v0, p0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 96
    .line 97
    .line 98
    goto :goto_1

    .line 99
    :cond_3
    iput-boolean p1, p0, Landroidx/picker/widget/h0;->e1:Z

    .line 100
    .line 101
    :cond_4
    :goto_1
    return-object p2

    .line 102
    :pswitch_0
    check-cast p0, Landroidx/compose/ui/window/n;

    .line 103
    .line 104
    iget-boolean p1, p0, Landroidx/compose/ui/window/n;->y:Z

    .line 105
    .line 106
    if-eqz p1, :cond_5

    .line 107
    .line 108
    goto :goto_2

    .line 109
    :cond_5
    invoke-virtual {p0, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 110
    .line 111
    .line 112
    move-result-object p1

    .line 113
    invoke-virtual {p1}, Landroid/view/View;->getLeft()I

    .line 114
    .line 115
    .line 116
    move-result v0

    .line 117
    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    .line 118
    .line 119
    .line 120
    move-result v0

    .line 121
    invoke-virtual {p1}, Landroid/view/View;->getTop()I

    .line 122
    .line 123
    .line 124
    move-result v2

    .line 125
    invoke-static {v1, v2}, Ljava/lang/Math;->max(II)I

    .line 126
    .line 127
    .line 128
    move-result v2

    .line 129
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 130
    .line 131
    .line 132
    move-result v3

    .line 133
    invoke-virtual {p1}, Landroid/view/View;->getRight()I

    .line 134
    .line 135
    .line 136
    move-result v4

    .line 137
    sub-int/2addr v3, v4

    .line 138
    invoke-static {v1, v3}, Ljava/lang/Math;->max(II)I

    .line 139
    .line 140
    .line 141
    move-result v3

    .line 142
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 143
    .line 144
    .line 145
    move-result p0

    .line 146
    invoke-virtual {p1}, Landroid/view/View;->getBottom()I

    .line 147
    .line 148
    .line 149
    move-result p1

    .line 150
    sub-int/2addr p0, p1

    .line 151
    invoke-static {v1, p0}, Ljava/lang/Math;->max(II)I

    .line 152
    .line 153
    .line 154
    move-result p0

    .line 155
    if-nez v0, :cond_6

    .line 156
    .line 157
    if-nez v2, :cond_6

    .line 158
    .line 159
    if-nez v3, :cond_6

    .line 160
    .line 161
    if-nez p0, :cond_6

    .line 162
    .line 163
    goto :goto_2

    .line 164
    :cond_6
    invoke-static {v0, v2, v3, p0}, Lh2/c;->b(IIII)Lh2/c;

    .line 165
    .line 166
    .line 167
    move-result-object p0

    .line 168
    iget p1, p0, Lh2/c;->a:I

    .line 169
    .line 170
    new-instance v0, Landroidx/core/view/r1;

    .line 171
    .line 172
    iget-object v1, p2, Landroidx/core/view/r1;->a:Lh2/c;

    .line 173
    .line 174
    iget v2, p0, Lh2/c;->b:I

    .line 175
    .line 176
    iget v3, p0, Lh2/c;->c:I

    .line 177
    .line 178
    iget p0, p0, Lh2/c;->d:I

    .line 179
    .line 180
    invoke-static {v1, p1, v2, v3, p0}, Landroidx/core/view/r2;->e(Lh2/c;IIII)Lh2/c;

    .line 181
    .line 182
    .line 183
    move-result-object v1

    .line 184
    iget-object p2, p2, Landroidx/core/view/r1;->b:Lh2/c;

    .line 185
    .line 186
    invoke-static {p2, p1, v2, v3, p0}, Landroidx/core/view/r2;->e(Lh2/c;IIII)Lh2/c;

    .line 187
    .line 188
    .line 189
    move-result-object p0

    .line 190
    invoke-direct {v0, v1, p0}, Landroidx/core/view/r1;-><init>(Lh2/c;Lh2/c;)V

    .line 191
    .line 192
    .line 193
    move-object p2, v0

    .line 194
    :goto_2
    return-object p2

    .line 195
    :pswitch_1
    check-cast p0, Landroidx/compose/ui/viewinterop/d;

    .line 196
    .line 197
    iget-object p0, p0, Landroidx/compose/ui/viewinterop/d;->d0:Landroidx/compose/ui/node/d0;

    .line 198
    .line 199
    iget-object p0, p0, Landroidx/compose/ui/node/d0;->h0:Landroidx/compose/ui/node/x0;

    .line 200
    .line 201
    iget-object p0, p0, Landroidx/compose/ui/node/x0;->d:Ljava/lang/Object;

    .line 202
    .line 203
    check-cast p0, Landroidx/compose/ui/node/s;

    .line 204
    .line 205
    iget-object p1, p0, Landroidx/compose/ui/node/s;->v0:Landroidx/compose/ui/node/u1;

    .line 206
    .line 207
    iget-boolean p1, p1, Landroidx/compose/ui/n;->z:Z

    .line 208
    .line 209
    if-nez p1, :cond_7

    .line 210
    .line 211
    goto/16 :goto_4

    .line 212
    .line 213
    :cond_7
    const-wide/16 v2, 0x0

    .line 214
    .line 215
    invoke-virtual {p0, v2, v3}, Landroidx/compose/ui/node/b1;->q(J)J

    .line 216
    .line 217
    .line 218
    move-result-wide v2

    .line 219
    invoke-static {v2, v3}, Lyd0/w1;->x(J)J

    .line 220
    .line 221
    .line 222
    move-result-wide v2

    .line 223
    const/16 p1, 0x20

    .line 224
    .line 225
    shr-long v4, v2, p1

    .line 226
    .line 227
    long-to-int v0, v4

    .line 228
    if-gez v0, :cond_8

    .line 229
    .line 230
    move v0, v1

    .line 231
    :cond_8
    const-wide v4, 0xffffffffL

    .line 232
    .line 233
    .line 234
    .line 235
    .line 236
    and-long/2addr v2, v4

    .line 237
    long-to-int v2, v2

    .line 238
    if-gez v2, :cond_9

    .line 239
    .line 240
    move v2, v1

    .line 241
    :cond_9
    invoke-static {p0}, Landroidx/compose/ui/layout/z;->h(Landroidx/compose/ui/layout/w;)Landroidx/compose/ui/layout/w;

    .line 242
    .line 243
    .line 244
    move-result-object v3

    .line 245
    invoke-interface {v3}, Landroidx/compose/ui/layout/w;->b()J

    .line 246
    .line 247
    .line 248
    move-result-wide v6

    .line 249
    shr-long v8, v6, p1

    .line 250
    .line 251
    long-to-int v3, v8

    .line 252
    and-long/2addr v6, v4

    .line 253
    long-to-int v6, v6

    .line 254
    iget-wide v7, p0, Landroidx/compose/ui/layout/c1;->c:J

    .line 255
    .line 256
    shr-long v9, v7, p1

    .line 257
    .line 258
    long-to-int v9, v9

    .line 259
    and-long/2addr v7, v4

    .line 260
    long-to-int v7, v7

    .line 261
    int-to-float v8, v9

    .line 262
    int-to-float v7, v7

    .line 263
    invoke-static {v8}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 264
    .line 265
    .line 266
    move-result v8

    .line 267
    int-to-long v8, v8

    .line 268
    invoke-static {v7}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 269
    .line 270
    .line 271
    move-result v7

    .line 272
    int-to-long v10, v7

    .line 273
    shl-long v7, v8, p1

    .line 274
    .line 275
    and-long v9, v10, v4

    .line 276
    .line 277
    or-long/2addr v7, v9

    .line 278
    invoke-virtual {p0, v7, v8}, Landroidx/compose/ui/node/b1;->q(J)J

    .line 279
    .line 280
    .line 281
    move-result-wide v7

    .line 282
    invoke-static {v7, v8}, Lyd0/w1;->x(J)J

    .line 283
    .line 284
    .line 285
    move-result-wide v7

    .line 286
    shr-long p0, v7, p1

    .line 287
    .line 288
    long-to-int p0, p0

    .line 289
    sub-int/2addr v3, p0

    .line 290
    if-gez v3, :cond_a

    .line 291
    .line 292
    move v3, v1

    .line 293
    :cond_a
    and-long p0, v7, v4

    .line 294
    .line 295
    long-to-int p0, p0

    .line 296
    sub-int/2addr v6, p0

    .line 297
    if-gez v6, :cond_b

    .line 298
    .line 299
    goto :goto_3

    .line 300
    :cond_b
    move v1, v6

    .line 301
    :goto_3
    if-nez v0, :cond_c

    .line 302
    .line 303
    if-nez v2, :cond_c

    .line 304
    .line 305
    if-nez v3, :cond_c

    .line 306
    .line 307
    if-nez v1, :cond_c

    .line 308
    .line 309
    goto :goto_4

    .line 310
    :cond_c
    new-instance p0, Landroidx/core/view/r1;

    .line 311
    .line 312
    iget-object p1, p2, Landroidx/core/view/r1;->a:Lh2/c;

    .line 313
    .line 314
    invoke-static {p1, v0, v2, v3, v1}, Landroidx/compose/ui/viewinterop/d;->f(Lh2/c;IIII)Lh2/c;

    .line 315
    .line 316
    .line 317
    move-result-object p1

    .line 318
    iget-object p2, p2, Landroidx/core/view/r1;->b:Lh2/c;

    .line 319
    .line 320
    invoke-static {p2, v0, v2, v3, v1}, Landroidx/compose/ui/viewinterop/d;->f(Lh2/c;IIII)Lh2/c;

    .line 321
    .line 322
    .line 323
    move-result-object p2

    .line 324
    invoke-direct {p0, p1, p2}, Landroidx/core/view/r1;-><init>(Lh2/c;Lh2/c;)V

    .line 325
    .line 326
    .line 327
    move-object p2, p0

    .line 328
    :goto_4
    return-object p2

    .line 329
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
