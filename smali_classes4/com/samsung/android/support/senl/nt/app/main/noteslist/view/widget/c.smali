.class public final Lcom/samsung/android/support/senl/nt/app/main/noteslist/view/widget/c;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Landroid/view/View;

.field public final synthetic c:I

.field public final synthetic d:Ljava/lang/Object;

.field public final synthetic f:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Landroid/view/View;Lcom/samsung/android/support/senl/nt/app/main/noteslist/view/widget/e;Landroid/app/Activity;I)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lcom/samsung/android/support/senl/nt/app/main/noteslist/view/widget/c;->a:I

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lcom/samsung/android/support/senl/nt/app/main/noteslist/view/widget/c;->b:Landroid/view/View;

    iput-object p2, p0, Lcom/samsung/android/support/senl/nt/app/main/noteslist/view/widget/c;->d:Ljava/lang/Object;

    iput-object p3, p0, Lcom/samsung/android/support/senl/nt/app/main/noteslist/view/widget/c;->f:Ljava/lang/Object;

    iput p4, p0, Lcom/samsung/android/support/senl/nt/app/main/noteslist/view/widget/c;->c:I

    return-void
.end method

.method public constructor <init>(Landroid/view/View;Lzo/e0;ILandroid/view/View;)V
    .locals 1

    const/4 v0, 0x3

    iput v0, p0, Lcom/samsung/android/support/senl/nt/app/main/noteslist/view/widget/c;->a:I

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lcom/samsung/android/support/senl/nt/app/main/noteslist/view/widget/c;->b:Landroid/view/View;

    iput-object p2, p0, Lcom/samsung/android/support/senl/nt/app/main/noteslist/view/widget/c;->d:Ljava/lang/Object;

    iput p3, p0, Lcom/samsung/android/support/senl/nt/app/main/noteslist/view/widget/c;->c:I

    iput-object p4, p0, Lcom/samsung/android/support/senl/nt/app/main/noteslist/view/widget/c;->f:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lg80/s2;Landroid/view/View;ILandroid/view/View;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Lcom/samsung/android/support/senl/nt/app/main/noteslist/view/widget/c;->a:I

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/samsung/android/support/senl/nt/app/main/noteslist/view/widget/c;->f:Ljava/lang/Object;

    iput-object p2, p0, Lcom/samsung/android/support/senl/nt/app/main/noteslist/view/widget/c;->b:Landroid/view/View;

    iput p3, p0, Lcom/samsung/android/support/senl/nt/app/main/noteslist/view/widget/c;->c:I

    iput-object p4, p0, Lcom/samsung/android/support/senl/nt/app/main/noteslist/view/widget/c;->d:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lg80/s2;Landroid/view/View;Lqq/b;I)V
    .locals 1

    const/4 v0, 0x2

    iput v0, p0, Lcom/samsung/android/support/senl/nt/app/main/noteslist/view/widget/c;->a:I

    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/samsung/android/support/senl/nt/app/main/noteslist/view/widget/c;->f:Ljava/lang/Object;

    iput-object p2, p0, Lcom/samsung/android/support/senl/nt/app/main/noteslist/view/widget/c;->b:Landroid/view/View;

    iput-object p3, p0, Lcom/samsung/android/support/senl/nt/app/main/noteslist/view/widget/c;->d:Ljava/lang/Object;

    iput p4, p0, Lcom/samsung/android/support/senl/nt/app/main/noteslist/view/widget/c;->c:I

    return-void
.end method


