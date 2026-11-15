.class public abstract Lo6/c;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Lh6/e;
.implements Li6/a;
.implements Ll6/f;


# instance fields
.field public A:F

.field public B:Landroid/graphics/BlurMaskFilter;

.field public final a:Landroid/graphics/Path;

.field public final b:Landroid/graphics/Matrix;

.field public final c:Landroid/graphics/Matrix;

.field public final d:Lg6/a;

.field public final e:Lg6/a;

.field public final f:Lg6/a;

.field public final g:Lg6/a;

.field public final h:Lg6/a;

.field public final i:Landroid/graphics/RectF;

.field public final j:Landroid/graphics/RectF;

.field public final k:Landroid/graphics/RectF;

.field public final l:Landroid/graphics/RectF;

.field public final m:Landroid/graphics/RectF;

.field public final n:Landroid/graphics/Matrix;

.field public final o:Lcom/airbnb/lottie/v;

.field public final p:Lo6/g;

.field public final q:Lbz/c;

.field public final r:Li6/g;

.field public s:Lo6/c;

.field public t:Lo6/c;

.field public u:Ljava/util/List;

.field public final v:Ljava/util/ArrayList;

.field public final w:Li6/o;

.field public x:Z

.field public y:Z

.field public z:Lg6/a;


# direct methods
.method public constructor <init>(Lcom/airbnb/lottie/v;Lo6/g;)V
    .locals 7

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Landroid/graphics/Path;

    .line 5
    .line 6
    invoke-direct {v0}, Landroid/graphics/Path;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lo6/c;->a:Landroid/graphics/Path;

    .line 10
    .line 11
    new-instance v0, Landroid/graphics/Matrix;

    .line 12
    .line 13
    invoke-direct {v0}, Landroid/graphics/Matrix;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lo6/c;->b:Landroid/graphics/Matrix;

    .line 17
    .line 18
    new-instance v0, Landroid/graphics/Matrix;

    .line 19
    .line 20
    invoke-direct {v0}, Landroid/graphics/Matrix;-><init>()V

    .line 21
    .line 22
    .line 23
    iput-object v0, p0, Lo6/c;->c:Landroid/graphics/Matrix;

    .line 24
    .line 25
    new-instance v0, Lg6/a;

    .line 26
    .line 27
    const/4 v1, 0x0

    .line 28
    const/4 v2, 0x1

    .line 29
    invoke-direct {v0, v2, v1}, Lg6/a;-><init>(II)V

    .line 30
    .line 31
    .line 32
    iput-object v0, p0, Lo6/c;->d:Lg6/a;

    .line 33
    .line 34
    new-instance v0, Lg6/a;

    .line 35
    .line 36
    sget-object v1, Landroid/graphics/PorterDuff$Mode;->DST_IN:Landroid/graphics/PorterDuff$Mode;

    .line 37
    .line 38
    invoke-direct {v0, v1}, Lg6/a;-><init>(Landroid/graphics/PorterDuff$Mode;)V

    .line 39
    .line 40
    .line 41
    iput-object v0, p0, Lo6/c;->e:Lg6/a;

    .line 42
    .line 43
    new-instance v0, Lg6/a;

    .line 44
    .line 45
    sget-object v3, Landroid/graphics/PorterDuff$Mode;->DST_OUT:Landroid/graphics/PorterDuff$Mode;

    .line 46
    .line 47
    invoke-direct {v0, v3}, Lg6/a;-><init>(Landroid/graphics/PorterDuff$Mode;)V

    .line 48
    .line 49
    .line 50
    iput-object v0, p0, Lo6/c;->f:Lg6/a;

    .line 51
    .line 52
    new-instance v0, Lg6/a;

    .line 53
    .line 54
    const/4 v4, 0x0

    .line 55
    invoke-direct {v0, v2, v4}, Lg6/a;-><init>(II)V

    .line 56
    .line 57
    .line 58
    iput-object v0, p0, Lo6/c;->g:Lg6/a;

    .line 59
    .line 60
    new-instance v4, Lg6/a;

    .line 61
    .line 62
    sget-object v5, Landroid/graphics/PorterDuff$Mode;->CLEAR:Landroid/graphics/PorterDuff$Mode;

    .line 63
    .line 64
    invoke-direct {v4}, Lg6/a;-><init>()V

    .line 65
    .line 66
    .line 67
    new-instance v6, Landroid/graphics/PorterDuffXfermode;

    .line 68
    .line 69
    invoke-direct {v6, v5}, Landroid/graphics/PorterDuffXfermode;-><init>(Landroid/graphics/PorterDuff$Mode;)V

    .line 70
    .line 71
    .line 72
    invoke-virtual {v4, v6}, Landroid/graphics/Paint;->setXfermode(Landroid/graphics/Xfermode;)Landroid/graphics/Xfermode;

    .line 73
    .line 74
    .line 75
    iput-object v4, p0, Lo6/c;->h:Lg6/a;

    .line 76
    .line 77
    new-instance v4, Landroid/graphics/RectF;

    .line 78
    .line 79
    invoke-direct {v4}, Landroid/graphics/RectF;-><init>()V

    .line 80
    .line 81
    .line 82
    iput-object v4, p0, Lo6/c;->i:Landroid/graphics/RectF;

    .line 83
    .line 84
    new-instance v4, Landroid/graphics/RectF;

    .line 85
    .line 86
    invoke-direct {v4}, Landroid/graphics/RectF;-><init>()V

    .line 87
    .line 88
    .line 89
    iput-object v4, p0, Lo6/c;->j:Landroid/graphics/RectF;

    .line 90
    .line 91
    new-instance v4, Landroid/graphics/RectF;

    .line 92
    .line 93
    invoke-direct {v4}, Landroid/graphics/RectF;-><init>()V

    .line 94
    .line 95
    .line 96
    iput-object v4, p0, Lo6/c;->k:Landroid/graphics/RectF;

    .line 97
    .line 98
    new-instance v4, Landroid/graphics/RectF;

    .line 99
    .line 100
    invoke-direct {v4}, Landroid/graphics/RectF;-><init>()V

    .line 101
    .line 102
    .line 103
    iput-object v4, p0, Lo6/c;->l:Landroid/graphics/RectF;

    .line 104
    .line 105
    new-instance v4, Landroid/graphics/RectF;

    .line 106
    .line 107
    invoke-direct {v4}, Landroid/graphics/RectF;-><init>()V

    .line 108
    .line 109
    .line 110
    iput-object v4, p0, Lo6/c;->m:Landroid/graphics/RectF;

    .line 111
    .line 112
    new-instance v4, Landroid/graphics/Matrix;

    .line 113
    .line 114
    invoke-direct {v4}, Landroid/graphics/Matrix;-><init>()V

    .line 115
    .line 116
    .line 117
    iput-object v4, p0, Lo6/c;->n:Landroid/graphics/Matrix;

    .line 118
    .line 119
    new-instance v4, Ljava/util/ArrayList;

    .line 120
    .line 121
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 122
    .line 123
    .line 124
    iput-object v4, p0, Lo6/c;->v:Ljava/util/ArrayList;

    .line 125
    .line 126
    iput-boolean v2, p0, Lo6/c;->x:Z

    .line 127
    .line 128
    const/4 v4, 0x0

    .line 129
    iput v4, p0, Lo6/c;->A:F

    .line 130
    .line 131
    iput-object p1, p0, Lo6/c;->o:Lcom/airbnb/lottie/v;

    .line 132
    .line 133
    iput-object p2, p0, Lo6/c;->p:Lo6/g;

    .line 134
    .line 135
    iget-object p1, p2, Lo6/g;->h:Ljava/util/List;

    .line 136
    .line 137
    iget-object v4, p2, Lo6/g;->u:Lcom/airbnb/lottie/model/layer/Layer$MatteType;

    .line 138
    .line 139
    sget-object v5, Lcom/airbnb/lottie/model/layer/Layer$MatteType;->INVERT:Lcom/airbnb/lottie/model/layer/Layer$MatteType;

    .line 140
    .line 141
    if-ne v4, v5, :cond_0

    .line 142
    .line 143
    new-instance v1, Landroid/graphics/PorterDuffXfermode;

    .line 144
    .line 145
    invoke-direct {v1, v3}, Landroid/graphics/PorterDuffXfermode;-><init>(Landroid/graphics/PorterDuff$Mode;)V

    .line 146
    .line 147
    .line 148
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setXfermode(Landroid/graphics/Xfermode;)Landroid/graphics/Xfermode;

    .line 149
    .line 150
    .line 151
    goto :goto_0

    .line 152
    :cond_0
    new-instance v3, Landroid/graphics/PorterDuffXfermode;

    .line 153
    .line 154
    invoke-direct {v3, v1}, Landroid/graphics/PorterDuffXfermode;-><init>(Landroid/graphics/PorterDuff$Mode;)V

    .line 155
    .line 156
    .line 157
    invoke-virtual {v0, v3}, Landroid/graphics/Paint;->setXfermode(Landroid/graphics/Xfermode;)Landroid/graphics/Xfermode;

    .line 158
    .line 159
    .line 160
    :goto_0
    iget-object p2, p2, Lo6/g;->i:Lm6/d;

    .line 161
    .line 162
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 163
    .line 164
    .line 165
    new-instance v0, Li6/o;

    .line 166
    .line 167
    invoke-direct {v0, p2}, Li6/o;-><init>(Lm6/d;)V

    .line 168
    .line 169
    .line 170
    iput-object v0, p0, Lo6/c;->w:Li6/o;

    .line 171
    .line 172
    invoke-virtual {v0, p0}, Li6/o;->b(Li6/a;)V

    .line 173
    .line 174
    .line 175
    if-eqz p1, :cond_2

    .line 176
    .line 177
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    .line 178
    .line 179
    .line 180
    move-result p2

    .line 181
    if-nez p2, :cond_2

    .line 182
    .line 183
    new-instance p2, Lbz/c;

    .line 184
    .line 185
    invoke-direct {p2, p1}, Lbz/c;-><init>(Ljava/util/List;)V

    .line 186
    .line 187
    .line 188
    iput-object p2, p0, Lo6/c;->q:Lbz/c;

    .line 189
    .line 190
    iget-object p1, p2, Lbz/c;->b:Ljava/lang/Object;

    .line 191
    .line 192
    check-cast p1, Ljava/util/ArrayList;

    .line 193
    .line 194
    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 195
    .line 196
    .line 197
    move-result-object p1

    .line 198
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 199
    .line 200
    .line 201
    move-result p2

    .line 202
    if-eqz p2, :cond_1

    .line 203
    .line 204
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 205
    .line 206
    .line 207
    move-result-object p2

    .line 208
    check-cast p2, Li6/d;

    .line 209
    .line 210
    invoke-virtual {p2, p0}, Li6/d;->a(Li6/a;)V

    .line 211
    .line 212
    .line 213
    goto :goto_1

    .line 214
    :cond_1
    iget-object p1, p0, Lo6/c;->q:Lbz/c;

    .line 215
    .line 216
    iget-object p1, p1, Lbz/c;->c:Ljava/lang/Object;

    .line 217
    .line 218
    check-cast p1, Ljava/util/ArrayList;

    .line 219
    .line 220
    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 221
    .line 222
    .line 223
    move-result-object p1

    .line 224
    :goto_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 225
    .line 226
    .line 227
    move-result p2

    .line 228
    if-eqz p2, :cond_2

    .line 229
    .line 230
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 231
    .line 232
    .line 233
    move-result-object p2

    .line 234
    check-cast p2, Li6/d;

    .line 235
    .line 236
    invoke-virtual {p0, p2}, Lo6/c;->b(Li6/d;)V

    .line 237
    .line 238
    .line 239
    invoke-virtual {p2, p0}, Li6/d;->a(Li6/a;)V

    .line 240
    .line 241
    .line 242
    goto :goto_2

    .line 243
    :cond_2
    iget-object p1, p0, Lo6/c;->p:Lo6/g;

    .line 244
    .line 245
    iget-object p2, p1, Lo6/g;->t:Ljava/util/List;

    .line 246
    .line 247
    invoke-interface {p2}, Ljava/util/List;->isEmpty()Z

    .line 248
    .line 249
    .line 250
    move-result p2

    .line 251
    if-nez p2, :cond_5

    .line 252
    .line 253
    new-instance p2, Li6/g;

    .line 254
    .line 255
    iget-object p1, p1, Lo6/g;->t:Ljava/util/List;

    .line 256
    .line 257
    invoke-direct {p2, p1}, Li6/d;-><init>(Ljava/util/List;)V

    .line 258
    .line 259
    .line 260
    iput-object p2, p0, Lo6/c;->r:Li6/g;

    .line 261
    .line 262
    iput-boolean v2, p2, Li6/d;->b:Z

    .line 263
    .line 264
    new-instance p1, Lo6/a;

    .line 265
    .line 266
    invoke-direct {p1, p0}, Lo6/a;-><init>(Lo6/c;)V

    .line 267
    .line 268
    .line 269
    invoke-virtual {p2, p1}, Li6/d;->a(Li6/a;)V

    .line 270
    .line 271
    .line 272
    iget-object p1, p0, Lo6/c;->r:Li6/g;

    .line 273
    .line 274
    invoke-virtual {p1}, Li6/d;->f()Ljava/lang/Object;

    .line 275
    .line 276
    .line 277
    move-result-object p1

    .line 278
    check-cast p1, Ljava/lang/Float;

    .line 279
    .line 280
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 281
    .line 282
    .line 283
    move-result p1

    .line 284
    const/high16 p2, 0x3f800000    # 1.0f

    .line 285
    .line 286
    cmpl-float p1, p1, p2

    .line 287
    .line 288
    if-nez p1, :cond_3

    .line 289
    .line 290
    goto :goto_3

    .line 291
    :cond_3
    const/4 v2, 0x0

    .line 292
    :goto_3
    iget-boolean p1, p0, Lo6/c;->x:Z

    .line 293
    .line 294
    if-eq v2, p1, :cond_4

    .line 295
    .line 296
    iput-boolean v2, p0, Lo6/c;->x:Z

    .line 297
    .line 298
    iget-object p1, p0, Lo6/c;->o:Lcom/airbnb/lottie/v;

    .line 299
    .line 300
    invoke-virtual {p1}, Lcom/airbnb/lottie/v;->invalidateSelf()V

    .line 301
    .line 302
    .line 303
    :cond_4
    iget-object p1, p0, Lo6/c;->r:Li6/g;

    .line 304
    .line 305
    invoke-virtual {p0, p1}, Lo6/c;->b(Li6/d;)V

    .line 306
    .line 307
    .line 308
    return-void

    .line 309
    :cond_5
    iget-boolean p1, p0, Lo6/c;->x:Z

    .line 310
    .line 311
    if-eq v2, p1, :cond_6

    .line 312
    .line 313
    iput-boolean v2, p0, Lo6/c;->x:Z

    .line 314
    .line 315
    iget-object p0, p0, Lo6/c;->o:Lcom/airbnb/lottie/v;

    .line 316
    .line 317
    invoke-virtual {p0}, Lcom/airbnb/lottie/v;->invalidateSelf()V

    .line 318
    .line 319
    .line 320
    :cond_6
    return-void
