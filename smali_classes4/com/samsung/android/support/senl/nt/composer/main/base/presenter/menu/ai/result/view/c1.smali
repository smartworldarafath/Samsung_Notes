.class public final Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/c1;
.super Landroid/view/GestureDetector$SimpleOnGestureListener;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p2, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/c1;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/c1;->b:Ljava/lang/Object;

    .line 4
    .line 5
    invoke-direct {p0}, Landroid/view/GestureDetector$SimpleOnGestureListener;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public onDown(Landroid/view/MotionEvent;)Z
    .locals 5

    .line 1
    iget v0, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/c1;->a:I

    .line 2
    .line 3
    sparse-switch v0, :sswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-super {p0, p1}, Landroid/view/GestureDetector$SimpleOnGestureListener;->onDown(Landroid/view/MotionEvent;)Z

    .line 7
    .line 8
    .line 9
    move-result p0

    .line 10
    return p0

    .line 11
    :sswitch_0
    const-string v0, "e"

    .line 12
    .line 13
    invoke-static {p1, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    iget-object p0, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/c1;->b:Ljava/lang/Object;

    .line 17
    .line 18
    check-cast p0, Ll9/p;

    .line 19
    .line 20
    iget-object p0, p0, Ll9/p;->S:Lm9/b;

    .line 21
    .line 22
    iget-boolean p0, p0, Lm9/b;->U:Z

    .line 23
    .line 24
    return p0

    .line 25
    :sswitch_1
    iget-object p0, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/c1;->b:Ljava/lang/Object;

    .line 26
    .line 27
    check-cast p0, Ld60/a0;

    .line 28
    .line 29
    iget-object v0, p0, Ld60/a0;->b:Ld60/y;

    .line 30
    .line 31
    iget-object v1, p0, Ld60/a0;->a:Landroid/view/ViewGroup;

    .line 32
    .line 33
    iget v2, v0, Ld60/y;->i:I

    .line 34
    .line 35
    packed-switch v2, :pswitch_data_0

    .line 36
    .line 37
    .line 38
    const/4 v2, 0x1

    .line 39
    iput-boolean v2, v0, Ld60/y;->g:Z

    .line 40
    .line 41
    iget-object v3, v0, Ld60/y;->h:Ld60/a0;

    .line 42
    .line 43
    iget-object v3, v3, Ld60/a0;->b:Ld60/y;

    .line 44
    .line 45
    iget-object v3, v3, Ld60/y;->a:Landroid/widget/ImageView;

    .line 46
    .line 47
    invoke-virtual {v3, v2}, Landroid/view/View;->setActivated(Z)V

    .line 48
    .line 49
    .line 50
    invoke-virtual {v0, v1}, Ld60/y;->a(Landroid/view/View;)V

    .line 51
    .line 52
    .line 53
    invoke-virtual {v0}, Ld60/y;->c()V

    .line 54
    .line 55
    .line 56
    iget-object v1, v0, Ld60/y;->a:Landroid/widget/ImageView;

    .line 57
    .line 58
    invoke-virtual {v1}, Landroid/view/View;->getTranslationY()F

    .line 59
    .line 60
    .line 61
    move-result v1

    .line 62
    iput v1, v0, Ld60/y;->e:F

    .line 63
    .line 64
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawY()F

    .line 65
    .line 66
    .line 67
    move-result p1

    .line 68
    iput p1, v0, Ld60/y;->f:F

    .line 69
    .line 70
    goto :goto_0

    .line 71
    :pswitch_0
    const/4 v2, 0x1

    .line 72
    iput-boolean v2, v0, Ld60/y;->g:Z

    .line 73
    .line 74
    iget-object v3, v0, Ld60/y;->h:Ld60/a0;

    .line 75
    .line 76
    iget-object v3, v3, Ld60/a0;->b:Ld60/y;

    .line 77
    .line 78
    iget-object v3, v3, Ld60/y;->a:Landroid/widget/ImageView;

    .line 79
    .line 80
    invoke-virtual {v3, v2}, Landroid/view/View;->setActivated(Z)V

    .line 81
    .line 82
    .line 83
    invoke-virtual {v0, v1}, Ld60/y;->a(Landroid/view/View;)V

    .line 84
    .line 85
    .line 86
    invoke-virtual {v0}, Ld60/y;->c()V

    .line 87
    .line 88
    .line 89
    iget-object v1, v0, Ld60/y;->a:Landroid/widget/ImageView;

    .line 90
    .line 91
    invoke-virtual {v1}, Landroid/view/View;->getTranslationX()F

    .line 92
    .line 93
    .line 94
    move-result v1

    .line 95
    iput v1, v0, Ld60/y;->e:F

    .line 96
    .line 97
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawX()F

    .line 98
    .line 99
    .line 100
    move-result p1

    .line 101
    iput p1, v0, Ld60/y;->f:F

    .line 102
    .line 103
    :goto_0
    iget-object p1, p0, Ld60/a0;->d:Laa/z;

    .line 104
    .line 105
    iget-object v0, p0, Ld60/a0;->b:Ld60/y;

    .line 106
    .line 107
    invoke-virtual {v0}, Ld60/y;->d()Z

    .line 108
    .line 109
    .line 110
    move-result v0

    .line 111
    iget-object v1, p1, Laa/z;->b:Ljava/lang/Object;

    .line 112
    .line 113
    check-cast v1, Ld60/d1;

    .line 114
    .line 115
    iget-object v2, v1, Ld60/d1;->a:Lcom/samsung/android/sdk/composer/SpenComposer;

    .line 116
    .line 117
    if-nez v2, :cond_0

    .line 118
    .line 119
    goto :goto_3

    .line 120
    :cond_0
    invoke-virtual {v2}, Lcom/samsung/android/sdk/composer/SpenComposer;->getNoteZoomScroller()Lcom/samsung/android/sdk/composer/view/zoomScroller/ISpenNoteZoomScroller;

    .line 121
    .line 122
    .line 123
    move-result-object v2

    .line 124
    invoke-interface {v2}, Lcom/samsung/android/sdk/composer/view/zoomScroller/ISpenNoteZoomScroller;->startContinuousChange()Z

    .line 125
    .line 126
    .line 127
    iget-object v2, v1, Ld60/d1;->a:Lcom/samsung/android/sdk/composer/SpenComposer;

    .line 128
    .line 129
    invoke-virtual {v2}, Lcom/samsung/android/sdk/composer/SpenComposer;->getNoteZoomScroller()Lcom/samsung/android/sdk/composer/view/zoomScroller/ISpenNoteZoomScroller;

    .line 130
    .line 131
    .line 132
    move-result-object v2

    .line 133
    invoke-interface {v2}, Lcom/samsung/android/sdk/composer/view/zoomScroller/ISpenNoteZoomScroller;->getZoomScale()F

    .line 134
    .line 135
    .line 136
    move-result v2

    .line 137
    invoke-virtual {v1, v2}, Ld60/d1;->a(F)F

    .line 138
    .line 139
    .line 140
    move-result v2

    .line 141
    invoke-virtual {v1, v2, v0}, Ld60/d1;->b(FZ)F

    .line 142
    .line 143
    .line 144
    move-result v3

    .line 145
    if-eqz v0, :cond_1

    .line 146
    .line 147
    iget-object v0, v1, Ld60/d1;->a:Lcom/samsung/android/sdk/composer/SpenComposer;

    .line 148
    .line 149
    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    .line 150
    .line 151
    .line 152
    move-result v0

    .line 153
    :goto_1
    int-to-float v0, v0

    .line 154
    sub-float/2addr v3, v0

    .line 155
    div-float/2addr v3, v2

    .line 156
    goto :goto_2

    .line 157
    :cond_1
    iget-object v0, v1, Ld60/d1;->a:Lcom/samsung/android/sdk/composer/SpenComposer;

    .line 158
    .line 159
    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    .line 160
    .line 161
    .line 162
    move-result v0

    .line 163
    goto :goto_1

    .line 164
    :goto_2
    iput v3, p1, Laa/z;->a:F

    .line 165
    .line 166
    :goto_3
    iget-object p1, p0, Ld60/a0;->b:Ld60/y;

    .line 167
    .line 168
    iget-object p1, p1, Ld60/y;->a:Landroid/widget/ImageView;

    .line 169
    .line 170
    iget-object p0, p0, Ld60/a0;->f:Lcom/samsung/android/support/senl/nt/app/main/noteslist/presenter/helper/q;

    .line 171
    .line 172
    invoke-virtual {p1, p0}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    .line 173
    .line 174
    .line 175
    const/4 p0, 0x1

    .line 176
    return p0

    .line 177
    :sswitch_2
    iget-object p0, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/c1;->b:Ljava/lang/Object;

    .line 178
    .line 179
    check-cast p0, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/title/o;

    .line 180
    .line 181
    iget-object p1, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/title/o;->c:Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/title/q;

    .line 182
    .line 183
    invoke-virtual {p0}, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/title/o;->c()Z

    .line 184
    .line 185
    .line 186
    move-result p0

    .line 187
    if-eqz p0, :cond_3

    .line 188
    .line 189
    iget-object p0, p1, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/title/q;->a:Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/title/u;

    .line 190
    .line 191
    invoke-virtual {p0}, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/title/u;->i()Z

    .line 192
    .line 193
    .line 194
    move-result p0

    .line 195
    if-eqz p0, :cond_2

    .line 196
    .line 197
    goto :goto_4

    .line 198
    :cond_2
    iget-object p0, p1, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/title/q;->b:Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/title/y;

    .line 199
    .line 200
    iget-object v0, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/title/y;->e:Lcom/samsung/android/support/senl/nt/base/winset/view/toolbar/ICustomToolbar;

    .line 201
    .line 202
    iget-object p0, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/title/y;->b:Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/title/c0;

    .line 203
    .line 204
    invoke-virtual {p0}, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/title/c0;->a()Ljava/lang/String;

    .line 205
    .line 206
    .line 207
    move-result-object p0

    .line 208
    new-instance v1, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/title/p;

    .line 209
    .line 210
    invoke-direct {v1, p1}, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/title/p;-><init>(Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/title/q;)V

    .line 211
    .line 212
    .line 213
    invoke-interface {v0, p0, v1}, Lcom/samsung/android/support/senl/nt/base/winset/view/toolbar/ICustomToolbar;->setTitle(Ljava/lang/CharSequence;Lcom/samsung/android/support/senl/nt/base/winset/view/toolbar/ICustomToolbar$TitleCallback;)V

    .line 214
    .line 215
    .line 216
    :cond_3
    :goto_4
    const/4 p0, 0x0

    .line 217
    return p0

    .line 218
    :sswitch_3
    iget-object p0, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/c1;->b:Ljava/lang/Object;

    .line 219
    .line 220
    check-cast p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/h4;

    .line 221
    .line 222
    iget-object v0, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/h4;->b:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/i4;

    .line 223
    .line 224
    iget-object v1, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/h4;->a:Landroid/view/View;

    .line 225
    .line 226
    invoke-virtual {v0, v1}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/i4;->a(Landroid/view/View;)V

    .line 227
    .line 228
    .line 229
    iget-object v1, v0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/i4;->d:Landroid/view/View;

    .line 230
    .line 231
    invoke-virtual {v1}, Landroid/view/View;->getTranslationY()F

    .line 232
    .line 233
    .line 234
    move-result v1

    .line 235
    iput v1, v0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/i4;->b:F

    .line 236
    .line 237
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawY()F

    .line 238
    .line 239
    .line 240
    move-result p1

    .line 241
    iput p1, v0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/i4;->c:F

    .line 242
    .line 243
    iget-object p1, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/h4;->c:Laa/z;

    .line 244
    .line 245
    iget-object v1, p1, Laa/z;->b:Ljava/lang/Object;

    .line 246
    .line 247
    check-cast v1, Lrr/b;

    .line 248
    .line 249
    iget-object v2, v1, Lrr/b;->b:Ljava/lang/Object;

    .line 250
    .line 251
    check-cast v2, Lcom/samsung/android/sdk/composer/SpenTextView;

    .line 252
    .line 253
    invoke-virtual {v2}, Lcom/samsung/android/sdk/composer/SpenTextView;->getNoteZoomScroller()Lcom/samsung/android/sdk/composer/view/zoomScroller/SpenNoteZoomScroller;

    .line 254
    .line 255
    .line 256
    move-result-object v2

    .line 257
    invoke-virtual {v2}, Lcom/samsung/android/sdk/composer/view/zoomScroller/SpenNoteZoomScroller;->getZoomScale()F

    .line 258
    .line 259
    .line 260
    move-result v2

    .line 261
    invoke-virtual {v1, v2}, Lrr/b;->g(F)F

    .line 262
    .line 263
    .line 264
    move-result v2

    .line 265
    iget-object v3, v1, Lrr/b;->b:Ljava/lang/Object;

    .line 266
    .line 267
    check-cast v3, Lcom/samsung/android/sdk/composer/SpenTextView;

    .line 268
    .line 269
    invoke-virtual {v3}, Lcom/samsung/android/sdk/composer/SpenTextView;->getNoteZoomScroller()Lcom/samsung/android/sdk/composer/view/zoomScroller/SpenNoteZoomScroller;

    .line 270
    .line 271
    .line 272
    move-result-object v3

    .line 273
    invoke-virtual {v3}, Lcom/samsung/android/sdk/composer/view/zoomScroller/SpenNoteZoomScroller;->getContentHeight()F

    .line 274
    .line 275
    .line 276
    move-result v3

    .line 277
    mul-float/2addr v3, v2

    .line 278
    iget-object v4, v1, Lrr/b;->b:Ljava/lang/Object;

    .line 279
    .line 280
    check-cast v4, Lcom/samsung/android/sdk/composer/SpenTextView;

    .line 281
    .line 282
    invoke-virtual {v4}, Landroid/view/View;->getHeight()I

    .line 283
    .line 284
    .line 285
    move-result v4

    .line 286
    int-to-float v4, v4

    .line 287
    sub-float/2addr v3, v4

    .line 288
    div-float/2addr v3, v2

    .line 289
    iput v3, p1, Laa/z;->a:F

    .line 290
    .line 291
    iget-object p1, v1, Lrr/b;->d:Ljava/lang/Object;

    .line 292
    .line 293
    check-cast p1, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/j4;

    .line 294
    .line 295
    iget-object p1, p1, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/j4;->k:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/f4;

    .line 296
    .line 297
    const/4 v1, 0x1

    .line 298
    if-eqz p1, :cond_4

    .line 299
    .line 300
    invoke-interface {p1, v1}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/f4;->a(Z)V

    .line 301
    .line 302
    .line 303
    :cond_4
    iget-object p1, v0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/i4;->d:Landroid/view/View;

    .line 304
    .line 305
    iget-object p0, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/h4;->e:Lcom/samsung/android/support/senl/nt/app/main/noteslist/presenter/helper/q;

    .line 306
    .line 307
    invoke-virtual {p1, p0}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    .line 308
    .line 309
    .line 310
    return v1

    .line 311
    :sswitch_data_0
    .sparse-switch
        0x3 -> :sswitch_3
        0x4 -> :sswitch_2
        0x5 -> :sswitch_1
        0xa -> :sswitch_0
    .end sparse-switch

    .line 312
    .line 313
    .line 314
    .line 315
    .line 316
    .line 317
    .line 318
    .line 319
    .line 320
    .line 321
    .line 322
    .line 323
    .line 324
    .line 325
    .line 326
    .line 327
    .line 328
    .line 329
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public onFling(Landroid/view/MotionEvent;Landroid/view/MotionEvent;FF)Z
    .locals 5

    .line 1
    iget v0, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/c1;->a:I

    .line 2
    .line 3
    sparse-switch v0, :sswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-super {p0, p1, p2, p3, p4}, Landroid/view/GestureDetector$SimpleOnGestureListener;->onFling(Landroid/view/MotionEvent;Landroid/view/MotionEvent;FF)Z

    .line 7
    .line 8
    .line 9
    move-result p0

    .line 10
    return p0

    .line 11
    :sswitch_0
    sget-object p1, Lua0/c;->I:Ljava/lang/String;

    .line 12
    .line 13
    new-instance p2, Ljava/lang/StringBuilder;

    .line 14
    .line 15
    const-string v0, "onFling#  isEdgeState y  : / velocityY ="

    .line 16
    .line 17
    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {p2, p4}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object p2

    .line 27
    invoke-static {p1, p2}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    iget-object p0, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/c1;->b:Ljava/lang/Object;

    .line 31
    .line 32
    check-cast p0, Lua0/c;

    .line 33
    .line 34
    iget-object p1, p0, Lua0/c;->E:Lsa0/a;

    .line 35
    .line 36
    const/4 p2, 0x1

    .line 37
    if-eqz p1, :cond_0

    .line 38
    .line 39
    invoke-virtual {p1}, Lsa0/a;->b()Z

    .line 40
    .line 41
    .line 42
    move-result p1

    .line 43
    if-eqz p1, :cond_0

    .line 44
    .line 45
    iget-object p1, p0, Lua0/c;->E:Lsa0/a;

    .line 46
    .line 47
    invoke-virtual {p1, p2}, Lsa0/a;->a(Z)V

    .line 48
    .line 49
    .line 50
    :cond_0
    invoke-static {p3}, Ljava/lang/Math;->abs(F)F

    .line 51
    .line 52
    .line 53
    move-result p1

    .line 54
    invoke-static {p4}, Ljava/lang/Math;->abs(F)F

    .line 55
    .line 56
    .line 57
    move-result p3

    .line 58
    cmpl-float p1, p1, p3

    .line 59
    .line 60
    const/4 p3, 0x0

    .line 61
    if-lez p1, :cond_1

    .line 62
    .line 63
    goto :goto_2

    .line 64
    :cond_1
    iget-object p1, p0, Ly30/w;->h:Lb20/p;

    .line 65
    .line 66
    const/4 v0, 0x0

    .line 67
    cmpl-float p4, p4, v0

    .line 68
    .line 69
    if-ltz p4, :cond_2

    .line 70
    .line 71
    move v0, p2

    .line 72
    goto :goto_0

    .line 73
    :cond_2
    move v0, p3

    .line 74
    :goto_0
    invoke-virtual {p1, v0}, Lb20/a;->H(Z)Z

    .line 75
    .line 76
    .line 77
    move-result p1

    .line 78
    if-eqz p1, :cond_3

    .line 79
    .line 80
    invoke-virtual {p0}, Lua0/c;->R()V

    .line 81
    .line 82
    .line 83
    goto :goto_2

    .line 84
    :cond_3
    iget-object p1, p0, Lua0/c;->H:La30/a0;

    .line 85
    .line 86
    if-ltz p4, :cond_4

    .line 87
    .line 88
    goto :goto_1

    .line 89
    :cond_4
    move p2, p3

    .line 90
    :goto_1
    iput-boolean p2, p1, La30/a0;->b:Z

    .line 91
    .line 92
    iget-object p0, p0, Ly30/w;->h:Lb20/p;

    .line 93
    .line 94
    iget-object p0, p0, Lb20/a;->p:Lb20/f;

    .line 95
    .line 96
    if-eqz p0, :cond_6

    .line 97
    .line 98
    check-cast p0, Ld60/m;

    .line 99
    .line 100
    iget-object p0, p0, Ld60/m;->h:Ld60/c1;

    .line 101
    .line 102
    iget-object p2, p0, Ld60/c1;->w:Ljava/lang/Runnable;

    .line 103
    .line 104
    if-eqz p2, :cond_5

    .line 105
    .line 106
    iget-object p4, p0, Ld60/c1;->a:Lcom/samsung/android/sdk/composer/SpenComposer;

    .line 107
    .line 108
    if-eqz p4, :cond_5

    .line 109
    .line 110
    invoke-virtual {p4, p2}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    .line 111
    .line 112
    .line 113
    const/4 p2, 0x0

    .line 114
    iput-object p2, p0, Ld60/c1;->w:Ljava/lang/Runnable;

    .line 115
    .line 116
    :cond_5
    iput-object p1, p0, Ld60/c1;->w:Ljava/lang/Runnable;

    .line 117
    .line 118
    :cond_6
    :goto_2
    return p3

    .line 119
    :sswitch_1
    iget-object p0, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/c1;->b:Ljava/lang/Object;

    .line 120
    .line 121
    check-cast p0, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/template/editor/adjust/TEAdjustView;

    .line 122
    .line 123
    iget-object p0, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/template/editor/adjust/TEAdjustView;->f:Ly40/b;

    .line 124
    .line 125
    if-eqz p0, :cond_8

    .line 126
    .line 127
    iget-object p0, p0, Ly40/b;->e:Ldg/a;

    .line 128
    .line 129
    iget-object p1, p0, Ldg/a;->b:Ljava/lang/Object;

    .line 130
    .line 131
    check-cast p1, Lz40/a;

    .line 132
    .line 133
    if-eqz p1, :cond_7

    .line 134
    .line 135
    iget-object p1, p1, Lz40/a;->c:Ldg/a;

    .line 136
    .line 137
    iget-object p1, p1, Ldg/a;->f:Ljava/lang/Object;

    .line 138
    .line 139
    check-cast p1, Landroid/widget/OverScroller;

    .line 140
    .line 141
    if-eqz p1, :cond_7

    .line 142
    .line 143
    const/4 p2, 0x1

    .line 144
    invoke-virtual {p1, p2}, Landroid/widget/OverScroller;->forceFinished(Z)V

    .line 145
    .line 146
    .line 147
    :cond_7
    iget-object p1, p0, Ldg/a;->d:Ljava/lang/Object;

    .line 148
    .line 149
    check-cast p1, Ll10/a;

    .line 150
    .line 151
    const/4 p2, 0x3

    .line 152
    invoke-virtual {p1, p2}, Ll10/a;->b(I)V

    .line 153
    .line 154
    .line 155
    new-instance p1, Lz40/a;

    .line 156
    .line 157
    float-to-int p2, p3

    .line 158
    float-to-int p3, p4

    .line 159
    iget-object p4, p0, Ldg/a;->c:Ljava/lang/Object;

    .line 160
    .line 161
    check-cast p4, Ldq/r;

    .line 162
    .line 163
    iget-object p4, p4, Ldq/r;->b:Ljava/lang/Object;

    .line 164
    .line 165
    check-cast p4, Li10/a;

    .line 166
    .line 167
    iget-object v0, p4, Li10/a;->p:Landroid/graphics/RectF;

    .line 168
    .line 169
    iget-object p4, p4, Li10/a;->o:Landroid/graphics/RectF;

    .line 170
    .line 171
    iget v1, p4, Landroid/graphics/RectF;->right:F

    .line 172
    .line 173
    iget v2, v0, Landroid/graphics/RectF;->right:F

    .line 174
    .line 175
    sub-float/2addr v1, v2

    .line 176
    invoke-static {v1}, Ljava/lang/Math;->round(F)I

    .line 177
    .line 178
    .line 179
    move-result v1

    .line 180
    iget v2, p4, Landroid/graphics/RectF;->left:F

    .line 181
    .line 182
    iget v3, v0, Landroid/graphics/RectF;->left:F

    .line 183
    .line 184
    sub-float/2addr v2, v3

    .line 185
    invoke-static {v2}, Ljava/lang/Math;->round(F)I

    .line 186
    .line 187
    .line 188
    move-result v2

    .line 189
    iget v3, p4, Landroid/graphics/RectF;->bottom:F

    .line 190
    .line 191
    iget v4, v0, Landroid/graphics/RectF;->bottom:F

    .line 192
    .line 193
    sub-float/2addr v3, v4

    .line 194
    invoke-static {v3}, Ljava/lang/Math;->round(F)I

    .line 195
    .line 196
    .line 197
    move-result v3

    .line 198
    iget p4, p4, Landroid/graphics/RectF;->top:F

    .line 199
    .line 200
    iget v0, v0, Landroid/graphics/RectF;->top:F

    .line 201
    .line 202
    sub-float/2addr p4, v0

    .line 203
    invoke-static {p4}, Ljava/lang/Math;->round(F)I

    .line 204
    .line 205
    .line 206
    move-result p4

    .line 207
    new-instance v0, Landroid/graphics/Rect;

    .line 208
    .line 209
    invoke-direct {v0, v1, v3, v2, p4}, Landroid/graphics/Rect;-><init>(IIII)V

    .line 210
    .line 211
    .line 212
    invoke-direct {p1, p0, p2, p3, v0}, Lz40/a;-><init>(Ldg/a;IILandroid/graphics/Rect;)V

    .line 213
    .line 214
    .line 215
    iput-object p1, p0, Ldg/a;->b:Ljava/lang/Object;

    .line 216
    .line 217
    iget-object p0, p0, Ldg/a;->g:Ljava/lang/Object;

    .line 218
    .line 219
    check-cast p0, Ly40/b;

    .line 220
    .line 221
    iget-object p0, p0, Ly40/b;->a:Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/template/editor/adjust/TEAdjustView;

    .line 222
    .line 223
    invoke-interface {p0, p1}, Ly40/a;->postOnAnimation(Ljava/lang/Runnable;)V

    .line 224
    .line 225
    .line 226
    :cond_8
    const/4 p0, 0x0

    .line 227
    return p0

    .line 228
    nop

    .line 229
    :sswitch_data_0
    .sparse-switch
        0x9 -> :sswitch_1
        0xe -> :sswitch_0
    .end sparse-switch
.end method

.method public onLongPress(Landroid/view/MotionEvent;)V
    .locals 11

    .line 1
    iget v0, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/c1;->a:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const-string v2, "e"

    .line 5
    .line 6
    iget-object v3, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/c1;->b:Ljava/lang/Object;

    .line 7
    .line 8
    sparse-switch v0, :sswitch_data_0

    .line 9
    .line 10
    .line 11
    invoke-super {p0, p1}, Landroid/view/GestureDetector$SimpleOnGestureListener;->onLongPress(Landroid/view/MotionEvent;)V

    .line 12
    .line 13
    .line 14
    return-void

    .line 15
    :sswitch_0
    invoke-static {p1, v2}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    invoke-super {p0, p1}, Landroid/view/GestureDetector$SimpleOnGestureListener;->onLongPress(Landroid/view/MotionEvent;)V

    .line 19
    .line 20
    .line 21
    check-cast v3, Lcom/samsung/android/support/senl/nt/app/main/noteslist/view/widget/somrecognizedcard/component/SOMRecognizedInfoTextView;

    .line 22
    .line 23
    iput-boolean v1, v3, Lcom/samsung/android/support/senl/nt/app/main/noteslist/view/widget/somrecognizedcard/component/SOMRecognizedInfoTextView;->b:Z

    .line 24
    .line 25
    return-void

    .line 26
    :sswitch_1
    invoke-static {p1, v2}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    check-cast v3, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/p3;

    .line 30
    .line 31
    iget-object p0, v3, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/p3;->l:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/n3;

    .line 32
    .line 33
    iget-object v0, v3, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/p3;->a:Landroid/os/Handler;

    .line 34
    .line 35
    iget-object v2, v3, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/p3;->d:Ljava/lang/String;

    .line 36
    .line 37
    iget-object v4, v3, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/p3;->c:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/m3;

    .line 38
    .line 39
    invoke-interface {v4}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/m3;->l()Z

    .line 40
    .line 41
    .line 42
    move-result v5

    .line 43
    if-nez v5, :cond_0

    .line 44
    .line 45
    sget-object p0, Lcom/samsung/android/support/senl/nt/composer/main/base/util/c;->a:Ljava/util/HashMap;

    .line 46
    .line 47
    const-string p0, "onLongPress#startDragAndDrop skip due to canLongPress() returning fals"

    .line 48
    .line 49
    invoke-static {v2, p0}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    goto :goto_0

    .line 53
    :cond_0
    invoke-interface {v4}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/m3;->m()J

    .line 54
    .line 55
    .line 56
    move-result-wide v5

    .line 57
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 58
    .line 59
    .line 60
    move-result v7

    .line 61
    float-to-int v7, v7

    .line 62
    iput v7, v3, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/p3;->i:I

    .line 63
    .line 64
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 65
    .line 66
    .line 67
    move-result v7

    .line 68
    float-to-int v7, v7

    .line 69
    iput v7, v3, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/p3;->j:I

    .line 70
    .line 71
    iget v8, v3, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/p3;->i:I

    .line 72
    .line 73
    const-string v9, "onLongPress# post delay for pending drag and drop action at "

    .line 74
    .line 75
    const-string v10, " "

    .line 76
    .line 77
    invoke-static {v8, v7, v9, v10}, Lr/a;->g(IILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object v7

    .line 81
    sget-object v8, Lcom/samsung/android/support/senl/nt/composer/main/base/util/c;->a:Ljava/util/HashMap;

    .line 82
    .line 83
    invoke-static {v2, v7}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 84
    .line 85
    .line 86
    iput-boolean v1, v3, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/p3;->g:Z

    .line 87
    .line 88
    invoke-virtual {v0, p0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 89
    .line 90
    .line 91
    invoke-virtual {v0, p0, v5, v6}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 92
    .line 93
    .line 94
    invoke-interface {v4, p1}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/m3;->r(Landroid/view/MotionEvent;)V

    .line 95
    .line 96
    .line 97
    :goto_0
    return-void

    .line 98
    :sswitch_2
    check-cast v3, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/d1;

    .line 99
    .line 100
    iget-object p0, v3, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/d1;->b:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/a1;

    .line 101
    .line 102
    iget-object p1, v3, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/d1;->c:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/i1;

    .line 103
    .line 104
    iget-object p1, p1, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/i1;->j:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/CustomConstraintLayout;

    .line 105
    .line 106
    invoke-virtual {p0, p1}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/a1;->onLongClick(Landroid/view/View;)Z

    .line 107
    .line 108
    .line 109
    return-void

    .line 110
    nop

    .line 111
    :sswitch_data_0
    .sparse-switch
        0x0 -> :sswitch_2
        0x2 -> :sswitch_1
        0xc -> :sswitch_0
    .end sparse-switch
.end method

.method public onScroll(Landroid/view/MotionEvent;Landroid/view/MotionEvent;FF)Z
    .locals 1

    .line 1
    iget v0, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/c1;->a:I

    .line 2
    .line 3
    sparse-switch v0, :sswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-super {p0, p1, p2, p3, p4}, Landroid/view/GestureDetector$SimpleOnGestureListener;->onScroll(Landroid/view/MotionEvent;Landroid/view/MotionEvent;FF)Z

    .line 7
    .line 8
    .line 9
    move-result p0

    .line 10
    return p0

    .line 11
    :sswitch_0
    iget-object p0, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/c1;->b:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast p0, Lm60/c;

    .line 14
    .line 15
    iget-object p3, p0, Lm60/c;->d:Ln60/t;

    .line 16
    .line 17
    if-eqz p1, :cond_3

    .line 18
    .line 19
    if-nez p2, :cond_0

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getY()F

    .line 23
    .line 24
    .line 25
    move-result p2

    .line 26
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 27
    .line 28
    .line 29
    move-result p1

    .line 30
    sub-float/2addr p2, p1

    .line 31
    invoke-static {p2}, Ljava/lang/Math;->abs(F)F

    .line 32
    .line 33
    .line 34
    move-result p1

    .line 35
    const/high16 p2, 0x41a00000    # 20.0f

    .line 36
    .line 37
    cmpl-float p1, p1, p2

    .line 38
    .line 39
    if-lez p1, :cond_3

    .line 40
    .line 41
    iget-boolean p1, p0, Lm60/c;->i:Z

    .line 42
    .line 43
    const/4 p2, 0x1

    .line 44
    if-nez p1, :cond_2

    .line 45
    .line 46
    iget-object p1, p3, Ln60/t;->a:Ln60/w;

    .line 47
    .line 48
    iget-object p1, p1, Ln60/w;->e:Lt30/z;

    .line 49
    .line 50
    iget-object p1, p1, Lt30/z;->f:Lg20/x;

    .line 51
    .line 52
    invoke-virtual {p1}, Lg20/x;->o()Z

    .line 53
    .line 54
    .line 55
    move-result p4

    .line 56
    if-nez p4, :cond_1

    .line 57
    .line 58
    invoke-virtual {p1}, Lg20/x;->n()Z

    .line 59
    .line 60
    .line 61
    move-result p1

    .line 62
    if-eqz p1, :cond_2

    .line 63
    .line 64
    :cond_1
    iput-boolean p2, p0, Lm60/c;->i:Z

    .line 65
    .line 66
    iget-object p0, p0, Lm60/c;->b:Landroid/widget/EditText;

    .line 67
    .line 68
    if-eqz p0, :cond_4

    .line 69
    .line 70
    iget-object p1, p3, Ln60/t;->a:Ln60/w;

    .line 71
    .line 72
    iget-object p1, p1, Ln60/w;->e:Lt30/z;

    .line 73
    .line 74
    iget-object p1, p1, Lt30/z;->f:Lg20/x;

    .line 75
    .line 76
    invoke-virtual {p1, p0}, Lg20/x;->p(Landroid/view/View;)V

    .line 77
    .line 78
    .line 79
    goto :goto_1

    .line 80
    :cond_2
    iget-boolean p0, p0, Lm60/c;->i:Z

    .line 81
    .line 82
    if-eqz p0, :cond_3

    .line 83
    .line 84
    goto :goto_1

    .line 85
    :cond_3
    :goto_0
    const/4 p2, 0x0

    .line 86
    :cond_4
    :goto_1
    return p2

    .line 87
    :sswitch_1
    iget-object p0, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/c1;->b:Ljava/lang/Object;

    .line 88
    .line 89
    check-cast p0, Le30/b;

    .line 90
    .line 91
    const-string p3, "e2"

    .line 92
    .line 93
    invoke-static {p2, p3}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 94
    .line 95
    .line 96
    const/4 p3, 0x0

    .line 97
    if-eqz p1, :cond_8

    .line 98
    .line 99
    iget p4, p0, Le30/b;->i:I

    .line 100
    .line 101
    iget-object v0, p0, Le30/b;->a:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/w;

    .line 102
    .line 103
    if-nez p4, :cond_8

    .line 104
    .line 105
    invoke-virtual {v0}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/w;->f()Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/c;

    .line 106
    .line 107
    .line 108
    move-result-object p4

    .line 109
    if-eqz p4, :cond_5

    .line 110
    .line 111
    invoke-virtual {v0}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/w;->f()Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/c;

    .line 112
    .line 113
    .line 114
    move-result-object p4

    .line 115
    invoke-interface {p4}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/c;->f()Z

    .line 116
    .line 117
    .line 118
    move-result p4

    .line 119
    goto :goto_2

    .line 120
    :cond_5
    move p4, p3

    .line 121
    :goto_2
    if-eqz p4, :cond_8

    .line 122
    .line 123
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getRawY()F

    .line 124
    .line 125
    .line 126
    move-result p2

    .line 127
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawY()F

    .line 128
    .line 129
    .line 130
    move-result p1

    .line 131
    sub-float/2addr p2, p1

    .line 132
    invoke-static {p2}, Ljava/lang/Math;->abs(F)F

    .line 133
    .line 134
    .line 135
    move-result p1

    .line 136
    const/high16 p2, 0x42280000    # 42.0f

    .line 137
    .line 138
    cmpg-float p1, p1, p2

    .line 139
    .line 140
    if-gez p1, :cond_6

    .line 141
    .line 142
    goto :goto_4

    .line 143
    :cond_6
    iget-object p1, p0, Le30/b;->b:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/u;

    .line 144
    .line 145
    if-eqz p1, :cond_8

    .line 146
    .line 147
    iget-object p1, p1, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/u;->j:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/r;

    .line 148
    .line 149
    if-eqz p1, :cond_8

    .line 150
    .line 151
    invoke-virtual {p1}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/r;->k()Z

    .line 152
    .line 153
    .line 154
    move-result p1

    .line 155
    if-nez p1, :cond_8

    .line 156
    .line 157
    iget-object p1, p0, Le30/b;->b:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/u;

    .line 158
    .line 159
    if-eqz p1, :cond_8

    .line 160
    .line 161
    iget-object p1, p1, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/u;->j:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/r;

    .line 162
    .line 163
    if-eqz p1, :cond_8

    .line 164
    .line 165
    invoke-virtual {p1}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/r;->g()Z

    .line 166
    .line 167
    .line 168
    move-result p1

    .line 169
    if-nez p1, :cond_8

    .line 170
    .line 171
    invoke-virtual {v0}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/w;->d()Z

    .line 172
    .line 173
    .line 174
    move-result p1

    .line 175
    if-eqz p1, :cond_8

    .line 176
    .line 177
    invoke-virtual {v0}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/w;->f()Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/c;

    .line 178
    .line 179
    .line 180
    move-result-object p1

    .line 181
    if-eqz p1, :cond_7

    .line 182
    .line 183
    invoke-virtual {v0}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/w;->f()Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/c;

    .line 184
    .line 185
    .line 186
    move-result-object p1

    .line 187
    invoke-interface {p1}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/c;->isStreaming()Z

    .line 188
    .line 189
    .line 190
    move-result p1

    .line 191
    goto :goto_3

    .line 192
    :cond_7
    move p1, p3

    .line 193
    :goto_3
    if-nez p1, :cond_8

    .line 194
    .line 195
    iget-object p0, p0, Le30/b;->b:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/u;

    .line 196
    .line 197
    if-eqz p0, :cond_8

    .line 198
    .line 199
    iget-object p0, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/u;->j:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/r;

    .line 200
    .line 201
    if-eqz p0, :cond_8

    .line 202
    .line 203
    const/4 p1, 0x1

    .line 204
    invoke-virtual {p0, p1, p3}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/r;->s(ZZ)V

    .line 205
    .line 206
    .line 207
    :cond_8
    :goto_4
    return p3

    .line 208
    nop

    .line 209
    :sswitch_data_0
    .sparse-switch
        0x6 -> :sswitch_1
        0xb -> :sswitch_0
    .end sparse-switch
.end method

.method public onSingleTapConfirmed(Landroid/view/MotionEvent;)Z
    .locals 3

    .line 1
    iget v0, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/c1;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-super {p0, p1}, Landroid/view/GestureDetector$SimpleOnGestureListener;->onSingleTapConfirmed(Landroid/view/MotionEvent;)Z

    .line 7
    .line 8
    .line 9
    move-result p0

    .line 10
    return p0

    .line 11
    :pswitch_0
    const-string v0, "e"

    .line 12
    .line 13
    invoke-static {p1, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    iget-object v0, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/c1;->b:Ljava/lang/Object;

    .line 17
    .line 18
    check-cast v0, Ll9/p;

    .line 19
    .line 20
    iget-object v1, v0, Ll9/p;->S:Lm9/b;

    .line 21
    .line 22
    instance-of v2, v1, Lm9/c;

    .line 23
    .line 24
    if-eqz v2, :cond_0

    .line 25
    .line 26
    iget-boolean v1, v1, Lm9/b;->U:Z

    .line 27
    .line 28
    if-eqz v1, :cond_0

    .line 29
    .line 30
    const/4 v1, 0x0

    .line 31
    invoke-virtual {v0, v1}, Ll9/p;->d(Z)V

    .line 32
    .line 33
    .line 34
    :cond_0
    invoke-super {p0, p1}, Landroid/view/GestureDetector$SimpleOnGestureListener;->onSingleTapConfirmed(Landroid/view/MotionEvent;)Z

    .line 35
    .line 36
    .line 37
    move-result p0

    .line 38
    return p0

    .line 39
    :pswitch_data_0
    .packed-switch 0xa
        :pswitch_0
    .end packed-switch
.end method

.method public onSingleTapUp(Landroid/view/MotionEvent;)Z
    .locals 6

    .line 1
    iget v0, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/c1;->a:I

    .line 2
    .line 3
    const-string v1, "e"

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    const/4 v3, 0x1

    .line 7
    iget-object v4, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/c1;->b:Ljava/lang/Object;

    .line 8
    .line 9
    sparse-switch v0, :sswitch_data_0

    .line 10
    .line 11
    .line 12
    invoke-super {p0, p1}, Landroid/view/GestureDetector$SimpleOnGestureListener;->onSingleTapUp(Landroid/view/MotionEvent;)Z

    .line 13
    .line 14
    .line 15
    move-result p0

    .line 16
    return p0

    .line 17
    :sswitch_0
    check-cast v4, Lua0/c;

    .line 18
    .line 19
    iget-object p0, v4, Lua0/c;->E:Lsa0/a;

    .line 20
    .line 21
    if-eqz p0, :cond_2

    .line 22
    .line 23
    iget-object p1, p0, Lsa0/a;->d:Landroid/view/animation/TranslateAnimation;

    .line 24
    .line 25
    if-eqz p1, :cond_0

    .line 26
    .line 27
    invoke-virtual {p1}, Landroid/view/animation/Animation;->hasStarted()Z

    .line 28
    .line 29
    .line 30
    move-result p1

    .line 31
    if-eqz p1, :cond_0

    .line 32
    .line 33
    iget-object p1, p0, Lsa0/a;->d:Landroid/view/animation/TranslateAnimation;

    .line 34
    .line 35
    invoke-virtual {p1}, Landroid/view/animation/Animation;->hasEnded()Z

    .line 36
    .line 37
    .line 38
    move-result p1

    .line 39
    if-nez p1, :cond_0

    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_0
    iget-object p1, p0, Lsa0/a;->e:Landroid/view/animation/TranslateAnimation;

    .line 43
    .line 44
    if-eqz p1, :cond_1

    .line 45
    .line 46
    invoke-virtual {p1}, Landroid/view/animation/Animation;->hasStarted()Z

    .line 47
    .line 48
    .line 49
    move-result p1

    .line 50
    if-eqz p1, :cond_1

    .line 51
    .line 52
    iget-object p1, p0, Lsa0/a;->e:Landroid/view/animation/TranslateAnimation;

    .line 53
    .line 54
    invoke-virtual {p1}, Landroid/view/animation/Animation;->hasEnded()Z

    .line 55
    .line 56
    .line 57
    move-result p1

    .line 58
    if-nez p1, :cond_1

    .line 59
    .line 60
    goto :goto_0

    .line 61
    :cond_1
    iget-object p0, p0, Lsa0/a;->c:Landroid/animation/ValueAnimator;

    .line 62
    .line 63
    invoke-virtual {p0}, Landroid/animation/ValueAnimator;->isRunning()Z

    .line 64
    .line 65
    .line 66
    move-result v3

    .line 67
    :goto_0
    if-eqz v3, :cond_2

    .line 68
    .line 69
    goto :goto_3

    .line 70
    :cond_2
    iget-object p0, v4, Ly30/w;->h:Lb20/p;

    .line 71
    .line 72
    iget-object p0, p0, Lb20/a;->d:Ljg/c;

    .line 73
    .line 74
    iget-object p0, p0, Ljg/c;->f:Ljava/lang/Object;

    .line 75
    .line 76
    check-cast p0, Lq00/j;

    .line 77
    .line 78
    iget-object p0, p0, Lq00/j;->d:Lcom/samsung/android/sdk/composer/pdf/ISpenNotePdfManager;

    .line 79
    .line 80
    invoke-interface {p0}, Lcom/samsung/android/sdk/composer/pdf/ISpenNotePdfManager;->hasSelectedText()Z

    .line 81
    .line 82
    .line 83
    move-result p0

    .line 84
    if-nez p0, :cond_4

    .line 85
    .line 86
    iget-object p0, v4, Ly30/w;->h:Lb20/p;

    .line 87
    .line 88
    iget-object p0, p0, Lb20/a;->d:Ljg/c;

    .line 89
    .line 90
    iget-object p0, p0, Ljg/c;->b:Ljava/lang/Object;

    .line 91
    .line 92
    check-cast p0, Lq00/q;

    .line 93
    .line 94
    invoke-virtual {p0}, Lq00/q;->h()Z

    .line 95
    .line 96
    .line 97
    move-result p0

    .line 98
    if-eqz p0, :cond_3

    .line 99
    .line 100
    goto :goto_1

    .line 101
    :cond_3
    const-wide/16 p0, 0x0

    .line 102
    .line 103
    goto :goto_2

    .line 104
    :cond_4
    :goto_1
    const-wide/16 p0, 0x64

    .line 105
    .line 106
    :goto_2
    iget-object v0, v4, Ly30/w;->h:Lb20/p;

    .line 107
    .line 108
    iget-object v0, v0, Lb20/a;->f:Landroid/os/Handler;

    .line 109
    .line 110
    iget-object v1, v4, Lua0/c;->G:Lt30/y;

    .line 111
    .line 112
    invoke-virtual {v0, v1, p0, p1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 113
    .line 114
    .line 115
    :goto_3
    return v2

    .line 116
    :sswitch_1
    new-instance p0, Ljava/lang/StringBuilder;

    .line 117
    .line 118
    const-string p1, "onSingleTapUp after touch outside is consumed "

    .line 119
    .line 120
    invoke-direct {p0, p1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 121
    .line 122
    .line 123
    check-cast v4, Lu70/d;

    .line 124
    .line 125
    iget-boolean p1, v4, Lu70/d;->p:Z

    .line 126
    .line 127
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 128
    .line 129
    .line 130
    const-string p1, " / "

    .line 131
    .line 132
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 133
    .line 134
    .line 135
    iget p1, v4, Lu70/d;->r:I

    .line 136
    .line 137
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 138
    .line 139
    .line 140
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 141
    .line 142
    .line 143
    move-result-object p0

    .line 144
    sget-object p1, Lcom/samsung/android/support/senl/nt/composer/main/base/util/c;->a:Ljava/util/HashMap;

    .line 145
    .line 146
    const-string p1, "ToolbarManager"

    .line 147
    .line 148
    invoke-static {p1, p0}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 149
    .line 150
    .line 151
    iget-boolean p0, v4, Lu70/d;->p:Z

    .line 152
    .line 153
    if-eqz p0, :cond_7

    .line 154
    .line 155
    iget p0, v4, Lu70/d;->r:I

    .line 156
    .line 157
    const/16 p1, 0xa

    .line 158
    .line 159
    if-ge p0, p1, :cond_7

    .line 160
    .line 161
    iget-object p0, v4, Lu70/d;->m:Lam/b;

    .line 162
    .line 163
    iget-object p1, p0, Lam/b;->q:Ljava/lang/Object;

    .line 164
    .line 165
    check-cast p1, Ll40/m;

    .line 166
    .line 167
    if-eqz p1, :cond_5

    .line 168
    .line 169
    iget-boolean v0, p1, Ll40/m;->m:Z

    .line 170
    .line 171
    if-eqz v0, :cond_5

    .line 172
    .line 173
    iget-object p0, p1, Ll40/m;->b:Lcom/samsung/android/sdk/composer/SpenTextWritingView;

    .line 174
    .line 175
    if-eqz p0, :cond_6

    .line 176
    .line 177
    invoke-virtual {p0}, Lcom/samsung/android/sdk/composer/SpenTextView;->requestCancelTouch()V

    .line 178
    .line 179
    .line 180
    goto :goto_4

    .line 181
    :cond_5
    iget-object p0, p0, Lam/b;->d:Ljava/lang/Object;

    .line 182
    .line 183
    check-cast p0, Lb20/p;

    .line 184
    .line 185
    iget-object p0, p0, Lb20/a;->p:Lb20/f;

    .line 186
    .line 187
    if-eqz p0, :cond_6

    .line 188
    .line 189
    check-cast p0, Ld60/m;

    .line 190
    .line 191
    iget-object p0, p0, Ld60/m;->a:Lg90/d;

    .line 192
    .line 193
    if-eqz p0, :cond_6

    .line 194
    .line 195
    invoke-virtual {p0}, Lcom/samsung/android/sdk/composer/SpenComposer;->requestCancelTouch()V

    .line 196
    .line 197
    .line 198
    :cond_6
    :goto_4
    iput-boolean v2, v4, Lu70/d;->p:Z

    .line 199
    .line 200
    iput-boolean v2, v4, Lu70/d;->q:Z

    .line 201
    .line 202
    move v2, v3

    .line 203
    :cond_7
    return v2

    .line 204
    :sswitch_2
    invoke-static {p1, v1}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 205
    .line 206
    .line 207
    check-cast v4, Lgd0/b;

    .line 208
    .line 209
    invoke-virtual {v4}, Lgd0/b;->a()V

    .line 210
    .line 211
    .line 212
    return v3

    .line 213
    :sswitch_3
    invoke-static {p1, v1}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 214
    .line 215
    .line 216
    check-cast v4, Lf40/s;

    .line 217
    .line 218
    invoke-virtual {v4}, Lf40/s;->c()Lb20/p;

    .line 219
    .line 220
    .line 221
    move-result-object p0

    .line 222
    iget-object p0, p0, Lb20/p;->A:Lo00/c;

    .line 223
    .line 224
    iget-object p0, p0, Lo00/c;->f:Lu10/a;

    .line 225
    .line 226
    sget-object p1, Lcom/samsung/android/support/senl/nt/composer/main/base/model/mode/Mode;->Text:Lcom/samsung/android/support/senl/nt/composer/main/base/model/mode/Mode;

    .line 227
    .line 228
    iget-object p0, p0, Lu10/a;->c:Lcom/samsung/android/support/senl/nt/composer/main/base/model/mode/Mode;

    .line 229
    .line 230
    invoke-virtual {p0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 231
    .line 232
    .line 233
    move-result p0

    .line 234
    if-eqz p0, :cond_8

    .line 235
    .line 236
    sget-object p0, Lf40/s;->y:Ljava/lang/String;

    .line 237
    .line 238
    const-string p1, "onSingleTapUp# hide memo"

    .line 239
    .line 240
    invoke-static {p0, p1}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 241
    .line 242
    .line 243
    const-string p0, "7"

    .line 244
    .line 245
    const/4 p1, 0x4

    .line 246
    invoke-static {v4, v3, p0, p1}, Lf40/s;->j(Lf40/s;ZLjava/lang/String;I)V

    .line 247
    .line 248
    .line 249
    :cond_8
    return v3

    .line 250
    :sswitch_4
    invoke-static {p1, v1}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 251
    .line 252
    .line 253
    check-cast v4, Le30/b;

    .line 254
    .line 255
    iget-object p0, v4, Le30/b;->b:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/u;

    .line 256
    .line 257
    iget-object v0, v4, Le30/b;->a:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/w;

    .line 258
    .line 259
    const/4 v1, 0x0

    .line 260
    if-eqz p0, :cond_9

    .line 261
    .line 262
    iget-object p0, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/u;->j:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/r;

    .line 263
    .line 264
    if-eqz p0, :cond_9

    .line 265
    .line 266
    iget-object p0, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/r;->a:Log0/a;

    .line 267
    .line 268
    invoke-virtual {p0}, Log0/a;->s()Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/i;

    .line 269
    .line 270
    .line 271
    move-result-object p0

    .line 272
    goto :goto_5

    .line 273
    :cond_9
    move-object p0, v1

    .line 274
    :goto_5
    invoke-virtual {v0}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/w;->f()Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/c;

    .line 275
    .line 276
    .line 277
    move-result-object v5

    .line 278
    if-eqz v5, :cond_a

    .line 279
    .line 280
    invoke-virtual {v0}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/w;->f()Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/c;

    .line 281
    .line 282
    .line 283
    move-result-object v5

    .line 284
    invoke-interface {v5}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/c;->f()Z

    .line 285
    .line 286
    .line 287
    move-result v5

    .line 288
    goto :goto_6

    .line 289
    :cond_a
    move v5, v2

    .line 290
    :goto_6
    if-eqz v5, :cond_11

    .line 291
    .line 292
    if-eqz p0, :cond_b

    .line 293
    .line 294
    invoke-virtual {p0}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/i;->k()Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/s0;

    .line 295
    .line 296
    .line 297
    move-result-object v1

    .line 298
    :cond_b
    if-eqz v1, :cond_c

    .line 299
    .line 300
    invoke-static {}, Lcom/samsung/android/support/senl/nt/platform/framework/support/DeviceInfo;->isVSTModel()Z

    .line 301
    .line 302
    .line 303
    move-result v1

    .line 304
    if-eqz v1, :cond_c

    .line 305
    .line 306
    goto/16 :goto_a

    .line 307
    .line 308
    :cond_c
    iget-object v1, v4, Le30/b;->b:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/u;

    .line 309
    .line 310
    if-eqz v1, :cond_f

    .line 311
    .line 312
    iget-object v1, v1, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/u;->j:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/r;

    .line 313
    .line 314
    if-eqz v1, :cond_f

    .line 315
    .line 316
    invoke-virtual {v1}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/r;->k()Z

    .line 317
    .line 318
    .line 319
    move-result v1

    .line 320
    if-ne v1, v3, :cond_f

    .line 321
    .line 322
    iget-object v1, v4, Le30/b;->b:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/u;

    .line 323
    .line 324
    if-eqz v1, :cond_f

    .line 325
    .line 326
    iget-object v1, v1, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/u;->j:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/r;

    .line 327
    .line 328
    if-eqz v1, :cond_f

    .line 329
    .line 330
    invoke-virtual {v1}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/r;->g()Z

    .line 331
    .line 332
    .line 333
    move-result v1

    .line 334
    if-nez v1, :cond_f

    .line 335
    .line 336
    if-eqz p0, :cond_f

    .line 337
    .line 338
    iget-object p0, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/i;->g:Lrr/b;

    .line 339
    .line 340
    if-nez p0, :cond_d

    .line 341
    .line 342
    move v1, v2

    .line 343
    goto :goto_7

    .line 344
    :cond_d
    iget-object v1, p0, Lrr/b;->c:Ljava/lang/Object;

    .line 345
    .line 346
    check-cast v1, Lp50/a;

    .line 347
    .line 348
    iget-object v1, v1, Lcom/samsung/android/support/senl/nt/aifeature/stt/presenter/j;->d:Ltw/a;

    .line 349
    .line 350
    invoke-virtual {v1}, Ltw/a;->s()Z

    .line 351
    .line 352
    .line 353
    move-result v1

    .line 354
    :goto_7
    if-nez v1, :cond_f

    .line 355
    .line 356
    if-nez p0, :cond_e

    .line 357
    .line 358
    move p0, v2

    .line 359
    goto :goto_8

    .line 360
    :cond_e
    iget-object p0, p0, Lrr/b;->c:Ljava/lang/Object;

    .line 361
    .line 362
    check-cast p0, Lp50/a;

    .line 363
    .line 364
    iget-object p0, p0, Lcom/samsung/android/support/senl/nt/aifeature/stt/presenter/j;->d:Ltw/a;

    .line 365
    .line 366
    invoke-virtual {p0}, Ltw/a;->t()Z

    .line 367
    .line 368
    .line 369
    move-result p0

    .line 370
    :goto_8
    if-nez p0, :cond_f

    .line 371
    .line 372
    iget-object p0, v4, Le30/b;->b:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/u;

    .line 373
    .line 374
    if-eqz p0, :cond_11

    .line 375
    .line 376
    iget-object p0, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/u;->j:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/r;

    .line 377
    .line 378
    if-eqz p0, :cond_11

    .line 379
    .line 380
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawX()F

    .line 381
    .line 382
    .line 383
    move-result v0

    .line 384
    float-to-int v0, v0

    .line 385
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawY()F

    .line 386
    .line 387
    .line 388
    move-result p1

    .line 389
    float-to-int p1, p1

    .line 390
    new-instance v1, Landroid/graphics/Rect;

    .line 391
    .line 392
    invoke-direct {v1}, Landroid/graphics/Rect;-><init>()V

    .line 393
    .line 394
    .line 395
    iget-object p0, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/r;->b:Landroid/view/ViewGroup;

    .line 396
    .line 397
    invoke-virtual {p0, v1}, Landroid/view/View;->getGlobalVisibleRect(Landroid/graphics/Rect;)Z

    .line 398
    .line 399
    .line 400
    invoke-virtual {v1, v0, p1}, Landroid/graphics/Rect;->contains(II)Z

    .line 401
    .line 402
    .line 403
    goto :goto_a

    .line 404
    :cond_f
    invoke-virtual {v0}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/w;->d()Z

    .line 405
    .line 406
    .line 407
    move-result p0

    .line 408
    if-eqz p0, :cond_11

    .line 409
    .line 410
    invoke-virtual {v0}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/w;->f()Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/c;

    .line 411
    .line 412
    .line 413
    move-result-object p0

    .line 414
    if-eqz p0, :cond_10

    .line 415
    .line 416
    invoke-virtual {v0}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/w;->f()Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/c;

    .line 417
    .line 418
    .line 419
    move-result-object p0

    .line 420
    invoke-interface {p0}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/c;->isStreaming()Z

    .line 421
    .line 422
    .line 423
    move-result p0

    .line 424
    goto :goto_9

    .line 425
    :cond_10
    move p0, v2

    .line 426
    :goto_9
    if-nez p0, :cond_11

    .line 427
    .line 428
    iget-object p0, v4, Le30/b;->b:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/u;

    .line 429
    .line 430
    if-eqz p0, :cond_11

    .line 431
    .line 432
    iget-object p0, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/u;->j:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/r;

    .line 433
    .line 434
    if-eqz p0, :cond_11

    .line 435
    .line 436
    invoke-virtual {p0}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/r;->t()V

    .line 437
    .line 438
    .line 439
    :cond_11
    :goto_a
    return v2

    .line 440
    :sswitch_5
    invoke-static {p1, v1}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 441
    .line 442
    .line 443
    return v3

    .line 444
    :sswitch_6
    check-cast v4, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/e1;

    .line 445
    .line 446
    iget-object p0, v4, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/e1;->f:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/i1;

    .line 447
    .line 448
    iget-boolean p1, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/i1;->q:Z

    .line 449
    .line 450
    if-eqz p1, :cond_12

    .line 451
    .line 452
    iget-object p1, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/i1;->n:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/e0;

    .line 453
    .line 454
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 455
    .line 456
    .line 457
    iget-object p1, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/i1;->l:Landroid/widget/EditText;

    .line 458
    .line 459
    invoke-virtual {p1}, Landroid/view/View;->hasFocus()Z

    .line 460
    .line 461
    .line 462
    move-result p1

    .line 463
    if-eqz p1, :cond_12

    .line 464
    .line 465
    iget-object p1, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/i1;->n:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/e0;

    .line 466
    .line 467
    iget-object p1, p1, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/e0;->a:Lb20/p;

    .line 468
    .line 469
    iget-object p1, p1, Lb20/p;->H:Lg20/e;

    .line 470
    .line 471
    iget-object p1, p1, Lg20/e;->b:Lg20/x;

    .line 472
    .line 473
    invoke-virtual {p1}, Lg20/x;->n()Z

    .line 474
    .line 475
    .line 476
    move-result p1

    .line 477
    if-nez p1, :cond_12

    .line 478
    .line 479
    iget-object p1, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/i1;->n:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/e0;

    .line 480
    .line 481
    iget-object p0, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/i1;->l:Landroid/widget/EditText;

    .line 482
    .line 483
    iget-object p1, p1, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/e0;->a:Lb20/p;

    .line 484
    .line 485
    iget-object p1, p1, Lb20/p;->H:Lg20/e;

    .line 486
    .line 487
    iget-object p1, p1, Lg20/e;->b:Lg20/x;

    .line 488
    .line 489
    invoke-virtual {p1, p0}, Lg20/x;->x(Landroid/view/View;)V

    .line 490
    .line 491
    .line 492
    :cond_12
    return v2

    .line 493
    :sswitch_data_0
    .sparse-switch
        0x1 -> :sswitch_6
        0x2 -> :sswitch_5
        0x6 -> :sswitch_4
        0x7 -> :sswitch_3
        0x8 -> :sswitch_2
        0xd -> :sswitch_1
        0xe -> :sswitch_0
    .end sparse-switch
.end method