# virtual methods
.method public final onGlobalLayout()V
    .locals 9

    .line 1
    iget v0, p0, Lcom/samsung/android/support/senl/nt/app/main/noteslist/view/widget/c;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/samsung/android/support/senl/nt/app/main/noteslist/view/widget/c;->b:Landroid/view/View;

    .line 7
    .line 8
    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    invoke-virtual {v1, p0}, Landroid/view/ViewTreeObserver;->removeOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    .line 13
    .line 14
    .line 15
    iget-object v1, p0, Lcom/samsung/android/support/senl/nt/app/main/noteslist/view/widget/c;->d:Ljava/lang/Object;

    .line 16
    .line 17
    check-cast v1, Lzo/e0;

    .line 18
    .line 19
    iget-object v2, p0, Lcom/samsung/android/support/senl/nt/app/main/noteslist/view/widget/c;->f:Ljava/lang/Object;

    .line 20
    .line 21
    check-cast v2, Landroid/view/View;

    .line 22
    .line 23
    new-instance v3, Landroidx/constraintlayout/widget/f;

    .line 24
    .line 25
    const/4 v4, -0x2

    .line 26
    invoke-direct {v3, v4, v4}, Landroidx/constraintlayout/widget/f;-><init>(II)V

    .line 27
    .line 28
    .line 29
    const/4 v4, 0x0

    .line 30
    iput v4, v3, Landroidx/constraintlayout/widget/f;->v:I

    .line 31
    .line 32
    iput v4, v3, Landroidx/constraintlayout/widget/f;->t:I

    .line 33
    .line 34
    invoke-virtual {v0, v3}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 35
    .line 36
    .line 37
    if-nez v2, :cond_0

    .line 38
    .line 39
    goto :goto_1

    .line 40
    :cond_0
    invoke-virtual {v2}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 41
    .line 42
    .line 43
    move-result-object v3

    .line 44
    const v4, 0x7f07025a

    .line 45
    .line 46
    .line 47
    invoke-virtual {v3, v4}, Landroid/content/res/Resources;->getDimension(I)F

    .line 48
    .line 49
    .line 50
    move-result v3

    .line 51
    float-to-int v3, v3

    .line 52
    const/16 v4, 0x80

    .line 53
    .line 54
    iget p0, p0, Lcom/samsung/android/support/senl/nt/app/main/noteslist/view/widget/c;->c:I

    .line 55
    .line 56
    if-eq p0, v4, :cond_2

    .line 57
    .line 58
    const v4, 0x8001

    .line 59
    .line 60
    .line 61
    if-eq p0, v4, :cond_1

    .line 62
    .line 63
    const v4, 0x8003

    .line 64
    .line 65
    .line 66
    if-eq p0, v4, :cond_1

    .line 67
    .line 68
    const v4, 0x8005

    .line 69
    .line 70
    .line 71
    if-eq p0, v4, :cond_1

    .line 72
    .line 73
    const/high16 v4, 0x20000

    .line 74
    .line 75
    if-eq p0, v4, :cond_2

    .line 76
    .line 77
    goto :goto_0

    .line 78
    :cond_1
    mul-int/lit8 v3, v3, 0x3

    .line 79
    .line 80
    goto :goto_0

    .line 81
    :cond_2
    mul-int/lit8 v3, v3, 0x2

    .line 82
    .line 83
    :goto_0
    const/4 p0, 0x2

    .line 84
    new-array v4, p0, [I

    .line 85
    .line 86
    new-array p0, p0, [I

    .line 87
    .line 88
    invoke-virtual {v2, v4}, Landroid/view/View;->getLocationOnScreen([I)V

    .line 89
    .line 90
    .line 91
    iget-object v1, v1, Lg80/s2;->c:Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/toolbar/common/a;

    .line 92
    .line 93
    invoke-virtual {v1, p0}, Landroid/view/View;->getLocationOnScreen([I)V

    .line 94
    .line 95
    .line 96
    const/4 v1, 0x1

    .line 97
    aget v2, v4, v1

    .line 98
    .line 99
    aget p0, p0, v1

    .line 100
    .line 101
    sub-int/2addr v2, p0

    .line 102
    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    .line 103
    .line 104
    .line 105
    move-result p0

    .line 106
    sub-int/2addr v2, p0

    .line 107
    sub-int/2addr v2, v3

    .line 108
    int-to-float p0, v2

    .line 109
    invoke-virtual {v0, p0}, Landroid/view/View;->setY(F)V

    .line 110
    .line 111
    .line 112
    :goto_1
    return-void

    .line 113
    :pswitch_0
    iget-object v0, p0, Lcom/samsung/android/support/senl/nt/app/main/noteslist/view/widget/c;->f:Ljava/lang/Object;

    .line 114
    .line 115
    move-object v1, v0

    .line 116
    check-cast v1, Lg80/s2;

    .line 117
    .line 118
    iget-object v0, v1, Lg80/s2;->c:Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/toolbar/common/a;

    .line 119
    .line 120
    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 121
    .line 122
    .line 123
    move-result-object v0

    .line 124
    invoke-virtual {v0, p0}, Landroid/view/ViewTreeObserver;->removeOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    .line 125
    .line 126
    .line 127
    iget-object v0, p0, Lcom/samsung/android/support/senl/nt/app/main/noteslist/view/widget/c;->b:Landroid/view/View;

    .line 128
    .line 129
    invoke-virtual {v0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 130
    .line 131
    .line 132
    move-result-object v2

    .line 133
    const v3, 0x7f07025a

    .line 134
    .line 135
    .line 136
    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getDimension(I)F

    .line 137
    .line 138
    .line 139
    move-result v2

    .line 140
    float-to-int v5, v2

    .line 141
    iget-object v2, p0, Lcom/samsung/android/support/senl/nt/app/main/noteslist/view/widget/c;->d:Ljava/lang/Object;

    .line 142
    .line 143
    move-object v7, v2

    .line 144
    check-cast v7, Lqq/b;

    .line 145
    .line 146
    if-nez v7, :cond_3

    .line 147
    .line 148
    iget-object v3, v1, Lg80/s2;->c:Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/toolbar/common/a;

    .line 149
    .line 150
    iget-object v4, p0, Lcom/samsung/android/support/senl/nt/app/main/noteslist/view/widget/c;->b:Landroid/view/View;

    .line 151
    .line 152
    const/4 v6, 0x0

    .line 153
    iget v2, p0, Lcom/samsung/android/support/senl/nt/app/main/noteslist/view/widget/c;->c:I

    .line 154
    .line 155
    invoke-static/range {v1 .. v6}, Lg80/s2;->U(Lg80/s2;ILandroid/view/View;Landroid/view/View;IZ)V

    .line 156
    .line 157
    .line 158
    goto :goto_2

    .line 159
    :cond_3
    new-instance v8, Landroid/graphics/PointF;

    .line 160
    .line 161
    invoke-virtual {v0}, Landroid/view/View;->getX()F

    .line 162
    .line 163
    .line 164
    move-result v2

    .line 165
    invoke-virtual {v0}, Landroid/view/View;->getY()F

    .line 166
    .line 167
    .line 168
    move-result v3

    .line 169
    invoke-direct {v8, v2, v3}, Landroid/graphics/PointF;-><init>(FF)V

    .line 170
    .line 171
    .line 172
    iget-object v3, v1, Lg80/s2;->c:Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/toolbar/common/a;

    .line 173
    .line 174
    iget-object v4, p0, Lcom/samsung/android/support/senl/nt/app/main/noteslist/view/widget/c;->b:Landroid/view/View;

    .line 175
    .line 176
    const/4 v6, 0x0

    .line 177
    iget v2, p0, Lcom/samsung/android/support/senl/nt/app/main/noteslist/view/widget/c;->c:I

    .line 178
    .line 179
    invoke-static/range {v1 .. v6}, Lg80/s2;->U(Lg80/s2;ILandroid/view/View;Landroid/view/View;IZ)V

    .line 180
    .line 181
    .line 182
    new-instance p0, Landroid/graphics/PointF;

    .line 183
    .line 184
    invoke-virtual {v0}, Landroid/view/View;->getX()F

    .line 185
    .line 186
    .line 187
    move-result v1

    .line 188
    invoke-virtual {v0}, Landroid/view/View;->getY()F

    .line 189
    .line 190
    .line 191
    move-result v2

    .line 192
    invoke-direct {p0, v1, v2}, Landroid/graphics/PointF;-><init>(FF)V

    .line 193
    .line 194
    .line 195
    invoke-virtual {v7, v0, v8, p0}, Lqq/b;->K(Landroid/view/View;Landroid/graphics/PointF;Landroid/graphics/PointF;)V

    .line 196
    .line 197
    .line 198
    :goto_2
    return-void

    .line 199
    :pswitch_1
    iget-object v0, p0, Lcom/samsung/android/support/senl/nt/app/main/noteslist/view/widget/c;->b:Landroid/view/View;

    .line 200
    .line 201
    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 202
    .line 203
    .line 204
    move-result-object v0

    .line 205
    invoke-virtual {v0, p0}, Landroid/view/ViewTreeObserver;->removeOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    .line 206
    .line 207
    .line 208
    iget-object v0, p0, Lcom/samsung/android/support/senl/nt/app/main/noteslist/view/widget/c;->f:Ljava/lang/Object;

    .line 209
    .line 210
    move-object v1, v0

    .line 211
    check-cast v1, Lg80/s2;

    .line 212
    .line 213
    iget-object v0, v1, Lg80/s2;->c:Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/toolbar/common/a;

    .line 214
    .line 215
    invoke-virtual {v0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 216
    .line 217
    .line 218
    move-result-object v0

    .line 219
    const v2, 0x7f07025a

    .line 220
    .line 221
    .line 222
    invoke-virtual {v0, v2}, Landroid/content/res/Resources;->getDimension(I)F

    .line 223
    .line 224
    .line 225
    move-result v0

    .line 226
    float-to-int v5, v0

    .line 227
    iget-object v0, p0, Lcom/samsung/android/support/senl/nt/app/main/noteslist/view/widget/c;->d:Ljava/lang/Object;

    .line 228
    .line 229
    move-object v3, v0

    .line 230
    check-cast v3, Landroid/view/View;

    .line 231
    .line 232
    iget-object v4, p0, Lcom/samsung/android/support/senl/nt/app/main/noteslist/view/widget/c;->b:Landroid/view/View;

    .line 233
    .line 234
    const/4 v6, 0x0

    .line 235
    iget v2, p0, Lcom/samsung/android/support/senl/nt/app/main/noteslist/view/widget/c;->c:I

    .line 236
    .line 237
    invoke-static/range {v1 .. v6}, Lg80/s2;->U(Lg80/s2;ILandroid/view/View;Landroid/view/View;IZ)V

    .line 238
    .line 239
    .line 240
    iget-object v0, v1, Lg80/s2;->h:Landroid/os/Handler;

    .line 241
    .line 242
    if-eqz v0, :cond_4

    .line 243
    .line 244
    iget-object v1, p0, Lcom/samsung/android/support/senl/nt/app/main/noteslist/view/widget/c;->d:Ljava/lang/Object;

    .line 245
    .line 246
    check-cast v1, Landroid/view/View;

    .line 247
    .line 248
    new-instance v2, Lc60/e;

    .line 249
    .line 250
    const/4 v8, 0x2

    .line 251
    iget v4, p0, Lcom/samsung/android/support/senl/nt/app/main/noteslist/view/widget/c;->c:I

    .line 252
    .line 253
    iget-object v6, p0, Lcom/samsung/android/support/senl/nt/app/main/noteslist/view/widget/c;->b:Landroid/view/View;

    .line 254
    .line 255
    move-object v3, p0

    .line 256
    move v7, v5

    .line 257
    move-object v5, v1

    .line 258
    invoke-direct/range {v2 .. v8}, Lc60/e;-><init>(Ljava/lang/Object;ILandroid/view/View;Landroid/view/View;II)V

    .line 259
    .line 260
    .line 261
    const-wide/16 v3, 0x1f4

    .line 262
    .line 263
    invoke-virtual {v0, v2, v3, v4}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 264
    .line 265
    .line 266
    :cond_4
    return-void

    .line 267
    :pswitch_2
    move-object v3, p0

    .line 268
    iget-object p0, v3, Lcom/samsung/android/support/senl/nt/app/main/noteslist/view/widget/c;->d:Ljava/lang/Object;

    .line 269
    .line 270
    check-cast p0, Lcom/samsung/android/support/senl/nt/app/main/noteslist/view/widget/e;

    .line 271
    .line 272
    iget-object v0, v3, Lcom/samsung/android/support/senl/nt/app/main/noteslist/view/widget/c;->b:Landroid/view/View;

    .line 273
    .line 274
    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 275
    .line 276
    .line 277
    move-result-object v1

    .line 278
    invoke-virtual {v1, v3}, Landroid/view/ViewTreeObserver;->removeOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    .line 279
    .line 280
    .line 281
    iget-object v1, v3, Lcom/samsung/android/support/senl/nt/app/main/noteslist/view/widget/c;->f:Ljava/lang/Object;

    .line 282
    .line 283
    check-cast v1, Landroid/app/Activity;

    .line 284
    .line 285
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 286
    .line 287
    .line 288
    const/4 v2, 0x1

    .line 289
    invoke-static {v1, v0, v2}, Lcom/samsung/android/support/senl/nt/app/main/noteslist/view/widget/e;->a(Landroid/app/Activity;Landroid/view/View;Z)Z

    .line 290
    .line 291
    .line 292
    move-result v4

    .line 293
    if-nez v4, :cond_5

    .line 294
    .line 295
    goto :goto_3

    .line 296
    :cond_5
    iget-object v4, p0, Lcom/samsung/android/support/senl/nt/app/main/noteslist/view/widget/e;->a:Lz80/d;

    .line 297
    .line 298
    if-eqz v4, :cond_6

    .line 299
    .line 300
    invoke-virtual {v4}, Lz80/d;->c()Z

    .line 301
    .line 302
    .line 303
    move-result v4

    .line 304
    if-nez v4, :cond_7

    .line 305
    .line 306
    :cond_6
    iget v3, v3, Lcom/samsung/android/support/senl/nt/app/main/noteslist/view/widget/c;->c:I

    .line 307
    .line 308
    invoke-virtual {p0, v0, v3, v1, v2}, Lcom/samsung/android/support/senl/nt/app/main/noteslist/view/widget/e;->b(Landroid/view/View;ILandroid/app/Activity;Z)V

    .line 309
    .line 310
    .line 311
    :cond_7
    :goto_3
    return-void

    .line 312
    nop

    .line 313
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