.end method


# virtual methods
.method public a(Landroid/graphics/RectF;Landroid/graphics/Matrix;Z)V
    .locals 1

    .line 1
    iget-object p1, p0, Lo6/c;->i:Landroid/graphics/RectF;

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    invoke-virtual {p1, v0, v0, v0, v0}, Landroid/graphics/RectF;->set(FFFF)V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0}, Lo6/c;->h()V

    .line 8
    .line 9
    .line 10
    iget-object p1, p0, Lo6/c;->n:Landroid/graphics/Matrix;

    .line 11
    .line 12
    invoke-virtual {p1, p2}, Landroid/graphics/Matrix;->set(Landroid/graphics/Matrix;)V

    .line 13
    .line 14
    .line 15
    if-eqz p3, :cond_1

    .line 16
    .line 17
    iget-object p2, p0, Lo6/c;->u:Ljava/util/List;

    .line 18
    .line 19
    if-eqz p2, :cond_0

    .line 20
    .line 21
    invoke-interface {p2}, Ljava/util/List;->size()I

    .line 22
    .line 23
    .line 24
    move-result p2

    .line 25
    add-int/lit8 p2, p2, -0x1

    .line 26
    .line 27
    :goto_0
    if-ltz p2, :cond_1

    .line 28
    .line 29
    iget-object p3, p0, Lo6/c;->u:Ljava/util/List;

    .line 30
    .line 31
    invoke-interface {p3, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object p3

    .line 35
    check-cast p3, Lo6/c;

    .line 36
    .line 37
    iget-object p3, p3, Lo6/c;->w:Li6/o;

    .line 38
    .line 39
    invoke-virtual {p3}, Li6/o;->e()Landroid/graphics/Matrix;

    .line 40
    .line 41
    .line 42
    move-result-object p3

    .line 43
    invoke-virtual {p1, p3}, Landroid/graphics/Matrix;->preConcat(Landroid/graphics/Matrix;)Z

    .line 44
    .line 45
    .line 46
    add-int/lit8 p2, p2, -0x1

    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_0
    iget-object p2, p0, Lo6/c;->t:Lo6/c;

    .line 50
    .line 51
    if-eqz p2, :cond_1

    .line 52
    .line 53
    iget-object p2, p2, Lo6/c;->w:Li6/o;

    .line 54
    .line 55
    invoke-virtual {p2}, Li6/o;->e()Landroid/graphics/Matrix;

    .line 56
    .line 57
    .line 58
    move-result-object p2

    .line 59
    invoke-virtual {p1, p2}, Landroid/graphics/Matrix;->preConcat(Landroid/graphics/Matrix;)Z

    .line 60
    .line 61
    .line 62
    :cond_1
    iget-object p0, p0, Lo6/c;->w:Li6/o;

    .line 63
    .line 64
    invoke-virtual {p0}, Li6/o;->e()Landroid/graphics/Matrix;

    .line 65
    .line 66
    .line 67
    move-result-object p0

    .line 68
    invoke-virtual {p1, p0}, Landroid/graphics/Matrix;->preConcat(Landroid/graphics/Matrix;)Z

    .line 69
    .line 70
    .line 71
    return-void
.end method

.method public final b(Li6/d;)V
    .locals 0

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    iget-object p0, p0, Lo6/c;->v:Ljava/util/ArrayList;

    .line 5
    .line 6
    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public final c(Ll6/e;ILjava/util/ArrayList;Ll6/e;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lo6/c;->s:Lo6/c;

    .line 2
    .line 3
    iget-object v1, p0, Lo6/c;->p:Lo6/g;

    .line 4
    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    iget-object v0, v0, Lo6/c;->p:Lo6/g;

    .line 8
    .line 9
    iget-object v0, v0, Lo6/g;->c:Ljava/lang/String;

    .line 10
    .line 11
    new-instance v2, Ll6/e;

    .line 12
    .line 13
    invoke-direct {v2, p4}, Ll6/e;-><init>(Ll6/e;)V

    .line 14
    .line 15
    .line 16
    iget-object v3, v2, Ll6/e;->a:Ljava/util/List;

    .line 17
    .line 18
    invoke-interface {v3, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 19
    .line 20
    .line 21
    iget-object v0, p0, Lo6/c;->s:Lo6/c;

    .line 22
    .line 23
    iget-object v0, v0, Lo6/c;->p:Lo6/g;

    .line 24
    .line 25
    iget-object v0, v0, Lo6/g;->c:Ljava/lang/String;

    .line 26
    .line 27
    invoke-virtual {p1, p2, v0}, Ll6/e;->a(ILjava/lang/String;)Z

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    if-eqz v0, :cond_0

    .line 32
    .line 33
    iget-object v0, p0, Lo6/c;->s:Lo6/c;

    .line 34
    .line 35
    new-instance v3, Ll6/e;

    .line 36
    .line 37
    invoke-direct {v3, v2}, Ll6/e;-><init>(Ll6/e;)V

    .line 38
    .line 39
    .line 40
    iput-object v0, v3, Ll6/e;->b:Ll6/f;

    .line 41
    .line 42
    invoke-virtual {p3, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 43
    .line 44
    .line 45
    :cond_0
    iget-object v0, p0, Lo6/c;->s:Lo6/c;

    .line 46
    .line 47
    iget-object v0, v0, Lo6/c;->p:Lo6/g;

    .line 48
    .line 49
    iget-object v0, v0, Lo6/g;->c:Ljava/lang/String;

    .line 50
    .line 51
    invoke-virtual {p1, p2, v0}, Ll6/e;->c(ILjava/lang/String;)Z

    .line 52
    .line 53
    .line 54
    move-result v0

    .line 55
    if-eqz v0, :cond_1

    .line 56
    .line 57
    iget-object v0, v1, Lo6/g;->c:Ljava/lang/String;

    .line 58
    .line 59
    invoke-virtual {p1, p2, v0}, Ll6/e;->d(ILjava/lang/String;)Z

    .line 60
    .line 61
    .line 62
    move-result v0

    .line 63
    if-eqz v0, :cond_1

    .line 64
    .line 65
    iget-object v0, p0, Lo6/c;->s:Lo6/c;

    .line 66
    .line 67
    iget-object v0, v0, Lo6/c;->p:Lo6/g;

    .line 68
    .line 69
    iget-object v0, v0, Lo6/g;->c:Ljava/lang/String;

    .line 70
    .line 71
    invoke-virtual {p1, p2, v0}, Ll6/e;->b(ILjava/lang/String;)I

    .line 72
    .line 73
    .line 74
    move-result v0

    .line 75
    add-int/2addr v0, p2

    .line 76
    iget-object v3, p0, Lo6/c;->s:Lo6/c;

    .line 77
    .line 78
    invoke-virtual {v3, p1, v0, p3, v2}, Lo6/c;->n(Ll6/e;ILjava/util/ArrayList;Ll6/e;)V

    .line 79
    .line 80
    .line 81
    :cond_1
    iget-object v0, v1, Lo6/g;->c:Ljava/lang/String;

    .line 82
    .line 83
    iget-object v1, v1, Lo6/g;->c:Ljava/lang/String;

    .line 84
    .line 85
    invoke-virtual {p1, p2, v0}, Ll6/e;->c(ILjava/lang/String;)Z

    .line 86
    .line 87
    .line 88
    move-result v0

    .line 89
    if-nez v0, :cond_2

    .line 90
    .line 91
    goto :goto_0

    .line 92
    :cond_2
    const-string v0, "__container"

    .line 93
    .line 94
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 95
    .line 96
    .line 97
    move-result v0

    .line 98
    if-nez v0, :cond_4

    .line 99
    .line 100
    new-instance v0, Ll6/e;

    .line 101
    .line 102
    invoke-direct {v0, p4}, Ll6/e;-><init>(Ll6/e;)V

    .line 103
    .line 104
    .line 105
    iget-object p4, v0, Ll6/e;->a:Ljava/util/List;

    .line 106
    .line 107
    invoke-interface {p4, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 108
    .line 109
    .line 110
    invoke-virtual {p1, p2, v1}, Ll6/e;->a(ILjava/lang/String;)Z

    .line 111
    .line 112
    .line 113
    move-result p4

    .line 114
    if-eqz p4, :cond_3

    .line 115
    .line 116
    new-instance p4, Ll6/e;

    .line 117
    .line 118
    invoke-direct {p4, v0}, Ll6/e;-><init>(Ll6/e;)V

    .line 119
    .line 120
    .line 121
    iput-object p0, p4, Ll6/e;->b:Ll6/f;

    .line 122
    .line 123
    invoke-virtual {p3, p4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 124
    .line 125
    .line 126
    :cond_3
    move-object p4, v0

    .line 127
    :cond_4
    invoke-virtual {p1, p2, v1}, Ll6/e;->d(ILjava/lang/String;)Z

    .line 128
    .line 129
    .line 130
    move-result v0

    .line 131
    if-eqz v0, :cond_5

    .line 132
    .line 133
    invoke-virtual {p1, p2, v1}, Ll6/e;->b(ILjava/lang/String;)I

    .line 134
    .line 135
    .line 136
    move-result v0

    .line 137
    add-int/2addr v0, p2

    .line 138
    invoke-virtual {p0, p1, v0, p3, p4}, Lo6/c;->n(Ll6/e;ILjava/util/ArrayList;Ll6/e;)V

    .line 139
    .line 140
    .line 141
    :cond_5
    :goto_0
    return-void
.end method

.method public final d()V
    .locals 0

    .line 1
    iget-object p0, p0, Lo6/c;->o:Lcom/airbnb/lottie/v;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/airbnb/lottie/v;->invalidateSelf()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final e(Ljava/util/List;Ljava/util/List;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final f(Landroid/graphics/Canvas;Landroid/graphics/Matrix;ILr6/a;)V
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v7, p2

    .line 6
    .line 7
    move/from16 v8, p3

    .line 8
    .line 9
    move-object/from16 v9, p4

    .line 10
    .line 11
    sget-object v2, Lcom/airbnb/lottie/c;->a:Lcom/airbnb/lottie/AsyncUpdates;

    .line 12
    .line 13
    iget-boolean v2, v0, Lo6/c;->x:Z

    .line 14
    .line 15
    if-eqz v2, :cond_22

    .line 16
    .line 17
    iget-object v2, v0, Lo6/c;->p:Lo6/g;

    .line 18
    .line 19
    iget-boolean v3, v2, Lo6/g;->v:Z

    .line 20
    .line 21
    iget-object v4, v2, Lo6/g;->y:Lcom/airbnb/lottie/model/content/LBlendMode;

    .line 22
    .line 23
    if-eqz v3, :cond_0

    .line 24
    .line 25
    goto/16 :goto_12

    .line 26
    .line 27
    :cond_0
    invoke-virtual {v0}, Lo6/c;->h()V

    .line 28
    .line 29
    .line 30
    iget-object v10, v0, Lo6/c;->b:Landroid/graphics/Matrix;

    .line 31
    .line 32
    invoke-virtual {v10}, Landroid/graphics/Matrix;->reset()V

    .line 33
    .line 34
    .line 35
    invoke-virtual {v10, v7}, Landroid/graphics/Matrix;->set(Landroid/graphics/Matrix;)V

    .line 36
    .line 37
    .line 38
    iget-object v3, v0, Lo6/c;->u:Ljava/util/List;

    .line 39
    .line 40
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 41
    .line 42
    .line 43
    move-result v3

    .line 44
    const/4 v11, 0x1

    .line 45
    sub-int/2addr v3, v11

    .line 46
    :goto_0
    if-ltz v3, :cond_1

    .line 47
    .line 48
    iget-object v5, v0, Lo6/c;->u:Ljava/util/List;

    .line 49
    .line 50
    invoke-interface {v5, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object v5

    .line 54
    check-cast v5, Lo6/c;

    .line 55
    .line 56
    iget-object v5, v5, Lo6/c;->w:Li6/o;

    .line 57
    .line 58
    invoke-virtual {v5}, Li6/o;->e()Landroid/graphics/Matrix;

    .line 59
    .line 60
    .line 61
    move-result-object v5

    .line 62
    invoke-virtual {v10, v5}, Landroid/graphics/Matrix;->preConcat(Landroid/graphics/Matrix;)Z

    .line 63
    .line 64
    .line 65
    add-int/lit8 v3, v3, -0x1

    .line 66
    .line 67
    goto :goto_0

    .line 68
    :cond_1
    sget-object v3, Lcom/airbnb/lottie/c;->a:Lcom/airbnb/lottie/AsyncUpdates;

    .line 69
    .line 70
    iget-object v3, v0, Lo6/c;->w:Li6/o;

    .line 71
    .line 72
    iget-object v5, v3, Li6/o;->j:Li6/d;

    .line 73
    .line 74
    if-eqz v5, :cond_2

    .line 75
    .line 76
    invoke-virtual {v5}, Li6/d;->f()Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    move-result-object v5

    .line 80
    check-cast v5, Ljava/lang/Integer;

    .line 81
    .line 82
    if-eqz v5, :cond_2

    .line 83
    .line 84
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 85
    .line 86
    .line 87
    move-result v5

    .line 88
    goto :goto_1

    .line 89
    :cond_2
    const/16 v5, 0x64

    .line 90
    .line 91
    :goto_1
    int-to-float v6, v8

    .line 92
    const/high16 v12, 0x437f0000    # 255.0f

    .line 93
    .line 94
    div-float/2addr v6, v12

    .line 95
    int-to-float v5, v5

    .line 96
    mul-float/2addr v6, v5

    .line 97
    const/high16 v5, 0x42c80000    # 100.0f

    .line 98
    .line 99
    div-float/2addr v6, v5

    .line 100
    mul-float/2addr v6, v12

    .line 101
    float-to-int v12, v6

    .line 102
    iget-object v5, v0, Lo6/c;->s:Lo6/c;

    .line 103
    .line 104
    if-eqz v5, :cond_3

    .line 105
    .line 106
    goto :goto_2

    .line 107
    :cond_3
    invoke-virtual {v0}, Lo6/c;->k()Z

    .line 108
    .line 109
    .line 110
    move-result v5

    .line 111
    if-nez v5, :cond_4

    .line 112
    .line 113
    sget-object v5, Lcom/airbnb/lottie/model/content/LBlendMode;->NORMAL:Lcom/airbnb/lottie/model/content/LBlendMode;

    .line 114
    .line 115
    if-ne v4, v5, :cond_4

    .line 116
    .line 117
    invoke-virtual {v3}, Li6/o;->e()Landroid/graphics/Matrix;

    .line 118
    .line 119
    .line 120
    move-result-object v2

    .line 121
    invoke-virtual {v10, v2}, Landroid/graphics/Matrix;->preConcat(Landroid/graphics/Matrix;)Z

    .line 122
    .line 123
    .line 124
    invoke-virtual {v0, v1, v10, v12, v9}, Lo6/c;->i(Landroid/graphics/Canvas;Landroid/graphics/Matrix;ILr6/a;)V

    .line 125
    .line 126
    .line 127
    invoke-virtual {v0}, Lo6/c;->l()V

    .line 128
    .line 129
    .line 130
    return-void

    .line 131
    :cond_4
    :goto_2
    iget-object v13, v0, Lo6/c;->i:Landroid/graphics/RectF;

    .line 132
    .line 133
    const/4 v14, 0x0

    .line 134
    invoke-virtual {v0, v13, v10, v14}, Lo6/c;->a(Landroid/graphics/RectF;Landroid/graphics/Matrix;Z)V

    .line 135
    .line 136
    .line 137
    iget-object v5, v0, Lo6/c;->s:Lo6/c;

    .line 138
    .line 139
    const/4 v6, 0x0

    .line 140
    if-eqz v5, :cond_6

    .line 141
    .line 142
    iget-object v2, v2, Lo6/g;->u:Lcom/airbnb/lottie/model/layer/Layer$MatteType;

    .line 143
    .line 144
    sget-object v5, Lcom/airbnb/lottie/model/layer/Layer$MatteType;->INVERT:Lcom/airbnb/lottie/model/layer/Layer$MatteType;

    .line 145
    .line 146
    if-ne v2, v5, :cond_5

    .line 147
    .line 148
    goto :goto_3

    .line 149
    :cond_5
    iget-object v2, v0, Lo6/c;->l:Landroid/graphics/RectF;

    .line 150
    .line 151
    invoke-virtual {v2, v6, v6, v6, v6}, Landroid/graphics/RectF;->set(FFFF)V

    .line 152
    .line 153
    .line 154
    iget-object v5, v0, Lo6/c;->s:Lo6/c;

    .line 155
    .line 156
    invoke-virtual {v5, v2, v7, v11}, Lo6/c;->a(Landroid/graphics/RectF;Landroid/graphics/Matrix;Z)V

    .line 157
    .line 158
    .line 159
    invoke-virtual {v13, v2}, Landroid/graphics/RectF;->intersect(Landroid/graphics/RectF;)Z

    .line 160
    .line 161
    .line 162
    move-result v2

    .line 163
    if-nez v2, :cond_6

    .line 164
    .line 165
    invoke-virtual {v13, v6, v6, v6, v6}, Landroid/graphics/RectF;->set(FFFF)V

    .line 166
    .line 167
    .line 168
    :cond_6
    :goto_3
    invoke-virtual {v3}, Li6/o;->e()Landroid/graphics/Matrix;

    .line 169
    .line 170
    .line 171
    move-result-object v2

    .line 172
    invoke-virtual {v10, v2}, Landroid/graphics/Matrix;->preConcat(Landroid/graphics/Matrix;)Z

    .line 173
    .line 174
    .line 175
    iget-object v2, v0, Lo6/c;->k:Landroid/graphics/RectF;

    .line 176
    .line 177
    invoke-virtual {v2, v6, v6, v6, v6}, Landroid/graphics/RectF;->set(FFFF)V

    .line 178
    .line 179
    .line 180
    invoke-virtual {v0}, Lo6/c;->k()Z

    .line 181
    .line 182
    .line 183
    move-result v3

    .line 184
    iget-object v14, v0, Lo6/c;->q:Lbz/c;

    .line 185
    .line 186
    iget-object v15, v0, Lo6/c;->a:Landroid/graphics/Path;

    .line 187
    .line 188
    if-nez v3, :cond_8

    .line 189
    .line 190
    :cond_7
    :goto_4
    const/4 v2, 0x0

    .line 191
    goto/16 :goto_9

    .line 192
    .line 193
    :cond_8
    iget-object v3, v14, Lbz/c;->d:Ljava/lang/Object;

    .line 194
    .line 195
    check-cast v3, Ljava/util/List;

    .line 196
    .line 197
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 198
    .line 199
    .line 200
    move-result v3

    .line 201
    const/4 v5, 0x0

    .line 202
    :goto_5
    if-ge v5, v3, :cond_d

    .line 203
    .line 204
    iget-object v6, v14, Lbz/c;->d:Ljava/lang/Object;

    .line 205
    .line 206
    check-cast v6, Ljava/util/List;

    .line 207
    .line 208
    invoke-interface {v6, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 209
    .line 210
    .line 211
    move-result-object v6

    .line 212
    check-cast v6, Ln6/f;

    .line 213
    .line 214
    iget-object v11, v14, Lbz/c;->b:Ljava/lang/Object;

    .line 215
    .line 216
    check-cast v11, Ljava/util/ArrayList;

    .line 217
    .line 218
    invoke-virtual {v11, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 219
    .line 220
    .line 221
    move-result-object v11

    .line 222
    check-cast v11, Li6/d;

    .line 223
    .line 224
    invoke-virtual {v11}, Li6/d;->f()Ljava/lang/Object;

    .line 225
    .line 226
    .line 227
    move-result-object v11

    .line 228
    check-cast v11, Landroid/graphics/Path;

    .line 229
    .line 230
    if-nez v11, :cond_9

    .line 231
    .line 232
    move/from16 v17, v3

    .line 233
    .line 234
    :goto_6
    move/from16 v18, v5

    .line 235
    .line 236
    goto :goto_8

    .line 237
    :cond_9
    invoke-virtual {v15, v11}, Landroid/graphics/Path;->set(Landroid/graphics/Path;)V

    .line 238
    .line 239
    .line 240
    invoke-virtual {v15, v10}, Landroid/graphics/Path;->transform(Landroid/graphics/Matrix;)V

    .line 241
    .line 242
    .line 243
    sget-object v11, Lo6/b;->b:[I

    .line 244
    .line 245
    move/from16 v17, v3

    .line 246
    .line 247
    iget-object v3, v6, Ln6/f;->a:Lcom/airbnb/lottie/model/content/Mask$MaskMode;

    .line 248
    .line 249
    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    .line 250
    .line 251
    .line 252
    move-result v3

    .line 253
    aget v3, v11, v3

    .line 254
    .line 255
    const/4 v11, 0x1

    .line 256
    if-eq v3, v11, :cond_7

    .line 257
    .line 258
    const/4 v11, 0x2

    .line 259
    if-eq v3, v11, :cond_7

    .line 260
    .line 261
    const/4 v11, 0x3

    .line 262
    if-eq v3, v11, :cond_a

    .line 263
    .line 264
    const/4 v11, 0x4

    .line 265
    if-eq v3, v11, :cond_a

    .line 266
    .line 267
    goto :goto_7

    .line 268
    :cond_a
    iget-boolean v3, v6, Ln6/f;->d:Z

    .line 269
    .line 270
    if-eqz v3, :cond_b

    .line 271
    .line 272
    goto :goto_4

    .line 273
    :cond_b
    :goto_7
    iget-object v3, v0, Lo6/c;->m:Landroid/graphics/RectF;

    .line 274
    .line 275
    const/4 v11, 0x0

    .line 276
    invoke-virtual {v15, v3, v11}, Landroid/graphics/Path;->computeBounds(Landroid/graphics/RectF;Z)V

    .line 277
    .line 278
    .line 279
    if-nez v5, :cond_c

    .line 280
    .line 281
    invoke-virtual {v2, v3}, Landroid/graphics/RectF;->set(Landroid/graphics/RectF;)V

    .line 282
    .line 283
    .line 284
    goto :goto_6

    .line 285
    :cond_c
    iget v6, v2, Landroid/graphics/RectF;->left:F

    .line 286
    .line 287
    iget v11, v3, Landroid/graphics/RectF;->left:F

    .line 288
    .line 289
    invoke-static {v6, v11}, Ljava/lang/Math;->min(FF)F

    .line 290
    .line 291
    .line 292
    move-result v6

    .line 293
    iget v11, v2, Landroid/graphics/RectF;->top:F

    .line 294
    .line 295
    move/from16 v18, v5

    .line 296
    .line 297
    iget v5, v3, Landroid/graphics/RectF;->top:F

    .line 298
    .line 299
    invoke-static {v11, v5}, Ljava/lang/Math;->min(FF)F

    .line 300
    .line 301
    .line 302
    move-result v5

    .line 303
    iget v11, v2, Landroid/graphics/RectF;->right:F

    .line 304
    .line 305
    iget v7, v3, Landroid/graphics/RectF;->right:F

    .line 306
    .line 307
    invoke-static {v11, v7}, Ljava/lang/Math;->max(FF)F

    .line 308
    .line 309
    .line 310
    move-result v7

    .line 311
    iget v11, v2, Landroid/graphics/RectF;->bottom:F

    .line 312
    .line 313
    iget v3, v3, Landroid/graphics/RectF;->bottom:F

    .line 314
    .line 315
    invoke-static {v11, v3}, Ljava/lang/Math;->max(FF)F

    .line 316
    .line 317
    .line 318
    move-result v3

    .line 319
    invoke-virtual {v2, v6, v5, v7, v3}, Landroid/graphics/RectF;->set(FFFF)V

    .line 320
    .line 321
    .line 322
    :goto_8
    add-int/lit8 v5, v18, 0x1

    .line 323
    .line 324
    move-object/from16 v7, p2

    .line 325
    .line 326
    move/from16 v3, v17

    .line 327
    .line 328
    const/4 v11, 0x1

    .line 329
    goto :goto_5

    .line 330
    :cond_d
    invoke-virtual {v13, v2}, Landroid/graphics/RectF;->intersect(Landroid/graphics/RectF;)Z

    .line 331
    .line 332
    .line 333
    move-result v2

    .line 334
    if-nez v2, :cond_7

    .line 335
    .line 336
    const/4 v2, 0x0

    .line 337
    invoke-virtual {v13, v2, v2, v2, v2}, Landroid/graphics/RectF;->set(FFFF)V

    .line 338
    .line 339
    .line 340
    :goto_9
    invoke-virtual {v1}, Landroid/graphics/Canvas;->getWidth()I

    .line 341
    .line 342
    .line 343
    move-result v3

    .line 344
    int-to-float v3, v3

    .line 345
    invoke-virtual {v1}, Landroid/graphics/Canvas;->getHeight()I

    .line 346
    .line 347
    .line 348
    move-result v5

    .line 349
    int-to-float v5, v5

    .line 350
    iget-object v6, v0, Lo6/c;->j:Landroid/graphics/RectF;

    .line 351
    .line 352
    invoke-virtual {v6, v2, v2, v3, v5}, Landroid/graphics/RectF;->set(FFFF)V

    .line 353
    .line 354
    .line 355
    iget-object v3, v0, Lo6/c;->c:Landroid/graphics/Matrix;

    .line 356
    .line 357
    invoke-virtual {v1, v3}, Landroid/graphics/Canvas;->getMatrix(Landroid/graphics/Matrix;)V

    .line 358
    .line 359
    .line 360
    invoke-virtual {v3}, Landroid/graphics/Matrix;->isIdentity()Z

    .line 361
    .line 362
    .line 363
    move-result v5

    .line 364
    if-nez v5, :cond_e

    .line 365
    .line 366
    invoke-virtual {v3, v3}, Landroid/graphics/Matrix;->invert(Landroid/graphics/Matrix;)Z

    .line 367
    .line 368
    .line 369
    invoke-virtual {v3, v6}, Landroid/graphics/Matrix;->mapRect(Landroid/graphics/RectF;)Z

    .line 370
    .line 371
    .line 372
    :cond_e
    invoke-virtual {v13, v6}, Landroid/graphics/RectF;->intersect(Landroid/graphics/RectF;)Z

    .line 373
    .line 374
    .line 375
    move-result v3

    .line 376
    if-nez v3, :cond_f

    .line 377
    .line 378
    invoke-virtual {v13, v2, v2, v2, v2}, Landroid/graphics/RectF;->set(FFFF)V

    .line 379
    .line 380
    .line 381
    :cond_f
    sget-object v2, Lcom/airbnb/lottie/c;->a:Lcom/airbnb/lottie/AsyncUpdates;

    .line 382
    .line 383
    invoke-virtual {v13}, Landroid/graphics/RectF;->width()F

    .line 384
    .line 385
    .line 386
    move-result v2

    .line 387
    const/high16 v7, 0x3f800000    # 1.0f

    .line 388
    .line 389
    cmpl-float v2, v2, v7

    .line 390
    .line 391
    if-ltz v2, :cond_20

    .line 392
    .line 393
    invoke-virtual {v13}, Landroid/graphics/RectF;->height()F

    .line 394
    .line 395
    .line 396
    move-result v2

    .line 397
    cmpl-float v2, v2, v7

    .line 398
    .line 399
    if-ltz v2, :cond_20

    .line 400
    .line 401
    iget-object v11, v0, Lo6/c;->d:Lg6/a;

    .line 402
    .line 403
    const/16 v2, 0xff

    .line 404
    .line 405
    invoke-virtual {v11, v2}, Lg6/a;->setAlpha(I)V

    .line 406
    .line 407
    .line 408
    invoke-virtual {v4}, Lcom/airbnb/lottie/model/content/LBlendMode;->toNativeBlendMode()Landroidx/core/graphics/BlendModeCompat;

    .line 409
    .line 410
    .line 411
    move-result-object v3

    .line 412
    sget v5, Lh2/d;->a:I

    .line 413
    .line 414
    const/4 v5, 0x0

    .line 415
    if-eqz v3, :cond_10

    .line 416
    .line 417
    sget-object v6, Lh2/a;->a:[I

    .line 418
    .line 419
    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    .line 420
    .line 421
    .line 422
    move-result v3

    .line 423
    aget v3, v6, v3

    .line 424
    .line 425
    packed-switch v3, :pswitch_data_0

    .line 426
    .line 427
    .line 428
    goto/16 :goto_a

    .line 429
    .line 430
    :pswitch_0
    sget-object v3, Landroid/graphics/BlendMode;->LUMINOSITY:Landroid/graphics/BlendMode;

    .line 431
    .line 432
    goto/16 :goto_b

    .line 433
    .line 434
    :pswitch_1
    sget-object v3, Landroid/graphics/BlendMode;->COLOR:Landroid/graphics/BlendMode;

    .line 435
    .line 436
    goto/16 :goto_b

    .line 437
    .line 438
    :pswitch_2
    sget-object v3, Landroid/graphics/BlendMode;->SATURATION:Landroid/graphics/BlendMode;

    .line 439
    .line 440
    goto/16 :goto_b

    .line 441
    .line 442
    :pswitch_3
    sget-object v3, Landroid/graphics/BlendMode;->HUE:Landroid/graphics/BlendMode;

    .line 443
    .line 444
    goto/16 :goto_b

    .line 445
    .line 446
    :pswitch_4
    sget-object v3, Landroid/graphics/BlendMode;->MULTIPLY:Landroid/graphics/BlendMode;

    .line 447
    .line 448
    goto :goto_b

    .line 449
    :pswitch_5
    sget-object v3, Landroid/graphics/BlendMode;->EXCLUSION:Landroid/graphics/BlendMode;

    .line 450
    .line 451
    goto :goto_b

    .line 452
    :pswitch_6
    sget-object v3, Landroid/graphics/BlendMode;->DIFFERENCE:Landroid/graphics/BlendMode;

    .line 453
    .line 454
    goto :goto_b

    .line 455
    :pswitch_7
    sget-object v3, Landroid/graphics/BlendMode;->SOFT_LIGHT:Landroid/graphics/BlendMode;

    .line 456
    .line 457
    goto :goto_b

    .line 458
    :pswitch_8
    sget-object v3, Landroid/graphics/BlendMode;->HARD_LIGHT:Landroid/graphics/BlendMode;

    .line 459
    .line 460
    goto :goto_b

    .line 461
    :pswitch_9
    sget-object v3, Landroid/graphics/BlendMode;->COLOR_BURN:Landroid/graphics/BlendMode;

    .line 462
    .line 463
    goto :goto_b

    .line 464
    :pswitch_a
    sget-object v3, Landroid/graphics/BlendMode;->COLOR_DODGE:Landroid/graphics/BlendMode;

    .line 465
    .line 466
    goto :goto_b

    .line 467
    :pswitch_b
    sget-object v3, Landroid/graphics/BlendMode;->LIGHTEN:Landroid/graphics/BlendMode;

    .line 468
    .line 469
    goto :goto_b

    .line 470
    :pswitch_c
    sget-object v3, Landroid/graphics/BlendMode;->DARKEN:Landroid/graphics/BlendMode;

    .line 471
    .line 472
    goto :goto_b

    .line 473
    :pswitch_d
    sget-object v3, Landroid/graphics/BlendMode;->OVERLAY:Landroid/graphics/BlendMode;

    .line 474
    .line 475
    goto :goto_b

    .line 476
    :pswitch_e
    sget-object v3, Landroid/graphics/BlendMode;->SCREEN:Landroid/graphics/BlendMode;

    .line 477
    .line 478
    goto :goto_b

    .line 479
    :pswitch_f
    sget-object v3, Landroid/graphics/BlendMode;->MODULATE:Landroid/graphics/BlendMode;

    .line 480
    .line 481
    goto :goto_b

    .line 482
    :pswitch_10
    sget-object v3, Landroid/graphics/BlendMode;->PLUS:Landroid/graphics/BlendMode;

    .line 483
    .line 484
    goto :goto_b

    .line 485
    :pswitch_11
    sget-object v3, Landroid/graphics/BlendMode;->XOR:Landroid/graphics/BlendMode;

    .line 486
    .line 487
    goto :goto_b

    .line 488
    :pswitch_12
    sget-object v3, Landroid/graphics/BlendMode;->DST_ATOP:Landroid/graphics/BlendMode;

    .line 489
    .line 490
    goto :goto_b

    .line 491
    :pswitch_13
    sget-object v3, Landroid/graphics/BlendMode;->SRC_ATOP:Landroid/graphics/BlendMode;

    .line 492
    .line 493
    goto :goto_b

    .line 494
    :pswitch_14
    sget-object v3, Landroid/graphics/BlendMode;->DST_OUT:Landroid/graphics/BlendMode;

    .line 495
    .line 496
    goto :goto_b

    .line 497
    :pswitch_15
    sget-object v3, Landroid/graphics/BlendMode;->SRC_OUT:Landroid/graphics/BlendMode;

    .line 498
    .line 499
    goto :goto_b

    .line 500
    :pswitch_16
    sget-object v3, Landroid/graphics/BlendMode;->DST_IN:Landroid/graphics/BlendMode;

    .line 501
    .line 502
    goto :goto_b

    .line 503
    :pswitch_17
    sget-object v3, Landroid/graphics/BlendMode;->SRC_IN:Landroid/graphics/BlendMode;

    .line 504
    .line 505
    goto :goto_b

    .line 506
    :pswitch_18
    sget-object v3, Landroid/graphics/BlendMode;->DST_OVER:Landroid/graphics/BlendMode;

    .line 507
    .line 508
    goto :goto_b

    .line 509
    :pswitch_19
    sget-object v3, Landroid/graphics/BlendMode;->SRC_OVER:Landroid/graphics/BlendMode;

    .line 510
    .line 511
    goto :goto_b

    .line 512
    :pswitch_1a
    sget-object v3, Landroid/graphics/BlendMode;->DST:Landroid/graphics/BlendMode;

    .line 513
    .line 514
    goto :goto_b

    .line 515
    :pswitch_1b
    sget-object v3, Landroid/graphics/BlendMode;->SRC:Landroid/graphics/BlendMode;

    .line 516
    .line 517
    goto :goto_b

    .line 518
    :pswitch_1c
    sget-object v3, Landroid/graphics/BlendMode;->CLEAR:Landroid/graphics/BlendMode;

    .line 519
    .line 520
    goto :goto_b

    .line 521
    :cond_10
    :goto_a
    move-object v3, v5

    .line 522
    :goto_b
    invoke-virtual {v11, v3}, Landroid/graphics/Paint;->setBlendMode(Landroid/graphics/BlendMode;)V

    .line 523
    .line 524
    .line 525
    invoke-static {v1, v13, v11}, Lr6/i;->e(Landroid/graphics/Canvas;Landroid/graphics/RectF;Landroid/graphics/Paint;)V

    .line 526
    .line 527
    .line 528
    sget-object v3, Lcom/airbnb/lottie/model/content/LBlendMode;->MULTIPLY:Lcom/airbnb/lottie/model/content/LBlendMode;

    .line 529
    .line 530
    if-eq v4, v3, :cond_11

    .line 531
    .line 532
    iget v3, v13, Landroid/graphics/RectF;->left:F

    .line 533
    .line 534
    sub-float/2addr v3, v7

    .line 535
    iget v4, v13, Landroid/graphics/RectF;->top:F

    .line 536
    .line 537
    sub-float/2addr v4, v7

    .line 538
    iget v6, v13, Landroid/graphics/RectF;->right:F

    .line 539
    .line 540
    add-float/2addr v6, v7

    .line 541
    iget v2, v13, Landroid/graphics/RectF;->bottom:F

    .line 542
    .line 543
    add-float/2addr v2, v7

    .line 544
    move-object/from16 v17, v5

    .line 545
    .line 546
    move v5, v2

    .line 547
    move v2, v3

    .line 548
    move v3, v4

    .line 549
    move v4, v6

    .line 550
    iget-object v6, v0, Lo6/c;->h:Lg6/a;

    .line 551
    .line 552
    move/from16 v18, v7

    .line 553
    .line 554
    const/4 v7, 0x2

    .line 555
    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    .line 556
    .line 557
    .line 558
    goto :goto_c

    .line 559
    :cond_11
    move/from16 v18, v7

    .line 560
    .line 561
    const/4 v7, 0x2

    .line 562
    :goto_c
    invoke-virtual {v0, v1, v10, v12, v9}, Lo6/c;->i(Landroid/graphics/Canvas;Landroid/graphics/Matrix;ILr6/a;)V

    .line 563
    .line 564
    .line 565
    invoke-virtual {v0}, Lo6/c;->k()Z

    .line 566
    .line 567
    .line 568
    move-result v2

    .line 569
    if-eqz v2, :cond_1e

    .line 570
    .line 571
    iget-object v2, v0, Lo6/c;->e:Lg6/a;

    .line 572
    .line 573
    invoke-virtual {v1, v13, v2}, Landroid/graphics/Canvas;->saveLayer(Landroid/graphics/RectF;Landroid/graphics/Paint;)I

    .line 574
    .line 575
    .line 576
    const/4 v3, 0x0

    .line 577
    :goto_d
    iget-object v4, v14, Lbz/c;->d:Ljava/lang/Object;

    .line 578
    .line 579
    check-cast v4, Ljava/util/List;

    .line 580
    .line 581
    iget-object v5, v14, Lbz/c;->b:Ljava/lang/Object;

    .line 582
    .line 583
    check-cast v5, Ljava/util/ArrayList;

    .line 584
    .line 585
    invoke-interface {v4}, Ljava/util/List;->size()I

    .line 586
    .line 587
    .line 588
    move-result v6

    .line 589
    if-ge v3, v6, :cond_1d

    .line 590
    .line 591
    invoke-interface {v4, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 592
    .line 593
    .line 594
    move-result-object v6

    .line 595
    check-cast v6, Ln6/f;

    .line 596
    .line 597
    invoke-virtual {v5, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 598
    .line 599
    .line 600
    move-result-object v9

    .line 601
    check-cast v9, Li6/d;

    .line 602
    .line 603
    iget-object v12, v14, Lbz/c;->c:Ljava/lang/Object;

    .line 604
    .line 605
    check-cast v12, Ljava/util/ArrayList;

    .line 606
    .line 607
    invoke-virtual {v12, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 608
    .line 609
    .line 610
    move-result-object v12

    .line 611
    check-cast v12, Li6/d;

    .line 612
    .line 613
    sget-object v16, Lo6/b;->b:[I

    .line 614
    .line 615
    iget-object v7, v6, Ln6/f;->a:Lcom/airbnb/lottie/model/content/Mask$MaskMode;

    .line 616
    .line 617
    iget-boolean v6, v6, Ln6/f;->d:Z

    .line 618
    .line 619
    invoke-virtual {v7}, Ljava/lang/Enum;->ordinal()I

    .line 620
    .line 621
    .line 622
    move-result v7

    .line 623
    aget v7, v16, v7

    .line 624
    .line 625
    move/from16 v16, v3

    .line 626
    .line 627
    const/4 v3, 0x1

    .line 628
    if-eq v7, v3, :cond_19

    .line 629
    .line 630
    iget-object v4, v0, Lo6/c;->f:Lg6/a;

    .line 631
    .line 632
    const v5, 0x40233333    # 2.55f

    .line 633
    .line 634
    .line 635
    const/4 v3, 0x2

    .line 636
    if-eq v7, v3, :cond_16

    .line 637
    .line 638
    const/4 v3, 0x3

    .line 639
    if-eq v7, v3, :cond_14

    .line 640
    .line 641
    const/4 v3, 0x4

    .line 642
    if-eq v7, v3, :cond_12

    .line 643
    .line 644
    :goto_e
    const/16 v7, 0xff

    .line 645
    .line 646
    goto/16 :goto_11

    .line 647
    .line 648
    :cond_12
    if-eqz v6, :cond_13

    .line 649
    .line 650
    invoke-static {v1, v13, v11}, Lr6/i;->e(Landroid/graphics/Canvas;Landroid/graphics/RectF;Landroid/graphics/Paint;)V

    .line 651
    .line 652
    .line 653
    invoke-virtual {v1, v13, v11}, Landroid/graphics/Canvas;->drawRect(Landroid/graphics/RectF;Landroid/graphics/Paint;)V

    .line 654
    .line 655
    .line 656
    invoke-virtual {v9}, Li6/d;->f()Ljava/lang/Object;

    .line 657
    .line 658
    .line 659
    move-result-object v6

    .line 660
    check-cast v6, Landroid/graphics/Path;

    .line 661
    .line 662
    invoke-virtual {v15, v6}, Landroid/graphics/Path;->set(Landroid/graphics/Path;)V

    .line 663
    .line 664
    .line 665
    invoke-virtual {v15, v10}, Landroid/graphics/Path;->transform(Landroid/graphics/Matrix;)V

    .line 666
    .line 667
    .line 668
    invoke-virtual {v12}, Li6/d;->f()Ljava/lang/Object;

    .line 669
    .line 670
    .line 671
    move-result-object v6

    .line 672
    check-cast v6, Ljava/lang/Integer;

    .line 673
    .line 674
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    .line 675
    .line 676
    .line 677
    move-result v6

    .line 678
    int-to-float v6, v6

    .line 679
    mul-float/2addr v6, v5

    .line 680
    float-to-int v5, v6

    .line 681
    invoke-virtual {v11, v5}, Lg6/a;->setAlpha(I)V

    .line 682
    .line 683
    .line 684
    invoke-virtual {v1, v15, v4}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    .line 685
    .line 686
    .line 687
    invoke-virtual {v1}, Landroid/graphics/Canvas;->restore()V

    .line 688
    .line 689
    .line 690
    goto :goto_e

    .line 691
    :cond_13
    invoke-virtual {v9}, Li6/d;->f()Ljava/lang/Object;

    .line 692
    .line 693
    .line 694
    move-result-object v4

    .line 695
    check-cast v4, Landroid/graphics/Path;

    .line 696
    .line 697
    invoke-virtual {v15, v4}, Landroid/graphics/Path;->set(Landroid/graphics/Path;)V

    .line 698
    .line 699
    .line 700
    invoke-virtual {v15, v10}, Landroid/graphics/Path;->transform(Landroid/graphics/Matrix;)V

    .line 701
    .line 702
    .line 703
    invoke-virtual {v12}, Li6/d;->f()Ljava/lang/Object;

    .line 704
    .line 705
    .line 706
    move-result-object v4

    .line 707
    check-cast v4, Ljava/lang/Integer;

    .line 708
    .line 709
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 710
    .line 711
    .line 712
    move-result v4

    .line 713
    int-to-float v4, v4

    .line 714
    mul-float/2addr v4, v5

    .line 715
    float-to-int v4, v4

    .line 716
    invoke-virtual {v11, v4}, Lg6/a;->setAlpha(I)V

    .line 717
    .line 718
    .line 719
    invoke-virtual {v1, v15, v11}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    .line 720
    .line 721
    .line 722
    goto :goto_e

    .line 723
    :cond_14
    const/4 v3, 0x4

    .line 724
    if-eqz v6, :cond_15

    .line 725
    .line 726
    invoke-static {v1, v13, v2}, Lr6/i;->e(Landroid/graphics/Canvas;Landroid/graphics/RectF;Landroid/graphics/Paint;)V

    .line 727
    .line 728
    .line 729
    invoke-virtual {v1, v13, v11}, Landroid/graphics/Canvas;->drawRect(Landroid/graphics/RectF;Landroid/graphics/Paint;)V

    .line 730
    .line 731
    .line 732
    invoke-virtual {v12}, Li6/d;->f()Ljava/lang/Object;

    .line 733
    .line 734
    .line 735
    move-result-object v6

    .line 736
    check-cast v6, Ljava/lang/Integer;

    .line 737
    .line 738
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    .line 739
    .line 740
    .line 741
    move-result v6

    .line 742
    int-to-float v6, v6

    .line 743
    mul-float/2addr v6, v5

    .line 744
    float-to-int v5, v6

    .line 745
    invoke-virtual {v4, v5}, Lg6/a;->setAlpha(I)V

    .line 746
    .line 747
    .line 748
    invoke-virtual {v9}, Li6/d;->f()Ljava/lang/Object;

    .line 749
    .line 750
    .line 751
    move-result-object v5

    .line 752
    check-cast v5, Landroid/graphics/Path;

    .line 753
    .line 754
    invoke-virtual {v15, v5}, Landroid/graphics/Path;->set(Landroid/graphics/Path;)V

    .line 755
    .line 756
    .line 757
    invoke-virtual {v15, v10}, Landroid/graphics/Path;->transform(Landroid/graphics/Matrix;)V

    .line 758
    .line 759
    .line 760
    invoke-virtual {v1, v15, v4}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    .line 761
    .line 762
    .line 763
    invoke-virtual {v1}, Landroid/graphics/Canvas;->restore()V

    .line 764
    .line 765
    .line 766
    goto :goto_e

    .line 767
    :cond_15
    invoke-static {v1, v13, v2}, Lr6/i;->e(Landroid/graphics/Canvas;Landroid/graphics/RectF;Landroid/graphics/Paint;)V

    .line 768
    .line 769
    .line 770
    invoke-virtual {v9}, Li6/d;->f()Ljava/lang/Object;

    .line 771
    .line 772
    .line 773
    move-result-object v4

    .line 774
    check-cast v4, Landroid/graphics/Path;

    .line 775
    .line 776
    invoke-virtual {v15, v4}, Landroid/graphics/Path;->set(Landroid/graphics/Path;)V

    .line 777
    .line 778
    .line 779
    invoke-virtual {v15, v10}, Landroid/graphics/Path;->transform(Landroid/graphics/Matrix;)V

    .line 780
    .line 781
    .line 782
    invoke-virtual {v12}, Li6/d;->f()Ljava/lang/Object;

    .line 783
    .line 784
    .line 785
    move-result-object v4

    .line 786
    check-cast v4, Ljava/lang/Integer;

    .line 787
    .line 788
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 789
    .line 790
    .line 791
    move-result v4

    .line 792
    int-to-float v4, v4

    .line 793
    mul-float/2addr v4, v5

    .line 794
    float-to-int v4, v4

    .line 795
    invoke-virtual {v11, v4}, Lg6/a;->setAlpha(I)V

    .line 796
    .line 797
    .line 798
    invoke-virtual {v1, v15, v11}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    .line 799
    .line 800
    .line 801
    invoke-virtual {v1}, Landroid/graphics/Canvas;->restore()V

    .line 802
    .line 803
    .line 804
    goto/16 :goto_e

    .line 805
    .line 806
    :cond_16
    const/4 v3, 0x4

    .line 807
    if-nez v16, :cond_17

    .line 808
    .line 809
    const/high16 v7, -0x1000000

    .line 810
    .line 811
    invoke-virtual {v11, v7}, Landroid/graphics/Paint;->setColor(I)V

    .line 812
    .line 813
    .line 814
    const/16 v7, 0xff

    .line 815
    .line 816
    invoke-virtual {v11, v7}, Lg6/a;->setAlpha(I)V

    .line 817
    .line 818
    .line 819
    invoke-virtual {v1, v13, v11}, Landroid/graphics/Canvas;->drawRect(Landroid/graphics/RectF;Landroid/graphics/Paint;)V

    .line 820
    .line 821
    .line 822
    :cond_17
    if-eqz v6, :cond_18

    .line 823
    .line 824
    invoke-static {v1, v13, v4}, Lr6/i;->e(Landroid/graphics/Canvas;Landroid/graphics/RectF;Landroid/graphics/Paint;)V

    .line 825
    .line 826
    .line 827
    invoke-virtual {v1, v13, v11}, Landroid/graphics/Canvas;->drawRect(Landroid/graphics/RectF;Landroid/graphics/Paint;)V

    .line 828
    .line 829
    .line 830
    invoke-virtual {v12}, Li6/d;->f()Ljava/lang/Object;

    .line 831
    .line 832
    .line 833
    move-result-object v6

    .line 834
    check-cast v6, Ljava/lang/Integer;

    .line 835
    .line 836
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    .line 837
    .line 838
    .line 839
    move-result v6

    .line 840
    int-to-float v6, v6

    .line 841
    mul-float/2addr v6, v5

    .line 842
    float-to-int v5, v6

    .line 843
    invoke-virtual {v4, v5}, Lg6/a;->setAlpha(I)V

    .line 844
    .line 845
    .line 846
    invoke-virtual {v9}, Li6/d;->f()Ljava/lang/Object;

    .line 847
    .line 848
    .line 849
    move-result-object v5

    .line 850
    check-cast v5, Landroid/graphics/Path;

    .line 851
    .line 852
    invoke-virtual {v15, v5}, Landroid/graphics/Path;->set(Landroid/graphics/Path;)V

    .line 853
    .line 854
    .line 855
    invoke-virtual {v15, v10}, Landroid/graphics/Path;->transform(Landroid/graphics/Matrix;)V

    .line 856
    .line 857
    .line 858
    invoke-virtual {v1, v15, v4}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    .line 859
    .line 860
    .line 861
    invoke-virtual {v1}, Landroid/graphics/Canvas;->restore()V

    .line 862
    .line 863
    .line 864
    goto/16 :goto_e

    .line 865
    .line 866
    :cond_18
    invoke-virtual {v9}, Li6/d;->f()Ljava/lang/Object;

    .line 867
    .line 868
    .line 869
    move-result-object v5

    .line 870
    check-cast v5, Landroid/graphics/Path;

    .line 871
    .line 872
    invoke-virtual {v15, v5}, Landroid/graphics/Path;->set(Landroid/graphics/Path;)V

    .line 873
    .line 874
    .line 875
    invoke-virtual {v15, v10}, Landroid/graphics/Path;->transform(Landroid/graphics/Matrix;)V

    .line 876
    .line 877
    .line 878
    invoke-virtual {v1, v15, v4}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    .line 879
    .line 880
    .line 881
    goto/16 :goto_e

    .line 882
    .line 883
    :cond_19
    const/4 v3, 0x4

    .line 884
    invoke-virtual {v5}, Ljava/util/ArrayList;->isEmpty()Z

    .line 885
    .line 886
    .line 887
    move-result v5

    .line 888
    if-eqz v5, :cond_1a

    .line 889
    .line 890
    goto :goto_10

    .line 891
    :cond_1a
    const/4 v5, 0x0

    .line 892
    :goto_f
    invoke-interface {v4}, Ljava/util/List;->size()I

    .line 893
    .line 894
    .line 895
    move-result v6

    .line 896
    if-ge v5, v6, :cond_1c

    .line 897
    .line 898
    invoke-interface {v4, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 899
    .line 900
    .line 901
    move-result-object v6

    .line 902
    check-cast v6, Ln6/f;

    .line 903
    .line 904
    iget-object v6, v6, Ln6/f;->a:Lcom/airbnb/lottie/model/content/Mask$MaskMode;

    .line 905
    .line 906
    sget-object v7, Lcom/airbnb/lottie/model/content/Mask$MaskMode;->MASK_MODE_NONE:Lcom/airbnb/lottie/model/content/Mask$MaskMode;

    .line 907
    .line 908
    if-eq v6, v7, :cond_1b

    .line 909
    .line 910
    :goto_10
    goto/16 :goto_e

    .line 911
    .line 912
    :cond_1b
    add-int/lit8 v5, v5, 0x1

    .line 913
    .line 914
    goto :goto_f

    .line 915
    :cond_1c
    const/16 v7, 0xff

    .line 916
    .line 917
    invoke-virtual {v11, v7}, Lg6/a;->setAlpha(I)V

    .line 918
    .line 919
    .line 920
    invoke-virtual {v1, v13, v11}, Landroid/graphics/Canvas;->drawRect(Landroid/graphics/RectF;Landroid/graphics/Paint;)V

    .line 921
    .line 922
    .line 923
    :goto_11
    add-int/lit8 v4, v16, 0x1

    .line 924
    .line 925
    move v3, v4

    .line 926
    const/4 v7, 0x2

    .line 927
    goto/16 :goto_d

    .line 928
    .line 929
    :cond_1d
    sget-object v2, Lcom/airbnb/lottie/c;->a:Lcom/airbnb/lottie/AsyncUpdates;

    .line 930
    .line 931
    invoke-virtual {v1}, Landroid/graphics/Canvas;->restore()V

    .line 932
    .line 933
    .line 934
    :cond_1e
    iget-object v2, v0, Lo6/c;->s:Lo6/c;

    .line 935
    .line 936
    if-eqz v2, :cond_1f

    .line 937
    .line 938
    iget-object v2, v0, Lo6/c;->g:Lg6/a;

    .line 939
    .line 940
    invoke-virtual {v1, v13, v2}, Landroid/graphics/Canvas;->saveLayer(Landroid/graphics/RectF;Landroid/graphics/Paint;)I

    .line 941
    .line 942
    .line 943
    iget v2, v13, Landroid/graphics/RectF;->left:F

    .line 944
    .line 945
    sub-float v2, v2, v18

    .line 946
    .line 947
    iget v3, v13, Landroid/graphics/RectF;->top:F

    .line 948
    .line 949
    sub-float v3, v3, v18

    .line 950
    .line 951
    iget v4, v13, Landroid/graphics/RectF;->right:F

    .line 952
    .line 953
    add-float v4, v4, v18

    .line 954
    .line 955
    iget v5, v13, Landroid/graphics/RectF;->bottom:F

    .line 956
    .line 957
    add-float v5, v5, v18

    .line 958
    .line 959
    iget-object v6, v0, Lo6/c;->h:Lg6/a;

    .line 960
    .line 961
    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    .line 962
    .line 963
    .line 964
    iget-object v2, v0, Lo6/c;->s:Lo6/c;

    .line 965
    .line 966
    move-object/from16 v7, p2

    .line 967
    .line 968
    const/4 v3, 0x0

    .line 969
    invoke-virtual {v2, v1, v7, v8, v3}, Lo6/c;->f(Landroid/graphics/Canvas;Landroid/graphics/Matrix;ILr6/a;)V

    .line 970
    .line 971
    .line 972
    invoke-virtual {v1}, Landroid/graphics/Canvas;->restore()V

    .line 973
    .line 974
    .line 975
    :cond_1f
    invoke-virtual {v1}, Landroid/graphics/Canvas;->restore()V

    .line 976
    .line 977
    .line 978
    :cond_20
    iget-boolean v2, v0, Lo6/c;->y:Z

    .line 979
    .line 980
    if-eqz v2, :cond_21

    .line 981
    .line 982
    iget-object v2, v0, Lo6/c;->z:Lg6/a;

    .line 983
    .line 984
    if-eqz v2, :cond_21

    .line 985
    .line 986
    sget-object v3, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    .line 987
    .line 988
    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 989
    .line 990
    .line 991
    iget-object v2, v0, Lo6/c;->z:Lg6/a;

    .line 992
    .line 993
    const v3, -0x3d7fd

    .line 994
    .line 995
    .line 996
    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->setColor(I)V

    .line 997
    .line 998
    .line 999
    iget-object v2, v0, Lo6/c;->z:Lg6/a;

    .line 1000
    .line 1001
    const/high16 v3, 0x40800000    # 4.0f

    .line 1002
    .line 1003
    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 1004
    .line 1005
    .line 1006
    iget-object v2, v0, Lo6/c;->z:Lg6/a;

    .line 1007
    .line 1008
    invoke-virtual {v1, v13, v2}, Landroid/graphics/Canvas;->drawRect(Landroid/graphics/RectF;Landroid/graphics/Paint;)V

    .line 1009
    .line 1010
    .line 1011
    iget-object v2, v0, Lo6/c;->z:Lg6/a;

    .line 1012
    .line 1013
    sget-object v3, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    .line 1014
    .line 1015
    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 1016
    .line 1017
    .line 1018
    iget-object v2, v0, Lo6/c;->z:Lg6/a;

    .line 1019
    .line 1020
    const v3, 0x50ebebeb

    .line 1021
    .line 1022
    .line 1023
    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->setColor(I)V

    .line 1024
    .line 1025
    .line 1026
    iget-object v2, v0, Lo6/c;->z:Lg6/a;

    .line 1027
    .line 1028
    invoke-virtual {v1, v13, v2}, Landroid/graphics/Canvas;->drawRect(Landroid/graphics/RectF;Landroid/graphics/Paint;)V

    .line 1029
    .line 1030
    .line 1031
    :cond_21
    invoke-virtual {v0}, Lo6/c;->l()V

    .line 1032
    .line 1033
    .line 1034
    :cond_22
    :goto_12
    return-void

    .line 1035
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public g(Ljava/lang/Object;Lkd0/f;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lo6/c;->w:Li6/o;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, Li6/o;->c(Ljava/lang/Object;Lkd0/f;)Z

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final h()V
    .locals 2

    .line 1
    iget-object v0, p0, Lo6/c;->u:Ljava/util/List;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    goto :goto_1

    .line 6
    :cond_0
    iget-object v0, p0, Lo6/c;->t:Lo6/c;

    .line 7
    .line 8
    if-nez v0, :cond_1

    .line 9
    .line 10
    sget-object v0, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    .line 11
    .line 12
    iput-object v0, p0, Lo6/c;->u:Ljava/util/List;

    .line 13
    .line 14
    return-void

    .line 15
    :cond_1
    new-instance v0, Ljava/util/ArrayList;

    .line 16
    .line 17
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 18
    .line 19
    .line 20
    iput-object v0, p0, Lo6/c;->u:Ljava/util/List;

    .line 21
    .line 22
    iget-object v0, p0, Lo6/c;->t:Lo6/c;

    .line 23
    .line 24
    :goto_0
    if-eqz v0, :cond_2

    .line 25
    .line 26
    iget-object v1, p0, Lo6/c;->u:Ljava/util/List;

    .line 27
    .line 28
    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    iget-object v0, v0, Lo6/c;->t:Lo6/c;

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_2
    :goto_1
    return-void
.end method

.method public abstract i(Landroid/graphics/Canvas;Landroid/graphics/Matrix;ILr6/a;)V
.end method

.method public j()La7/c0;
    .locals 0

    .line 1
    iget-object p0, p0, Lo6/c;->p:Lo6/g;

    .line 2
    .line 3
    iget-object p0, p0, Lo6/g;->w:La7/c0;

    .line 4
    .line 5
    return-object p0
.end method

.method public final k()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lo6/c;->q:Lbz/c;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    iget-object p0, p0, Lbz/c;->b:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast p0, Ljava/util/ArrayList;

    .line 8
    .line 9
    invoke-virtual {p0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    if-nez p0, :cond_0

    .line 14
    .line 15
    const/4 p0, 0x1

    .line 16
    return p0

    .line 17
    :cond_0
    const/4 p0, 0x0

    .line 18
    return p0
.end method

.method public final l()V
    .locals 4

    .line 1
    iget-object v0, p0, Lo6/c;->o:Lcom/airbnb/lottie/v;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/airbnb/lottie/v;->a:Lcom/airbnb/lottie/i;

    .line 4
    .line 5
    iget-object v0, v0, Lcom/airbnb/lottie/i;->a:Lcom/airbnb/lottie/b0;

    .line 6
    .line 7
    iget-object p0, p0, Lo6/c;->p:Lo6/g;

    .line 8
    .line 9
    iget-object p0, p0, Lo6/g;->c:Ljava/lang/String;

    .line 10
    .line 11
    iget-object v1, v0, Lcom/airbnb/lottie/b0;->c:Ljava/util/HashMap;

    .line 12
    .line 13
    iget-boolean v2, v0, Lcom/airbnb/lottie/b0;->a:Z

    .line 14
    .line 15
    if-nez v2, :cond_0

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    invoke-virtual {v1, p0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    check-cast v2, Lr6/f;

    .line 23
    .line 24
    if-nez v2, :cond_1

    .line 25
    .line 26
    new-instance v2, Lr6/f;

    .line 27
    .line 28
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 29
    .line 30
    .line 31
    invoke-virtual {v1, p0, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    :cond_1
    iget v1, v2, Lr6/f;->a:I

    .line 35
    .line 36
    add-int/lit8 v1, v1, 0x1

    .line 37
    .line 38
    iput v1, v2, Lr6/f;->a:I

    .line 39
    .line 40
    const v3, 0x7fffffff

    .line 41
    .line 42
    .line 43
    if-ne v1, v3, :cond_2

    .line 44
    .line 45
    div-int/lit8 v1, v1, 0x2

    .line 46
    .line 47
    iput v1, v2, Lr6/f;->a:I

    .line 48
    .line 49
    :cond_2
    const-string v1, "__container"

    .line 50
    .line 51
    invoke-virtual {p0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 52
    .line 53
    .line 54
    move-result p0

    .line 55
    if-eqz p0, :cond_4

    .line 56
    .line 57
    iget-object p0, v0, Lcom/airbnb/lottie/b0;->b:Landroidx/collection/g;

    .line 58
    .line 59
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 60
    .line 61
    .line 62
    new-instance v0, Landroidx/collection/b;

    .line 63
    .line 64
    invoke-direct {v0, p0}, Landroidx/collection/b;-><init>(Landroidx/collection/g;)V

    .line 65
    .line 66
    .line 67
    invoke-virtual {v0}, Landroidx/collection/b;->hasNext()Z

    .line 68
    .line 69
    .line 70
    move-result p0

    .line 71
    if-nez p0, :cond_3

    .line 72
    .line 73
    goto :goto_0

    .line 74
    :cond_3
    invoke-virtual {v0}, Landroidx/collection/b;->next()Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object p0

    .line 78
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 79
    .line 80
    .line 81
    new-instance p0, Ljava/lang/ClassCastException;

    .line 82
    .line 83
    invoke-direct {p0}, Ljava/lang/ClassCastException;-><init>()V

    .line 84
    .line 85
    .line 86
    throw p0

    .line 87
    :cond_4
    :goto_0
    return-void
.end method

.method public final m(Li6/d;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lo6/c;->v:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public n(Ll6/e;ILjava/util/ArrayList;Ll6/e;)V
    .locals 0

    .line 1
    return-void
.end method

.method public o(Z)V
    .locals 1

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    iget-object v0, p0, Lo6/c;->z:Lg6/a;

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    new-instance v0, Lg6/a;

    .line 8
    .line 9
    invoke-direct {v0}, Lg6/a;-><init>()V

    .line 10
    .line 11
    .line 12
    iput-object v0, p0, Lo6/c;->z:Lg6/a;

    .line 13
    .line 14
    :cond_0
    iput-boolean p1, p0, Lo6/c;->y:Z

    .line 15
    .line 16
    return-void
.end method

.method public p(F)V
    .locals 4

    .line 1
    sget-object v0, Lcom/airbnb/lottie/c;->a:Lcom/airbnb/lottie/AsyncUpdates;

    .line 2
    .line 3
    iget-object v0, p0, Lo6/c;->w:Li6/o;

    .line 4
    .line 5
    iget-object v1, v0, Li6/o;->j:Li6/d;

    .line 6
    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    invoke-virtual {v1, p1}, Li6/d;->j(F)V

    .line 10
    .line 11
    .line 12
    :cond_0
    iget-object v1, v0, Li6/o;->m:Li6/d;

    .line 13
    .line 14
    if-eqz v1, :cond_1

    .line 15
    .line 16
    invoke-virtual {v1, p1}, Li6/d;->j(F)V

    .line 17
    .line 18
    .line 19
    :cond_1
    iget-object v1, v0, Li6/o;->n:Li6/d;

    .line 20
    .line 21
    if-eqz v1, :cond_2

    .line 22
    .line 23
    invoke-virtual {v1, p1}, Li6/d;->j(F)V

    .line 24
    .line 25
    .line 26
    :cond_2
    iget-object v1, v0, Li6/o;->f:Li6/d;

    .line 27
    .line 28
    if-eqz v1, :cond_3

    .line 29
    .line 30
    invoke-virtual {v1, p1}, Li6/d;->j(F)V

    .line 31
    .line 32
    .line 33
    :cond_3
    iget-object v1, v0, Li6/o;->g:Li6/d;

    .line 34
    .line 35
    if-eqz v1, :cond_4

    .line 36
    .line 37
    invoke-virtual {v1, p1}, Li6/d;->j(F)V

    .line 38
    .line 39
    .line 40
    :cond_4
    iget-object v1, v0, Li6/o;->h:Li6/d;

    .line 41
    .line 42
    if-eqz v1, :cond_5

    .line 43
    .line 44
    invoke-virtual {v1, p1}, Li6/d;->j(F)V

    .line 45
    .line 46
    .line 47
    :cond_5
    iget-object v1, v0, Li6/o;->i:Li6/d;

    .line 48
    .line 49
    if-eqz v1, :cond_6

    .line 50
    .line 51
    invoke-virtual {v1, p1}, Li6/d;->j(F)V

    .line 52
    .line 53
    .line 54
    :cond_6
    iget-object v1, v0, Li6/o;->k:Li6/g;

    .line 55
    .line 56
    if-eqz v1, :cond_7

    .line 57
    .line 58
    invoke-virtual {v1, p1}, Li6/d;->j(F)V

    .line 59
    .line 60
    .line 61
    :cond_7
    iget-object v0, v0, Li6/o;->l:Li6/g;

    .line 62
    .line 63
    if-eqz v0, :cond_8

    .line 64
    .line 65
    invoke-virtual {v0, p1}, Li6/d;->j(F)V

    .line 66
    .line 67
    .line 68
    :cond_8
    const/4 v0, 0x0

    .line 69
    iget-object v1, p0, Lo6/c;->q:Lbz/c;

    .line 70
    .line 71
    if-eqz v1, :cond_a

    .line 72
    .line 73
    iget-object v1, v1, Lbz/c;->b:Ljava/lang/Object;

    .line 74
    .line 75
    check-cast v1, Ljava/util/ArrayList;

    .line 76
    .line 77
    move v2, v0

    .line 78
    :goto_0
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 79
    .line 80
    .line 81
    move-result v3

    .line 82
    if-ge v2, v3, :cond_9

    .line 83
    .line 84
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    move-result-object v3

    .line 88
    check-cast v3, Li6/d;

    .line 89
    .line 90
    invoke-virtual {v3, p1}, Li6/d;->j(F)V

    .line 91
    .line 92
    .line 93
    add-int/lit8 v2, v2, 0x1

    .line 94
    .line 95
    goto :goto_0

    .line 96
    :cond_9
    sget-object v1, Lcom/airbnb/lottie/c;->a:Lcom/airbnb/lottie/AsyncUpdates;

    .line 97
    .line 98
    :cond_a
    iget-object v1, p0, Lo6/c;->r:Li6/g;

    .line 99
    .line 100
    if-eqz v1, :cond_b

    .line 101
    .line 102
    invoke-virtual {v1, p1}, Li6/d;->j(F)V

    .line 103
    .line 104
    .line 105
    :cond_b
    iget-object v1, p0, Lo6/c;->s:Lo6/c;

    .line 106
    .line 107
    if-eqz v1, :cond_c

    .line 108
    .line 109
    invoke-virtual {v1, p1}, Lo6/c;->p(F)V

    .line 110
    .line 111
    .line 112
    :cond_c
    :goto_1
    iget-object v1, p0, Lo6/c;->v:Ljava/util/ArrayList;

    .line 113
    .line 114
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 115
    .line 116
    .line 117
    move-result v2

    .line 118
    if-ge v0, v2, :cond_d

    .line 119
    .line 120
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 121
    .line 122
    .line 123
    move-result-object v1

    .line 124
    check-cast v1, Li6/d;

    .line 125
    .line 126
    invoke-virtual {v1, p1}, Li6/d;->j(F)V

    .line 127
    .line 128
    .line 129
    add-int/lit8 v0, v0, 0x1

    .line 130
    .line 131
    goto :goto_1

    .line 132
    :cond_d
    sget-object p0, Lcom/airbnb/lottie/c;->a:Lcom/airbnb/lottie/AsyncUpdates;

    .line 133
    .line 134
    return-void
.end method
