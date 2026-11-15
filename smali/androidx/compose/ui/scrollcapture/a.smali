.class public final Landroidx/compose/ui/scrollcapture/a;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Landroid/view/ScrollCaptureCallback;


# instance fields
.field public final a:Landroidx/compose/ui/semantics/r;

.field public final b:Lv1/k;

.field public final c:Landroidx/compose/ui/scrollcapture/e;

.field public final d:Landroidx/compose/ui/platform/s;

.field public final e:Lkotlinx/coroutines/internal/c;

.field public final f:Landroidx/compose/ui/scrollcapture/d;


# direct methods
.method public constructor <init>(Landroidx/compose/ui/semantics/r;Lv1/k;Lkotlinx/coroutines/internal/c;Landroidx/compose/ui/scrollcapture/e;Landroidx/compose/ui/platform/s;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Landroidx/compose/ui/scrollcapture/a;->a:Landroidx/compose/ui/semantics/r;

    .line 5
    .line 6
    iput-object p2, p0, Landroidx/compose/ui/scrollcapture/a;->b:Lv1/k;

    .line 7
    .line 8
    iput-object p4, p0, Landroidx/compose/ui/scrollcapture/a;->c:Landroidx/compose/ui/scrollcapture/e;

    .line 9
    .line 10
    iput-object p5, p0, Landroidx/compose/ui/scrollcapture/a;->d:Landroidx/compose/ui/platform/s;

    .line 11
    .line 12
    new-instance p1, Lkotlinx/coroutines/internal/c;

    .line 13
    .line 14
    iget-object p3, p3, Lkotlinx/coroutines/internal/c;->a:Lkotlin/coroutines/h;

    .line 15
    .line 16
    sget-object p4, Landroidx/compose/ui/scrollcapture/c;->a:Landroidx/compose/ui/scrollcapture/c;

    .line 17
    .line 18
    invoke-interface {p3, p4}, Lkotlin/coroutines/h;->plus(Lkotlin/coroutines/h;)Lkotlin/coroutines/h;

    .line 19
    .line 20
    .line 21
    move-result-object p3

    .line 22
    invoke-direct {p1, p3}, Lkotlinx/coroutines/internal/c;-><init>(Lkotlin/coroutines/h;)V

    .line 23
    .line 24
    .line 25
    iput-object p1, p0, Landroidx/compose/ui/scrollcapture/a;->e:Lkotlinx/coroutines/internal/c;

    .line 26
    .line 27
    new-instance p1, Landroidx/compose/ui/scrollcapture/d;

    .line 28
    .line 29
    iget p3, p2, Lv1/k;->d:I

    .line 30
    .line 31
    iget p2, p2, Lv1/k;->b:I

    .line 32
    .line 33
    sub-int/2addr p3, p2

    .line 34
    new-instance p2, Landroidx/compose/ui/scrollcapture/ComposeScrollCaptureCallback$scrollTracker$1;

    .line 35
    .line 36
    const/4 p4, 0x0

    .line 37
    invoke-direct {p2, p0, p4}, Landroidx/compose/ui/scrollcapture/ComposeScrollCaptureCallback$scrollTracker$1;-><init>(Landroidx/compose/ui/scrollcapture/a;Lkotlin/coroutines/c;)V

    .line 38
    .line 39
    .line 40
    invoke-direct {p1, p3, p2}, Landroidx/compose/ui/scrollcapture/d;-><init>(ILro0/o;)V

    .line 41
    .line 42
    .line 43
    iput-object p1, p0, Landroidx/compose/ui/scrollcapture/a;->f:Landroidx/compose/ui/scrollcapture/d;

    .line 44
    .line 45
    return-void
.end method

.method public static final a(Landroidx/compose/ui/scrollcapture/a;Landroid/view/ScrollCaptureSession;Lv1/k;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 11

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    instance-of v0, p3, Landroidx/compose/ui/scrollcapture/ComposeScrollCaptureCallback$onScrollCaptureImageRequest$2;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    move-object v0, p3

    .line 9
    check-cast v0, Landroidx/compose/ui/scrollcapture/ComposeScrollCaptureCallback$onScrollCaptureImageRequest$2;

    .line 10
    .line 11
    iget v1, v0, Landroidx/compose/ui/scrollcapture/ComposeScrollCaptureCallback$onScrollCaptureImageRequest$2;->label:I

    .line 12
    .line 13
    const/high16 v2, -0x80000000

    .line 14
    .line 15
    and-int v3, v1, v2

    .line 16
    .line 17
    if-eqz v3, :cond_0

    .line 18
    .line 19
    sub-int/2addr v1, v2

    .line 20
    iput v1, v0, Landroidx/compose/ui/scrollcapture/ComposeScrollCaptureCallback$onScrollCaptureImageRequest$2;->label:I

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    new-instance v0, Landroidx/compose/ui/scrollcapture/ComposeScrollCaptureCallback$onScrollCaptureImageRequest$2;

    .line 24
    .line 25
    invoke-direct {v0, p0, p3}, Landroidx/compose/ui/scrollcapture/ComposeScrollCaptureCallback$onScrollCaptureImageRequest$2;-><init>(Landroidx/compose/ui/scrollcapture/a;Lkotlin/coroutines/c;)V

    .line 26
    .line 27
    .line 28
    :goto_0
    iget-object p3, v0, Landroidx/compose/ui/scrollcapture/ComposeScrollCaptureCallback$onScrollCaptureImageRequest$2;->result:Ljava/lang/Object;

    .line 29
    .line 30
    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 31
    .line 32
    iget v2, v0, Landroidx/compose/ui/scrollcapture/ComposeScrollCaptureCallback$onScrollCaptureImageRequest$2;->label:I

    .line 33
    .line 34
    const/4 v3, 0x1

    .line 35
    const/4 v4, 0x2

    .line 36
    if-eqz v2, :cond_3

    .line 37
    .line 38
    if-eq v2, v3, :cond_2

    .line 39
    .line 40
    if-ne v2, v4, :cond_1

    .line 41
    .line 42
    iget p1, v0, Landroidx/compose/ui/scrollcapture/ComposeScrollCaptureCallback$onScrollCaptureImageRequest$2;->I$1:I

    .line 43
    .line 44
    iget p2, v0, Landroidx/compose/ui/scrollcapture/ComposeScrollCaptureCallback$onScrollCaptureImageRequest$2;->I$0:I

    .line 45
    .line 46
    iget-object v1, v0, Landroidx/compose/ui/scrollcapture/ComposeScrollCaptureCallback$onScrollCaptureImageRequest$2;->L$1:Ljava/lang/Object;

    .line 47
    .line 48
    check-cast v1, Lv1/k;

    .line 49
    .line 50
    iget-object v0, v0, Landroidx/compose/ui/scrollcapture/ComposeScrollCaptureCallback$onScrollCaptureImageRequest$2;->L$0:Ljava/lang/Object;

    .line 51
    .line 52
    invoke-static {v0}, Landroidx/compose/foundation/text/selection/d;->j(Ljava/lang/Object;)Landroid/view/ScrollCaptureSession;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    invoke-static {p3}, Lkotlin/l;->b(Ljava/lang/Object;)V

    .line 57
    .line 58
    .line 59
    goto/16 :goto_5

    .line 60
    .line 61
    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 62
    .line 63
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 64
    .line 65
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    throw p0

    .line 69
    :cond_2
    iget p1, v0, Landroidx/compose/ui/scrollcapture/ComposeScrollCaptureCallback$onScrollCaptureImageRequest$2;->I$1:I

    .line 70
    .line 71
    iget p2, v0, Landroidx/compose/ui/scrollcapture/ComposeScrollCaptureCallback$onScrollCaptureImageRequest$2;->I$0:I

    .line 72
    .line 73
    iget-object v2, v0, Landroidx/compose/ui/scrollcapture/ComposeScrollCaptureCallback$onScrollCaptureImageRequest$2;->L$1:Ljava/lang/Object;

    .line 74
    .line 75
    check-cast v2, Lv1/k;

    .line 76
    .line 77
    iget-object v3, v0, Landroidx/compose/ui/scrollcapture/ComposeScrollCaptureCallback$onScrollCaptureImageRequest$2;->L$0:Ljava/lang/Object;

    .line 78
    .line 79
    invoke-static {v3}, Landroidx/compose/foundation/text/selection/d;->j(Ljava/lang/Object;)Landroid/view/ScrollCaptureSession;

    .line 80
    .line 81
    .line 82
    move-result-object v3

    .line 83
    invoke-static {p3}, Lkotlin/l;->b(Ljava/lang/Object;)V

    .line 84
    .line 85
    .line 86
    move p3, p2

    .line 87
    move-object p2, v2

    .line 88
    move v2, p1

    .line 89
    move-object p1, v3

    .line 90
    goto :goto_3

    .line 91
    :cond_3
    invoke-static {p3}, Lkotlin/l;->b(Ljava/lang/Object;)V

    .line 92
    .line 93
    .line 94
    iget p3, p2, Lv1/k;->b:I

    .line 95
    .line 96
    iget v2, p2, Lv1/k;->d:I

    .line 97
    .line 98
    iget-object v5, p0, Landroidx/compose/ui/scrollcapture/a;->f:Landroidx/compose/ui/scrollcapture/d;

    .line 99
    .line 100
    iput-object p1, v0, Landroidx/compose/ui/scrollcapture/ComposeScrollCaptureCallback$onScrollCaptureImageRequest$2;->L$0:Ljava/lang/Object;

    .line 101
    .line 102
    iput-object p2, v0, Landroidx/compose/ui/scrollcapture/ComposeScrollCaptureCallback$onScrollCaptureImageRequest$2;->L$1:Ljava/lang/Object;

    .line 103
    .line 104
    iput p3, v0, Landroidx/compose/ui/scrollcapture/ComposeScrollCaptureCallback$onScrollCaptureImageRequest$2;->I$0:I

    .line 105
    .line 106
    iput v2, v0, Landroidx/compose/ui/scrollcapture/ComposeScrollCaptureCallback$onScrollCaptureImageRequest$2;->I$1:I

    .line 107
    .line 108
    iput v3, v0, Landroidx/compose/ui/scrollcapture/ComposeScrollCaptureCallback$onScrollCaptureImageRequest$2;->label:I

    .line 109
    .line 110
    iget v3, v5, Landroidx/compose/ui/scrollcapture/d;->a:I

    .line 111
    .line 112
    if-gt p3, v2, :cond_b

    .line 113
    .line 114
    sub-int v6, v2, p3

    .line 115
    .line 116
    if-gt v6, v3, :cond_a

    .line 117
    .line 118
    int-to-float v7, p3

    .line 119
    iget v8, v5, Landroidx/compose/ui/scrollcapture/d;->c:F

    .line 120
    .line 121
    cmpl-float v7, v7, v8

    .line 122
    .line 123
    sget-object v9, Lkotlin/w;->a:Lkotlin/w;

    .line 124
    .line 125
    if-ltz v7, :cond_4

    .line 126
    .line 127
    int-to-float v7, v2

    .line 128
    int-to-float v10, v3

    .line 129
    add-float/2addr v10, v8

    .line 130
    cmpg-float v7, v7, v10

    .line 131
    .line 132
    if-gtz v7, :cond_4

    .line 133
    .line 134
    goto :goto_2

    .line 135
    :cond_4
    div-int/2addr v6, v4

    .line 136
    add-int/2addr v6, p3

    .line 137
    div-int/2addr v3, v4

    .line 138
    sub-int/2addr v6, v3

    .line 139
    int-to-float v3, v6

    .line 140
    sub-float/2addr v3, v8

    .line 141
    invoke-virtual {v5, v3, v0}, Landroidx/compose/ui/scrollcapture/d;->a(FLkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 142
    .line 143
    .line 144
    move-result-object v3

    .line 145
    if-ne v3, v1, :cond_5

    .line 146
    .line 147
    goto :goto_1

    .line 148
    :cond_5
    move-object v3, v9

    .line 149
    :goto_1
    if-ne v3, v1, :cond_6

    .line 150
    .line 151
    move-object v9, v3

    .line 152
    :cond_6
    :goto_2
    if-ne v9, v1, :cond_7

    .line 153
    .line 154
    goto :goto_4

    .line 155
    :cond_7
    :goto_3
    sget-object v3, Landroidx/compose/ui/scrollcapture/ComposeScrollCaptureCallback$onScrollCaptureImageRequest$3;->INSTANCE:Landroidx/compose/ui/scrollcapture/ComposeScrollCaptureCallback$onScrollCaptureImageRequest$3;

    .line 156
    .line 157
    iput-object p1, v0, Landroidx/compose/ui/scrollcapture/ComposeScrollCaptureCallback$onScrollCaptureImageRequest$2;->L$0:Ljava/lang/Object;

    .line 158
    .line 159
    iput-object p2, v0, Landroidx/compose/ui/scrollcapture/ComposeScrollCaptureCallback$onScrollCaptureImageRequest$2;->L$1:Ljava/lang/Object;

    .line 160
    .line 161
    iput p3, v0, Landroidx/compose/ui/scrollcapture/ComposeScrollCaptureCallback$onScrollCaptureImageRequest$2;->I$0:I

    .line 162
    .line 163
    iput v2, v0, Landroidx/compose/ui/scrollcapture/ComposeScrollCaptureCallback$onScrollCaptureImageRequest$2;->I$1:I

    .line 164
    .line 165
    iput v4, v0, Landroidx/compose/ui/scrollcapture/ComposeScrollCaptureCallback$onScrollCaptureImageRequest$2;->label:I

    .line 166
    .line 167
    invoke-interface {v0}, Lkotlin/coroutines/c;->getContext()Lkotlin/coroutines/h;

    .line 168
    .line 169
    .line 170
    move-result-object v4

    .line 171
    invoke-static {v4}, Landroidx/compose/runtime/r;->x(Lkotlin/coroutines/h;)Landroidx/compose/runtime/u0;

    .line 172
    .line 173
    .line 174
    move-result-object v4

    .line 175
    invoke-interface {v4, v3, v0}, Landroidx/compose/runtime/u0;->y(Lro0/k;Lkotlin/coroutines/c;)Ljava/lang/Object;

    .line 176
    .line 177
    .line 178
    move-result-object v0

    .line 179
    if-ne v0, v1, :cond_8

    .line 180
    .line 181
    :goto_4
    return-object v1

    .line 182
    :cond_8
    move-object v0, p1

    .line 183
    move-object v1, p2

    .line 184
    move p2, p3

    .line 185
    move p1, v2

    .line 186
    :goto_5
    iget-object p3, p0, Landroidx/compose/ui/scrollcapture/a;->f:Landroidx/compose/ui/scrollcapture/d;

    .line 187
    .line 188
    iget v2, p3, Landroidx/compose/ui/scrollcapture/d;->c:F

    .line 189
    .line 190
    invoke-static {v2}, Lto0/a;->H(F)I

    .line 191
    .line 192
    .line 193
    move-result v2

    .line 194
    sub-int/2addr p2, v2

    .line 195
    iget p3, p3, Landroidx/compose/ui/scrollcapture/d;->a:I

    .line 196
    .line 197
    const/4 v2, 0x0

    .line 198
    invoke-static {p2, v2, p3}, Lnd/n;->g(III)I

    .line 199
    .line 200
    .line 201
    move-result p2

    .line 202
    iget-object p3, p0, Landroidx/compose/ui/scrollcapture/a;->f:Landroidx/compose/ui/scrollcapture/d;

    .line 203
    .line 204
    iget v3, p3, Landroidx/compose/ui/scrollcapture/d;->c:F

    .line 205
    .line 206
    invoke-static {v3}, Lto0/a;->H(F)I

    .line 207
    .line 208
    .line 209
    move-result v3

    .line 210
    sub-int/2addr p1, v3

    .line 211
    iget p3, p3, Landroidx/compose/ui/scrollcapture/d;->a:I

    .line 212
    .line 213
    invoke-static {p1, v2, p3}, Lnd/n;->g(III)I

    .line 214
    .line 215
    .line 216
    move-result p1

    .line 217
    iget p3, v1, Lv1/k;->a:I

    .line 218
    .line 219
    iget v1, v1, Lv1/k;->c:I

    .line 220
    .line 221
    if-ne p2, p1, :cond_9

    .line 222
    .line 223
    sget-object p0, Lv1/k;->e:Lv1/k;

    .line 224
    .line 225
    return-object p0

    .line 226
    :cond_9
    invoke-static {v0}, Landroidx/compose/foundation/text/selection/d;->l(Landroid/view/ScrollCaptureSession;)Landroid/view/Surface;

    .line 227
    .line 228
    .line 229
    move-result-object v2

    .line 230
    invoke-virtual {v2}, Landroid/view/Surface;->lockHardwareCanvas()Landroid/graphics/Canvas;

    .line 231
    .line 232
    .line 233
    move-result-object v2

    .line 234
    :try_start_0
    invoke-virtual {v2}, Landroid/graphics/Canvas;->save()I

    .line 235
    .line 236
    .line 237
    int-to-float v3, p3

    .line 238
    neg-float v3, v3

    .line 239
    int-to-float v4, p2

    .line 240
    neg-float v4, v4

    .line 241
    invoke-virtual {v2, v3, v4}, Landroid/graphics/Canvas;->translate(FF)V

    .line 242
    .line 243
    .line 244
    iget-object v3, p0, Landroidx/compose/ui/scrollcapture/a;->b:Lv1/k;

    .line 245
    .line 246
    iget v4, v3, Lv1/k;->a:I

    .line 247
    .line 248
    int-to-float v4, v4

    .line 249
    neg-float v4, v4

    .line 250
    iget v3, v3, Lv1/k;->b:I

    .line 251
    .line 252
    int-to-float v3, v3

    .line 253
    neg-float v3, v3

    .line 254
    invoke-virtual {v2, v4, v3}, Landroid/graphics/Canvas;->translate(FF)V

    .line 255
    .line 256
    .line 257
    iget-object v3, p0, Landroidx/compose/ui/scrollcapture/a;->d:Landroidx/compose/ui/platform/s;

    .line 258
    .line 259
    invoke-virtual {v3}, Landroid/view/View;->getRootView()Landroid/view/View;

    .line 260
    .line 261
    .line 262
    move-result-object v3

    .line 263
    invoke-virtual {v3, v2}, Landroid/view/View;->draw(Landroid/graphics/Canvas;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 264
    .line 265
    .line 266
    invoke-static {v0}, Landroidx/compose/foundation/text/selection/d;->l(Landroid/view/ScrollCaptureSession;)Landroid/view/Surface;

    .line 267
    .line 268
    .line 269
    move-result-object v0

    .line 270
    invoke-virtual {v0, v2}, Landroid/view/Surface;->unlockCanvasAndPost(Landroid/graphics/Canvas;)V

    .line 271
    .line 272
    .line 273
    iget-object p0, p0, Landroidx/compose/ui/scrollcapture/a;->f:Landroidx/compose/ui/scrollcapture/d;

    .line 274
    .line 275
    iget p0, p0, Landroidx/compose/ui/scrollcapture/d;->c:F

    .line 276
    .line 277
    invoke-static {p0}, Lto0/a;->H(F)I

    .line 278
    .line 279
    .line 280
    move-result p0

    .line 281
    new-instance v0, Lv1/k;

    .line 282
    .line 283
    add-int/2addr p2, p0

    .line 284
    add-int/2addr p1, p0

    .line 285
    invoke-direct {v0, p3, p2, v1, p1}, Lv1/k;-><init>(IIII)V

    .line 286
    .line 287
    .line 288
    return-object v0

    .line 289
    :catchall_0
    move-exception p0

    .line 290
    invoke-static {v0}, Landroidx/compose/foundation/text/selection/d;->l(Landroid/view/ScrollCaptureSession;)Landroid/view/Surface;

    .line 291
    .line 292
    .line 293
    move-result-object p1

    .line 294
    invoke-virtual {p1, v2}, Landroid/view/Surface;->unlockCanvasAndPost(Landroid/graphics/Canvas;)V

    .line 295
    .line 296
    .line 297
    throw p0

    .line 298
    :cond_a
    const-string p0, "Expected range ("

    .line 299
    .line 300
    const-string p1, ") to be \u2264 viewportSize="

    .line 301
    .line 302
    invoke-static {v6, v3, p0, p1}, Lr/a;->g(IILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 303
    .line 304
    .line 305
    move-result-object p0

    .line 306
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 307
    .line 308
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 309
    .line 310
    .line 311
    move-result-object p0

    .line 312
    invoke-direct {p1, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 313
    .line 314
    .line 315
    throw p1

    .line 316
    :cond_b
    const-string p0, "Expected min="

    .line 317
    .line 318
    const-string p1, " \u2264 max="

    .line 319
    .line 320
    invoke-static {p3, v2, p0, p1}, Lr/a;->g(IILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 321
    .line 322
    .line 323
    move-result-object p0

    .line 324
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 325
    .line 326
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 327
    .line 328
    .line 329
    move-result-object p0

    .line 330
    invoke-direct {p1, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 331
    .line 332
    .line 333
    throw p1
.end method


# virtual methods
.method public final onScrollCaptureEnd(Ljava/lang/Runnable;)V
    .locals 3

    .line 1
    sget-object v0, Lkotlinx/coroutines/p1;->a:Lkotlinx/coroutines/p1;

    .line 2
    .line 3
    new-instance v1, Landroidx/compose/ui/scrollcapture/ComposeScrollCaptureCallback$onScrollCaptureEnd$1;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-direct {v1, p0, p1, v2}, Landroidx/compose/ui/scrollcapture/ComposeScrollCaptureCallback$onScrollCaptureEnd$1;-><init>(Landroidx/compose/ui/scrollcapture/a;Ljava/lang/Runnable;Lkotlin/coroutines/c;)V

    .line 7
    .line 8
    .line 9
    const/4 p1, 0x2

    .line 10
    iget-object p0, p0, Landroidx/compose/ui/scrollcapture/a;->e:Lkotlinx/coroutines/internal/c;

    .line 11
    .line 12
    invoke-static {p0, v0, v2, v1, p1}, Lkotlinx/coroutines/c0;->B(Lkotlinx/coroutines/a0;Lkotlin/coroutines/h;Lkotlinx/coroutines/CoroutineStart;Lro0/o;I)Lkotlinx/coroutines/t1;

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public final onScrollCaptureImageRequest(Landroid/view/ScrollCaptureSession;Landroid/os/CancellationSignal;Landroid/graphics/Rect;Ljava/util/function/Consumer;)V
    .locals 6

    .line 1
    new-instance v0, Landroidx/compose/ui/scrollcapture/ComposeScrollCaptureCallback$onScrollCaptureImageRequest$1;

    .line 2
    .line 3
    const/4 v5, 0x0

    .line 4
    move-object v1, p0

    .line 5
    move-object v2, p1

    .line 6
    move-object v3, p3

    .line 7
    move-object v4, p4

    .line 8
    invoke-direct/range {v0 .. v5}, Landroidx/compose/ui/scrollcapture/ComposeScrollCaptureCallback$onScrollCaptureImageRequest$1;-><init>(Landroidx/compose/ui/scrollcapture/a;Landroid/view/ScrollCaptureSession;Landroid/graphics/Rect;Ljava/util/function/Consumer;Lkotlin/coroutines/c;)V

    .line 9
    .line 10
    .line 11
    const/4 p0, 0x0

    .line 12
    const/4 p1, 0x3

    .line 13
    iget-object p3, v1, Landroidx/compose/ui/scrollcapture/a;->e:Lkotlinx/coroutines/internal/c;

    .line 14
    .line 15
    invoke-static {p3, p0, p0, v0, p1}, Lkotlinx/coroutines/c0;->B(Lkotlinx/coroutines/a0;Lkotlin/coroutines/h;Lkotlinx/coroutines/CoroutineStart;Lro0/o;I)Lkotlinx/coroutines/t1;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    new-instance p1, Landroidx/compose/ui/scrollcapture/ComposeScrollCaptureCallback_androidKt$launchWithCancellationSignal$1;

    .line 20
    .line 21
    invoke-direct {p1, p2}, Landroidx/compose/ui/scrollcapture/ComposeScrollCaptureCallback_androidKt$launchWithCancellationSignal$1;-><init>(Landroid/os/CancellationSignal;)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {p0, p1}, Lkotlinx/coroutines/k1;->o(Lro0/k;)Lkotlinx/coroutines/n0;

    .line 25
    .line 26
    .line 27
    new-instance p1, Landroidx/compose/ui/scrollcapture/b;

    .line 28
    .line 29
    const/4 p3, 0x0

    .line 30
    invoke-direct {p1, p0, p3}, Landroidx/compose/ui/scrollcapture/b;-><init>(Lkotlinx/coroutines/t1;I)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {p2, p1}, Landroid/os/CancellationSignal;->setOnCancelListener(Landroid/os/CancellationSignal$OnCancelListener;)V

    .line 34
    .line 35
    .line 36
    return-void
.end method

.method public final onScrollCaptureSearch(Landroid/os/CancellationSignal;Ljava/util/function/Consumer;)V
    .locals 0

    .line 1
    iget-object p0, p0, Landroidx/compose/ui/scrollcapture/a;->b:Lv1/k;

    .line 2
    .line 3
    invoke-static {p0}, Landroidx/compose/ui/graphics/a0;->w(Lv1/k;)Landroid/graphics/Rect;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    invoke-interface {p2, p0}, Ljava/util/function/Consumer;->accept(Ljava/lang/Object;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public final onScrollCaptureStart(Landroid/view/ScrollCaptureSession;Landroid/os/CancellationSignal;Ljava/lang/Runnable;)V
    .locals 0

    .line 1
    iget-object p1, p0, Landroidx/compose/ui/scrollcapture/a;->f:Landroidx/compose/ui/scrollcapture/d;

    .line 2
    .line 3
    const/4 p2, 0x0

    .line 4
    iput p2, p1, Landroidx/compose/ui/scrollcapture/d;->c:F

    .line 5
    .line 6
    iget-object p0, p0, Landroidx/compose/ui/scrollcapture/a;->c:Landroidx/compose/ui/scrollcapture/e;

    .line 7
    .line 8
    iget-object p0, p0, Landroidx/compose/ui/scrollcapture/e;->a:Landroidx/compose/runtime/e1;

    .line 9
    .line 10
    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 11
    .line 12
    check-cast p0, Landroidx/compose/runtime/q2;

    .line 13
    .line 14
    invoke-virtual {p0, p1}, Landroidx/compose/runtime/q2;->setValue(Ljava/lang/Object;)V

    .line 15
    .line 16
    .line 17
    invoke-interface {p3}, Ljava/lang/Runnable;->run()V

    .line 18
    .line 19
    .line 20
    return-void
.end method
