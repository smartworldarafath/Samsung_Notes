.class public final synthetic Lfn/d;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/samsung/android/support/senl/nt/aifeature/docscan/rectify/view/RectifyOverlayView;


# direct methods
.method public synthetic constructor <init>(Lcom/samsung/android/support/senl/nt/aifeature/docscan/rectify/view/RectifyOverlayView;I)V
    .locals 0

    .line 1
    iput p2, p0, Lfn/d;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Lfn/d;->b:Lcom/samsung/android/support/senl/nt/aifeature/docscan/rectify/view/RectifyOverlayView;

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
    .locals 8

    .line 1
    iget v0, p0, Lfn/d;->a:I

    .line 2
    .line 3
    iget-object p0, p0, Lfn/d;->b:Lcom/samsung/android/support/senl/nt/aifeature/docscan/rectify/view/RectifyOverlayView;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    sget v0, Lcom/samsung/android/support/senl/nt/aifeature/docscan/rectify/view/RectifyOverlayView;->q:I

    .line 9
    .line 10
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    const v1, 0x7f070b2e

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimension(I)F

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    iget-boolean v1, p0, Lcom/samsung/android/support/senl/nt/aifeature/docscan/rectify/view/RectifyOverlayView;->p:Z

    .line 22
    .line 23
    const/4 v2, 0x0

    .line 24
    const-string v3, "mImageView"

    .line 25
    .line 26
    if-eqz v1, :cond_1

    .line 27
    .line 28
    iget-object v1, p0, Lcom/samsung/android/support/senl/nt/aifeature/docscan/rectify/view/RectifyOverlayView;->f:Lcom/samsung/android/support/senl/nt/aifeature/docscan/rectify/view/RectifyImageView;

    .line 29
    .line 30
    if-eqz v1, :cond_0

    .line 31
    .line 32
    invoke-virtual {v1}, Landroid/view/View;->getX()F

    .line 33
    .line 34
    .line 35
    move-result v1

    .line 36
    iget-object v4, p0, Lcom/samsung/android/support/senl/nt/aifeature/docscan/rectify/view/RectifyOverlayView;->g:Lcom/samsung/android/support/senl/nt/aifeature/docscan/rectify/view/RectifyHandlerPreview;

    .line 37
    .line 38
    invoke-static {v4}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    invoke-virtual {v4}, Landroid/view/View;->getWidth()I

    .line 42
    .line 43
    .line 44
    move-result v4

    .line 45
    int-to-float v4, v4

    .line 46
    sub-float/2addr v1, v4

    .line 47
    sub-float/2addr v1, v0

    .line 48
    goto :goto_0

    .line 49
    :cond_0
    invoke-static {v3}, Lkotlin/jvm/internal/g;->m(Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    throw v2

    .line 53
    :cond_1
    iget-object v1, p0, Lcom/samsung/android/support/senl/nt/aifeature/docscan/rectify/view/RectifyOverlayView;->f:Lcom/samsung/android/support/senl/nt/aifeature/docscan/rectify/view/RectifyImageView;

    .line 54
    .line 55
    if-eqz v1, :cond_f

    .line 56
    .line 57
    invoke-virtual {v1}, Landroid/view/View;->getX()F

    .line 58
    .line 59
    .line 60
    move-result v1

    .line 61
    iget-object v4, p0, Lcom/samsung/android/support/senl/nt/aifeature/docscan/rectify/view/RectifyOverlayView;->f:Lcom/samsung/android/support/senl/nt/aifeature/docscan/rectify/view/RectifyImageView;

    .line 62
    .line 63
    if-eqz v4, :cond_e

    .line 64
    .line 65
    invoke-virtual {v4}, Landroid/view/View;->getWidth()I

    .line 66
    .line 67
    .line 68
    move-result v4

    .line 69
    int-to-float v4, v4

    .line 70
    add-float/2addr v1, v4

    .line 71
    add-float/2addr v1, v0

    .line 72
    :goto_0
    const/4 v4, 0x0

    .line 73
    cmpg-float v5, v1, v4

    .line 74
    .line 75
    if-ltz v5, :cond_6

    .line 76
    .line 77
    iget-object v5, p0, Lcom/samsung/android/support/senl/nt/aifeature/docscan/rectify/view/RectifyOverlayView;->c:Landroid/view/View;

    .line 78
    .line 79
    const-string v6, "mContainer"

    .line 80
    .line 81
    if-eqz v5, :cond_5

    .line 82
    .line 83
    invoke-virtual {v5}, Landroid/view/View;->getX()F

    .line 84
    .line 85
    .line 86
    move-result v5

    .line 87
    iget-object v7, p0, Lcom/samsung/android/support/senl/nt/aifeature/docscan/rectify/view/RectifyOverlayView;->c:Landroid/view/View;

    .line 88
    .line 89
    if-eqz v7, :cond_4

    .line 90
    .line 91
    invoke-virtual {v7}, Landroid/view/View;->getWidth()I

    .line 92
    .line 93
    .line 94
    move-result v6

    .line 95
    int-to-float v6, v6

    .line 96
    add-float/2addr v5, v6

    .line 97
    iget-object v6, p0, Lcom/samsung/android/support/senl/nt/aifeature/docscan/rectify/view/RectifyOverlayView;->g:Lcom/samsung/android/support/senl/nt/aifeature/docscan/rectify/view/RectifyHandlerPreview;

    .line 98
    .line 99
    invoke-static {v6}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 100
    .line 101
    .line 102
    invoke-virtual {v6}, Landroid/view/View;->getWidth()I

    .line 103
    .line 104
    .line 105
    move-result v6

    .line 106
    int-to-float v6, v6

    .line 107
    add-float/2addr v6, v1

    .line 108
    cmpg-float v5, v5, v6

    .line 109
    .line 110
    if-gtz v5, :cond_2

    .line 111
    .line 112
    goto :goto_1

    .line 113
    :cond_2
    iget-object v0, p0, Lcom/samsung/android/support/senl/nt/aifeature/docscan/rectify/view/RectifyOverlayView;->f:Lcom/samsung/android/support/senl/nt/aifeature/docscan/rectify/view/RectifyImageView;

    .line 114
    .line 115
    if-eqz v0, :cond_3

    .line 116
    .line 117
    invoke-virtual {v0}, Landroid/view/View;->getY()F

    .line 118
    .line 119
    .line 120
    move-result v0

    .line 121
    goto :goto_3

    .line 122
    :cond_3
    invoke-static {v3}, Lkotlin/jvm/internal/g;->m(Ljava/lang/String;)V

    .line 123
    .line 124
    .line 125
    throw v2

    .line 126
    :cond_4
    invoke-static {v6}, Lkotlin/jvm/internal/g;->m(Ljava/lang/String;)V

    .line 127
    .line 128
    .line 129
    throw v2

    .line 130
    :cond_5
    invoke-static {v6}, Lkotlin/jvm/internal/g;->m(Ljava/lang/String;)V

    .line 131
    .line 132
    .line 133
    throw v2

    .line 134
    :cond_6
    :goto_1
    iget-boolean v1, p0, Lcom/samsung/android/support/senl/nt/aifeature/docscan/rectify/view/RectifyOverlayView;->p:Z

    .line 135
    .line 136
    if-eqz v1, :cond_8

    .line 137
    .line 138
    iget-object v1, p0, Lcom/samsung/android/support/senl/nt/aifeature/docscan/rectify/view/RectifyOverlayView;->f:Lcom/samsung/android/support/senl/nt/aifeature/docscan/rectify/view/RectifyImageView;

    .line 139
    .line 140
    if-eqz v1, :cond_7

    .line 141
    .line 142
    invoke-virtual {v1}, Landroid/view/View;->getX()F

    .line 143
    .line 144
    .line 145
    move-result v1

    .line 146
    goto :goto_2

    .line 147
    :cond_7
    invoke-static {v3}, Lkotlin/jvm/internal/g;->m(Ljava/lang/String;)V

    .line 148
    .line 149
    .line 150
    throw v2

    .line 151
    :cond_8
    iget-object v1, p0, Lcom/samsung/android/support/senl/nt/aifeature/docscan/rectify/view/RectifyOverlayView;->f:Lcom/samsung/android/support/senl/nt/aifeature/docscan/rectify/view/RectifyImageView;

    .line 152
    .line 153
    if-eqz v1, :cond_d

    .line 154
    .line 155
    invoke-virtual {v1}, Landroid/view/View;->getX()F

    .line 156
    .line 157
    .line 158
    move-result v1

    .line 159
    iget-object v5, p0, Lcom/samsung/android/support/senl/nt/aifeature/docscan/rectify/view/RectifyOverlayView;->f:Lcom/samsung/android/support/senl/nt/aifeature/docscan/rectify/view/RectifyImageView;

    .line 160
    .line 161
    if-eqz v5, :cond_c

    .line 162
    .line 163
    invoke-virtual {v5}, Landroid/view/View;->getWidth()I

    .line 164
    .line 165
    .line 166
    move-result v5

    .line 167
    int-to-float v5, v5

    .line 168
    add-float/2addr v1, v5

    .line 169
    iget-object v5, p0, Lcom/samsung/android/support/senl/nt/aifeature/docscan/rectify/view/RectifyOverlayView;->g:Lcom/samsung/android/support/senl/nt/aifeature/docscan/rectify/view/RectifyHandlerPreview;

    .line 170
    .line 171
    invoke-static {v5}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 172
    .line 173
    .line 174
    invoke-virtual {v5}, Landroid/view/View;->getWidth()I

    .line 175
    .line 176
    .line 177
    move-result v5

    .line 178
    int-to-float v5, v5

    .line 179
    sub-float/2addr v1, v5

    .line 180
    :goto_2
    iget-object v5, p0, Lcom/samsung/android/support/senl/nt/aifeature/docscan/rectify/view/RectifyOverlayView;->f:Lcom/samsung/android/support/senl/nt/aifeature/docscan/rectify/view/RectifyImageView;

    .line 181
    .line 182
    if-eqz v5, :cond_b

    .line 183
    .line 184
    invoke-virtual {v5}, Landroid/view/View;->getY()F

    .line 185
    .line 186
    .line 187
    move-result v5

    .line 188
    iget-object v6, p0, Lcom/samsung/android/support/senl/nt/aifeature/docscan/rectify/view/RectifyOverlayView;->g:Lcom/samsung/android/support/senl/nt/aifeature/docscan/rectify/view/RectifyHandlerPreview;

    .line 189
    .line 190
    invoke-static {v6}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 191
    .line 192
    .line 193
    invoke-virtual {v6}, Landroid/view/View;->getHeight()I

    .line 194
    .line 195
    .line 196
    move-result v6

    .line 197
    int-to-float v6, v6

    .line 198
    sub-float/2addr v5, v6

    .line 199
    sub-float v0, v5, v0

    .line 200
    .line 201
    cmpg-float v4, v0, v4

    .line 202
    .line 203
    if-gez v4, :cond_a

    .line 204
    .line 205
    iget-object v0, p0, Lcom/samsung/android/support/senl/nt/aifeature/docscan/rectify/view/RectifyOverlayView;->f:Lcom/samsung/android/support/senl/nt/aifeature/docscan/rectify/view/RectifyImageView;

    .line 206
    .line 207
    if-eqz v0, :cond_9

    .line 208
    .line 209
    invoke-virtual {v0}, Landroid/view/View;->getY()F

    .line 210
    .line 211
    .line 212
    move-result v0

    .line 213
    goto :goto_3

    .line 214
    :cond_9
    invoke-static {v3}, Lkotlin/jvm/internal/g;->m(Ljava/lang/String;)V

    .line 215
    .line 216
    .line 217
    throw v2

    .line 218
    :cond_a
    :goto_3
    iget-object v2, p0, Lcom/samsung/android/support/senl/nt/aifeature/docscan/rectify/view/RectifyOverlayView;->g:Lcom/samsung/android/support/senl/nt/aifeature/docscan/rectify/view/RectifyHandlerPreview;

    .line 219
    .line 220
    invoke-static {v2}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 221
    .line 222
    .line 223
    invoke-virtual {v2, v1}, Landroid/view/View;->setX(F)V

    .line 224
    .line 225
    .line 226
    iget-object p0, p0, Lcom/samsung/android/support/senl/nt/aifeature/docscan/rectify/view/RectifyOverlayView;->g:Lcom/samsung/android/support/senl/nt/aifeature/docscan/rectify/view/RectifyHandlerPreview;

    .line 227
    .line 228
    invoke-static {p0}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 229
    .line 230
    .line 231
    invoke-virtual {p0, v0}, Landroid/view/View;->setY(F)V

    .line 232
    .line 233
    .line 234
    return-void

    .line 235
    :cond_b
    invoke-static {v3}, Lkotlin/jvm/internal/g;->m(Ljava/lang/String;)V

    .line 236
    .line 237
    .line 238
    throw v2

    .line 239
    :cond_c
    invoke-static {v3}, Lkotlin/jvm/internal/g;->m(Ljava/lang/String;)V

    .line 240
    .line 241
    .line 242
    throw v2

    .line 243
    :cond_d
    invoke-static {v3}, Lkotlin/jvm/internal/g;->m(Ljava/lang/String;)V

    .line 244
    .line 245
    .line 246
    throw v2

    .line 247
    :cond_e
    invoke-static {v3}, Lkotlin/jvm/internal/g;->m(Ljava/lang/String;)V

    .line 248
    .line 249
    .line 250
    throw v2

    .line 251
    :cond_f
    invoke-static {v3}, Lkotlin/jvm/internal/g;->m(Ljava/lang/String;)V

    .line 252
    .line 253
    .line 254
    throw v2

    .line 255
    :pswitch_0
    iget-object v0, p0, Lcom/samsung/android/support/senl/nt/aifeature/docscan/rectify/view/RectifyOverlayView;->g:Lcom/samsung/android/support/senl/nt/aifeature/docscan/rectify/view/RectifyHandlerPreview;

    .line 256
    .line 257
    invoke-static {v0}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 258
    .line 259
    .line 260
    const/4 v1, 0x0

    .line 261
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 262
    .line 263
    .line 264
    iget-object v0, p0, Lcom/samsung/android/support/senl/nt/aifeature/docscan/rectify/view/RectifyOverlayView;->g:Lcom/samsung/android/support/senl/nt/aifeature/docscan/rectify/view/RectifyHandlerPreview;

    .line 265
    .line 266
    invoke-static {v0}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 267
    .line 268
    .line 269
    new-instance v1, Lfn/d;

    .line 270
    .line 271
    const/4 v2, 0x2

    .line 272
    invoke-direct {v1, p0, v2}, Lfn/d;-><init>(Lcom/samsung/android/support/senl/nt/aifeature/docscan/rectify/view/RectifyOverlayView;I)V

    .line 273
    .line 274
    .line 275
    invoke-virtual {v0, v1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 276
    .line 277
    .line 278
    return-void

    .line 279
    :pswitch_1
    sget v0, Lcom/samsung/android/support/senl/nt/aifeature/docscan/rectify/view/RectifyOverlayView;->q:I

    .line 280
    .line 281
    invoke-virtual {p0}, Lcom/samsung/android/support/senl/nt/aifeature/docscan/rectify/view/RectifyOverlayView;->e()V

    .line 282
    .line 283
    .line 284
    return-void

    .line 285
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
