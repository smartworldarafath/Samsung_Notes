.class public final Lf40/s;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# static fields
.field public static final y:Ljava/lang/String;


# instance fields
.field public final a:Z

.field public final b:Lbz/c;

.field public c:Ll40/m;

.field public d:Lhg/g;

.field public e:Lg40/c;

.field public f:Lg40/a;

.field public g:Lg40/b;

.field public h:Lb20/p;

.field public i:Lg20/e;

.field public j:Lf50/i;

.field public k:Lh2/c;

.field public final l:Lf40/r;

.field public final m:Lf40/p;

.field public final n:Lf40/l;

.field public o:Z

.field public final p:Lcom/samsung/android/support/senl/nt/base/composer/drag/DragEventDispatcher;

.field public final q:Lcom/samsung/android/support/senl/nt/base/composer/focus/FocusManager;

.field public r:Lf40/t;

.field public final s:Lul0/d;

.field public t:I

.field public u:I

.field public final v:Lf40/h;

.field public w:Ljava/util/concurrent/ExecutorService;

.field public x:Landroid/os/Handler;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    sget-object v0, Lcom/samsung/android/support/senl/nt/composer/main/base/util/c;->a:Ljava/util/HashMap;

    .line 2
    .line 3
    const-string v0, "CPLog$"

    .line 4
    .line 5
    const-string v1, "StickyMemoManager"

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    sput-object v0, Lf40/s;->y:Ljava/lang/String;

    .line 12
    .line 13
    return-void
.end method

.method public constructor <init>(Z)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-boolean p1, p0, Lf40/s;->a:Z

    .line 5
    .line 6
    new-instance p1, Lbz/c;

    .line 7
    .line 8
    const/16 v0, 0xf

    .line 9
    .line 10
    const/4 v1, 0x0

    .line 11
    invoke-direct {p1, v0, v1}, Lbz/c;-><init>(IZ)V

    .line 12
    .line 13
    .line 14
    iput-object p1, p0, Lf40/s;->b:Lbz/c;

    .line 15
    .line 16
    new-instance p1, Lf40/r;

    .line 17
    .line 18
    invoke-direct {p1, p0}, Lf40/r;-><init>(Lf40/s;)V

    .line 19
    .line 20
    .line 21
    iput-object p1, p0, Lf40/s;->l:Lf40/r;

    .line 22
    .line 23
    new-instance p1, Lf40/p;

    .line 24
    .line 25
    invoke-direct {p1, p0}, Lf40/p;-><init>(Lf40/s;)V

    .line 26
    .line 27
    .line 28
    iput-object p1, p0, Lf40/s;->m:Lf40/p;

    .line 29
    .line 30
    new-instance p1, Lf40/l;

    .line 31
    .line 32
    invoke-direct {p1, p0}, Lf40/l;-><init>(Lf40/s;)V

    .line 33
    .line 34
    .line 35
    iput-object p1, p0, Lf40/s;->n:Lf40/l;

    .line 36
    .line 37
    new-instance p1, Lcom/samsung/android/support/senl/nt/base/composer/drag/DragEventDispatcher;

    .line 38
    .line 39
    invoke-direct {p1}, Lcom/samsung/android/support/senl/nt/base/composer/drag/DragEventDispatcher;-><init>()V

    .line 40
    .line 41
    .line 42
    iput-object p1, p0, Lf40/s;->p:Lcom/samsung/android/support/senl/nt/base/composer/drag/DragEventDispatcher;

    .line 43
    .line 44
    new-instance p1, Lcom/samsung/android/support/senl/nt/base/composer/focus/FocusManager;

    .line 45
    .line 46
    invoke-direct {p1}, Lcom/samsung/android/support/senl/nt/base/composer/focus/FocusManager;-><init>()V

    .line 47
    .line 48
    .line 49
    iput-object p1, p0, Lf40/s;->q:Lcom/samsung/android/support/senl/nt/base/composer/focus/FocusManager;

    .line 50
    .line 51
    new-instance p1, Lul0/d;

    .line 52
    .line 53
    const/16 v0, 0x11

    .line 54
    .line 55
    invoke-direct {p1, p0, v0}, Lul0/d;-><init>(Ljava/lang/Object;I)V

    .line 56
    .line 57
    .line 58
    iput-object p1, p0, Lf40/s;->s:Lul0/d;

    .line 59
    .line 60
    new-instance p1, Lf40/h;

    .line 61
    .line 62
    invoke-direct {p1}, Lf40/h;-><init>()V

    .line 63
    .line 64
    .line 65
    iput-object p1, p0, Lf40/s;->v:Lf40/h;

    .line 66
    .line 67
    return-void
.end method

.method public static synthetic j(Lf40/s;ZLjava/lang/String;I)V
    .locals 0

    .line 1
    and-int/lit8 p3, p3, 0x2

    .line 2
    .line 3
    if-eqz p3, :cond_0

    .line 4
    .line 5
    const/4 p2, 0x0

    .line 6
    :cond_0
    const/4 p3, 0x0

    .line 7
    invoke-virtual {p0, p2, p1, p3}, Lf40/s;->i(Ljava/lang/String;ZZ)V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final a(Landroid/graphics/PointF;)V
    .locals 31

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    const-string v2, "addStickyMemo# "

    .line 6
    .line 7
    sget-object v3, Lf40/s;->y:Ljava/lang/String;

    .line 8
    .line 9
    invoke-static {v3, v2}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0}, Lf40/s;->d()Landroid/view/ViewGroup;

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    if-eqz v2, :cond_12

    .line 17
    .line 18
    invoke-virtual {v0}, Lf40/s;->l()Z

    .line 19
    .line 20
    .line 21
    move-result v4

    .line 22
    const/4 v5, 0x1

    .line 23
    iget-object v6, v0, Lf40/s;->b:Lbz/c;

    .line 24
    .line 25
    if-eqz v4, :cond_1

    .line 26
    .line 27
    iget-object v4, v6, Lbz/c;->c:Ljava/lang/Object;

    .line 28
    .line 29
    check-cast v4, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/stickymemo/StickyMemoView;

    .line 30
    .line 31
    invoke-static {v4}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {v4}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/stickymemo/StickyMemoView;->a()Z

    .line 35
    .line 36
    .line 37
    move-result v4

    .line 38
    if-eqz v4, :cond_0

    .line 39
    .line 40
    const-string v0, "addStickyMemo# isEmptyNewMemoShowing"

    .line 41
    .line 42
    invoke-static {v3, v0}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    return-void

    .line 46
    :cond_0
    const-string v4, "1"

    .line 47
    .line 48
    const/4 v7, 0x4

    .line 49
    invoke-static {v0, v5, v4, v7}, Lf40/s;->j(Lf40/s;ZLjava/lang/String;I)V

    .line 50
    .line 51
    .line 52
    :cond_1
    iget-object v4, v0, Lf40/s;->r:Lf40/t;

    .line 53
    .line 54
    const-string v8, "memoObjectManager"

    .line 55
    .line 56
    if-eqz v4, :cond_11

    .line 57
    .line 58
    iget-object v4, v4, Lf40/t;->a:Lb20/p;

    .line 59
    .line 60
    invoke-virtual {v4}, Lb20/p;->z()I

    .line 61
    .line 62
    .line 63
    move-result v9

    .line 64
    if-eqz v1, :cond_2

    .line 65
    .line 66
    invoke-virtual {v4}, Lb20/a;->i()Lq00/g;

    .line 67
    .line 68
    .line 69
    move-result-object v4

    .line 70
    iget v9, v1, Landroid/graphics/PointF;->x:F

    .line 71
    .line 72
    iget v10, v1, Landroid/graphics/PointF;->y:F

    .line 73
    .line 74
    invoke-virtual {v4, v9, v10}, Lq00/g;->p(FF)I

    .line 75
    .line 76
    .line 77
    move-result v9

    .line 78
    const/4 v4, -0x1

    .line 79
    if-ne v9, v4, :cond_2

    .line 80
    .line 81
    const/4 v4, 0x0

    .line 82
    goto :goto_0

    .line 83
    :cond_2
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 84
    .line 85
    .line 86
    move-result-object v4

    .line 87
    :goto_0
    if-nez v4, :cond_3

    .line 88
    .line 89
    new-instance v0, Ljava/lang/StringBuilder;

    .line 90
    .line 91
    const-string v2, "addStickyMemo# failed to found page by position "

    .line 92
    .line 93
    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 94
    .line 95
    .line 96
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 97
    .line 98
    .line 99
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 100
    .line 101
    .line 102
    move-result-object v0

    .line 103
    invoke-static {v3, v0}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 104
    .line 105
    .line 106
    return-void

    .line 107
    :cond_3
    invoke-virtual {v0, v2}, Lf40/s;->m(Landroid/view/ViewGroup;)Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/stickymemo/StickyMemoView;

    .line 108
    .line 109
    .line 110
    move-result-object v9

    .line 111
    iget-object v10, v0, Lf40/s;->v:Lf40/h;

    .line 112
    .line 113
    invoke-virtual {v10, v9}, Lf40/h;->e(Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/stickymemo/StickyMemoView;)V

    .line 114
    .line 115
    .line 116
    iget-object v11, v0, Lf40/s;->r:Lf40/t;

    .line 117
    .line 118
    if-eqz v11, :cond_10

    .line 119
    .line 120
    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 121
    .line 122
    .line 123
    move-result-object v8

    .line 124
    const-string v12, "getContext(...)"

    .line 125
    .line 126
    invoke-static {v8, v12}, Lkotlin/jvm/internal/g;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 127
    .line 128
    .line 129
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 130
    .line 131
    .line 132
    move-result v12

    .line 133
    iget v13, v0, Lf40/s;->t:I

    .line 134
    .line 135
    iget-object v14, v11, Lf40/t;->a:Lb20/p;

    .line 136
    .line 137
    iget-object v15, v14, Lb20/a;->i:Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;

    .line 138
    .line 139
    invoke-static {v15}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 140
    .line 141
    .line 142
    invoke-virtual {v15, v12}, Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;->getPage(I)Lcom/samsung/android/sdk/pen/worddoc/SpenWPage;

    .line 143
    .line 144
    .line 145
    move-result-object v15

    .line 146
    sget-object v5, Lf40/t;->e:Ljava/lang/String;

    .line 147
    .line 148
    invoke-virtual {v15}, Lcom/samsung/android/sdk/pen/worddoc/SpenWPage;->getCustomObjectCount()I

    .line 149
    .line 150
    .line 151
    move-result v7

    .line 152
    move-object/from16 v20, v4

    .line 153
    .line 154
    const-string v4, "("

    .line 155
    .line 156
    move-object/from16 v21, v8

    .line 157
    .line 158
    const-string v8, ")"

    .line 159
    .line 160
    move/from16 v17, v13

    .line 161
    .line 162
    const-string v13, "addMemoObject# "

    .line 163
    .line 164
    invoke-static {v13, v4, v8, v12, v7}, Landroidx/compose/material3/internal/a;->g(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;II)Ljava/lang/String;

    .line 165
    .line 166
    .line 167
    move-result-object v4

    .line 168
    invoke-static {v5, v4}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 169
    .line 170
    .line 171
    invoke-virtual {v14}, Lb20/a;->i()Lq00/g;

    .line 172
    .line 173
    .line 174
    move-result-object v4

    .line 175
    invoke-virtual {v4}, Lq00/g;->l()Ljava/lang/String;

    .line 176
    .line 177
    .line 178
    move-result-object v4

    .line 179
    sget-object v5, Lv40/a;->e:Ljava/lang/String;

    .line 180
    .line 181
    invoke-static {}, Lyy/a;->k()Ljava/lang/String;

    .line 182
    .line 183
    .line 184
    move-result-object v5

    .line 185
    invoke-static {v4, v5}, Lorg/apache/commons/collections/h;->A(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 186
    .line 187
    .line 188
    move-result-object v4

    .line 189
    new-instance v13, Lv40/a;

    .line 190
    .line 191
    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    .line 192
    .line 193
    .line 194
    iget-object v5, v14, Lb20/a;->d:Ljg/c;

    .line 195
    .line 196
    iget-object v5, v5, Ljg/c;->b:Ljava/lang/Object;

    .line 197
    .line 198
    check-cast v5, Lq00/q;

    .line 199
    .line 200
    iget-object v5, v5, Lq00/q;->j:Lw00/b;

    .line 201
    .line 202
    invoke-virtual {v5}, Lcom/samsung/android/support/senl/nt/base/composer/text/span/SpanStates;->getBodyTextFontSize()Lcom/samsung/android/support/senl/nt/base/composer/text/span/FontSize;

    .line 203
    .line 204
    .line 205
    move-result-object v5

    .line 206
    invoke-virtual {v5}, Lcom/samsung/android/support/senl/nt/base/composer/text/span/FontSize;->getValue()I

    .line 207
    .line 208
    .line 209
    move-result v5

    .line 210
    iget-object v14, v14, Lb20/a;->g:Landroid/app/Activity;

    .line 211
    .line 212
    invoke-static {v14}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 213
    .line 214
    .line 215
    int-to-float v5, v5

    .line 216
    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 217
    .line 218
    .line 219
    move-result-object v18

    .line 220
    move-object/from16 v16, v4

    .line 221
    .line 222
    move-object/from16 v30, v15

    .line 223
    .line 224
    move-object v15, v4

    .line 225
    move-object/from16 v4, v30

    .line 226
    .line 227
    invoke-virtual/range {v13 .. v18}, Lv40/a;->c(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Float;)V

    .line 228
    .line 229
    .line 230
    invoke-virtual {v13}, Lv40/a;->g()V

    .line 231
    .line 232
    .line 233
    invoke-virtual {v13}, Lv40/a;->f()V

    .line 234
    .line 235
    .line 236
    new-instance v5, Landroid/graphics/PointF;

    .line 237
    .line 238
    const/4 v7, 0x0

    .line 239
    invoke-direct {v5, v7, v7}, Landroid/graphics/PointF;-><init>(FF)V

    .line 240
    .line 241
    .line 242
    if-eqz v1, :cond_4

    .line 243
    .line 244
    iget v7, v1, Landroid/graphics/PointF;->x:F

    .line 245
    .line 246
    iput v7, v5, Landroid/graphics/PointF;->x:F

    .line 247
    .line 248
    iget v7, v1, Landroid/graphics/PointF;->y:F

    .line 249
    .line 250
    iput v7, v5, Landroid/graphics/PointF;->y:F

    .line 251
    .line 252
    :cond_4
    new-instance v7, Lcom/samsung/android/sdk/pen/worddoc/SpenStickyNote;

    .line 253
    .line 254
    invoke-direct {v7}, Lcom/samsung/android/sdk/pen/worddoc/SpenStickyNote;-><init>()V

    .line 255
    .line 256
    .line 257
    invoke-virtual {v7, v15}, Lcom/samsung/android/sdk/pen/worddoc/SpenCustomObject;->setAttachedFile(Ljava/lang/String;)V

    .line 258
    .line 259
    .line 260
    new-instance v8, Landroid/graphics/RectF;

    .line 261
    .line 262
    iget v13, v5, Landroid/graphics/PointF;->x:F

    .line 263
    .line 264
    iget v14, v5, Landroid/graphics/PointF;->y:F

    .line 265
    .line 266
    iget v15, v11, Lf40/t;->b:F

    .line 267
    .line 268
    add-float v1, v13, v15

    .line 269
    .line 270
    add-float/2addr v15, v14

    .line 271
    invoke-direct {v8, v13, v14, v1, v15}, Landroid/graphics/RectF;-><init>(FFFF)V

    .line 272
    .line 273
    .line 274
    invoke-virtual {v7, v8}, Lcom/samsung/android/sdk/pen/worddoc/SpenCustomObject;->setRect(Landroid/graphics/RectF;)V

    .line 275
    .line 276
    .line 277
    new-instance v1, Landroid/graphics/RectF;

    .line 278
    .line 279
    invoke-direct {v1, v8}, Landroid/graphics/RectF;-><init>(Landroid/graphics/RectF;)V

    .line 280
    .line 281
    .line 282
    invoke-virtual {v7, v1}, Lcom/samsung/android/sdk/pen/worddoc/SpenStickyNote;->setCollapseRect(Landroid/graphics/RectF;)V

    .line 283
    .line 284
    .line 285
    invoke-virtual/range {v21 .. v21}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 286
    .line 287
    .line 288
    move-result-object v1

    .line 289
    const v8, 0x7f060b76

    .line 290
    .line 291
    .line 292
    const/4 v13, 0x0

    .line 293
    invoke-virtual {v1, v8, v13}, Landroid/content/res/Resources;->getColor(ILandroid/content/res/Resources$Theme;)I

    .line 294
    .line 295
    .line 296
    move-result v1

    .line 297
    invoke-virtual {v7, v1}, Lcom/samsung/android/sdk/pen/worddoc/SpenStickyNote;->setBackgroundColor(I)V

    .line 298
    .line 299
    .line 300
    if-eqz p1, :cond_5

    .line 301
    .line 302
    new-instance v1, Landroid/graphics/PointF;

    .line 303
    .line 304
    iget v8, v5, Landroid/graphics/PointF;->x:F

    .line 305
    .line 306
    iget v5, v5, Landroid/graphics/PointF;->y:F

    .line 307
    .line 308
    invoke-direct {v1, v8, v5}, Landroid/graphics/PointF;-><init>(FF)V

    .line 309
    .line 310
    .line 311
    invoke-virtual {v11, v7, v12, v12, v1}, Lf40/t;->h(Lcom/samsung/android/sdk/pen/worddoc/SpenStickyNote;IILandroid/graphics/PointF;)V

    .line 312
    .line 313
    .line 314
    :cond_5
    invoke-virtual {v4, v7}, Lcom/samsung/android/sdk/pen/worddoc/SpenWPage;->appendCustomObject(Lcom/samsung/android/sdk/pen/worddoc/SpenCustomObject;)V

    .line 315
    .line 316
    .line 317
    const/4 v1, 0x0

    .line 318
    invoke-virtual {v7, v1}, Lcom/samsung/android/sdk/pen/worddoc/SpenCustomObject;->setVisible(Z)V

    .line 319
    .line 320
    .line 321
    invoke-virtual {v6, v9}, Lbz/c;->s(Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/stickymemo/StickyMemoView;)V

    .line 322
    .line 323
    .line 324
    invoke-virtual {v6, v7}, Lbz/c;->t(Lcom/samsung/android/sdk/pen/worddoc/SpenStickyNote;)V

    .line 325
    .line 326
    .line 327
    invoke-virtual {v7}, Lcom/samsung/android/sdk/pen/worddoc/SpenCustomObject;->getAttachedFile()Ljava/lang/String;

    .line 328
    .line 329
    .line 330
    move-result-object v27

    .line 331
    invoke-static/range {v27 .. v27}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 332
    .line 333
    .line 334
    new-instance v4, Lf40/d;

    .line 335
    .line 336
    invoke-virtual/range {v20 .. v20}, Ljava/lang/Integer;->intValue()I

    .line 337
    .line 338
    .line 339
    move-result v5

    .line 340
    if-nez p1, :cond_6

    .line 341
    .line 342
    const/4 v6, 0x1

    .line 343
    :goto_1
    const/4 v8, 0x1

    .line 344
    goto :goto_2

    .line 345
    :cond_6
    move v6, v1

    .line 346
    goto :goto_1

    .line 347
    :goto_2
    invoke-direct {v4, v5, v7, v8, v6}, Lf40/d;-><init>(ILcom/samsung/android/sdk/pen/worddoc/SpenStickyNote;ZZ)V

    .line 348
    .line 349
    .line 350
    const/4 v5, 0x2

    .line 351
    if-eqz p1, :cond_7

    .line 352
    .line 353
    invoke-virtual {v0}, Lf40/s;->c()Lb20/p;

    .line 354
    .line 355
    .line 356
    move-result-object v6

    .line 357
    iget-object v6, v6, Lb20/a;->i:Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;

    .line 358
    .line 359
    invoke-static {v6}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 360
    .line 361
    .line 362
    invoke-virtual/range {v20 .. v20}, Ljava/lang/Integer;->intValue()I

    .line 363
    .line 364
    .line 365
    move-result v8

    .line 366
    invoke-virtual {v6, v8}, Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;->getPage(I)Lcom/samsung/android/sdk/pen/worddoc/SpenWPage;

    .line 367
    .line 368
    .line 369
    move-result-object v6

    .line 370
    invoke-virtual {v6}, Lcom/samsung/android/sdk/pen/worddoc/SpenWPage;->getOffset()Landroid/graphics/Point;

    .line 371
    .line 372
    .line 373
    move-result-object v6

    .line 374
    invoke-virtual {v7}, Lcom/samsung/android/sdk/pen/worddoc/SpenStickyNote;->getCollapseRect()Landroid/graphics/RectF;

    .line 375
    .line 376
    .line 377
    move-result-object v8

    .line 378
    invoke-virtual {v7}, Lcom/samsung/android/sdk/pen/worddoc/SpenCustomObject;->getId()Ljava/lang/String;

    .line 379
    .line 380
    .line 381
    move-result-object v11

    .line 382
    invoke-virtual {v0, v11}, Lf40/s;->h(Ljava/lang/String;)I

    .line 383
    .line 384
    .line 385
    move-result v11

    .line 386
    invoke-virtual {v0, v2, v6, v8, v11}, Lf40/s;->g(Landroid/view/ViewGroup;Landroid/graphics/Point;Landroid/graphics/RectF;I)Landroid/graphics/Rect;

    .line 387
    .line 388
    .line 389
    move-result-object v2

    .line 390
    iget v6, v2, Landroid/graphics/Rect;->left:I

    .line 391
    .line 392
    iget v8, v2, Landroid/graphics/Rect;->top:I

    .line 393
    .line 394
    :goto_3
    move/from16 v22, v6

    .line 395
    .line 396
    move/from16 v23, v8

    .line 397
    .line 398
    goto :goto_4

    .line 399
    :cond_7
    invoke-virtual {v2}, Landroid/view/View;->getWidth()I

    .line 400
    .line 401
    .line 402
    move-result v6

    .line 403
    div-int/2addr v6, v5

    .line 404
    iget v8, v0, Lf40/s;->t:I

    .line 405
    .line 406
    div-int/2addr v8, v5

    .line 407
    sub-int/2addr v6, v8

    .line 408
    invoke-virtual {v2}, Landroid/view/View;->getHeight()I

    .line 409
    .line 410
    .line 411
    move-result v8

    .line 412
    div-int/2addr v8, v5

    .line 413
    iget v11, v0, Lf40/s;->u:I

    .line 414
    .line 415
    div-int/lit8 v12, v11, 0x2

    .line 416
    .line 417
    sub-int/2addr v8, v12

    .line 418
    invoke-virtual {v0, v2, v6, v8, v11}, Lf40/s;->f(Landroid/view/ViewGroup;III)Landroid/graphics/Rect;

    .line 419
    .line 420
    .line 421
    move-result-object v2

    .line 422
    goto :goto_3

    .line 423
    :goto_4
    new-instance v21, Lf40/e;

    .line 424
    .line 425
    invoke-virtual {v2}, Landroid/graphics/Rect;->width()I

    .line 426
    .line 427
    .line 428
    move-result v24

    .line 429
    invoke-virtual {v2}, Landroid/graphics/Rect;->height()I

    .line 430
    .line 431
    .line 432
    move-result v25

    .line 433
    iget v2, v0, Lf40/s;->t:I

    .line 434
    .line 435
    move-object/from16 v28, v27

    .line 436
    .line 437
    move/from16 v26, v2

    .line 438
    .line 439
    move-object/from16 v29, v4

    .line 440
    .line 441
    invoke-direct/range {v21 .. v29}, Lf40/e;-><init>(IIIIILjava/lang/String;Ljava/lang/String;Lf40/d;)V

    .line 442
    .line 443
    .line 444
    move-object/from16 v2, v21

    .line 445
    .line 446
    invoke-virtual {v0}, Lf40/s;->q()V

    .line 447
    .line 448
    .line 449
    invoke-virtual {v9, v2}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/stickymemo/StickyMemoView;->d(Lf40/e;)V

    .line 450
    .line 451
    .line 452
    invoke-virtual {v0}, Lf40/s;->c()Lb20/p;

    .line 453
    .line 454
    .line 455
    move-result-object v2

    .line 456
    iget-object v2, v2, Lb20/p;->A:Lo00/c;

    .line 457
    .line 458
    iget-object v2, v2, Lo00/c;->f:Lu10/a;

    .line 459
    .line 460
    sget-object v4, Lcom/samsung/android/support/senl/nt/composer/main/base/model/mode/Mode;->Text:Lcom/samsung/android/support/senl/nt/composer/main/base/model/mode/Mode;

    .line 461
    .line 462
    iget-object v2, v2, Lu10/a;->c:Lcom/samsung/android/support/senl/nt/composer/main/base/model/mode/Mode;

    .line 463
    .line 464
    invoke-virtual {v2, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 465
    .line 466
    .line 467
    move-result v2

    .line 468
    if-eqz v2, :cond_8

    .line 469
    .line 470
    new-instance v2, Lf40/m;

    .line 471
    .line 472
    const/4 v8, 0x1

    .line 473
    invoke-direct {v2, v0, v8}, Lf40/m;-><init>(Lf40/s;I)V

    .line 474
    .line 475
    .line 476
    goto :goto_5

    .line 477
    :cond_8
    const/4 v8, 0x1

    .line 478
    const/4 v2, 0x0

    .line 479
    :goto_5
    new-instance v4, Lcom/vladsch/flexmark/html/renderer/a;

    .line 480
    .line 481
    const/16 v6, 0x11

    .line 482
    .line 483
    invoke-direct {v4, v2, v9, v6}, Lcom/vladsch/flexmark/html/renderer/a;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 484
    .line 485
    .line 486
    new-instance v2, Landroid/animation/AnimatorSet;

    .line 487
    .line 488
    invoke-direct {v2}, Landroid/animation/AnimatorSet;-><init>()V

    .line 489
    .line 490
    .line 491
    iput-object v2, v10, Lf40/h;->b:Landroid/animation/AnimatorSet;

    .line 492
    .line 493
    invoke-static {v9}, Lf40/h;->b(Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/stickymemo/StickyMemoView;)Landroid/animation/ObjectAnimator;

    .line 494
    .line 495
    .line 496
    move-result-object v6

    .line 497
    new-array v11, v8, [Landroid/animation/Animator;

    .line 498
    .line 499
    aput-object v6, v11, v1

    .line 500
    .line 501
    invoke-virtual {v2, v11}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    .line 502
    .line 503
    .line 504
    iget-object v2, v10, Lf40/h;->b:Landroid/animation/AnimatorSet;

    .line 505
    .line 506
    if-eqz v2, :cond_9

    .line 507
    .line 508
    new-array v6, v5, [F

    .line 509
    .line 510
    fill-array-data v6, :array_0

    .line 511
    .line 512
    .line 513
    invoke-static {v6}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    .line 514
    .line 515
    .line 516
    move-result-object v6

    .line 517
    new-instance v11, Lf40/f;

    .line 518
    .line 519
    invoke-direct {v11, v9, v8}, Lf40/f;-><init>(Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/stickymemo/StickyMemoView;I)V

    .line 520
    .line 521
    .line 522
    invoke-virtual {v6, v11}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 523
    .line 524
    .line 525
    new-instance v11, Lsl0/a;

    .line 526
    .line 527
    invoke-direct {v11, v8}, Lsl0/a;-><init>(I)V

    .line 528
    .line 529
    .line 530
    invoke-virtual {v6, v11}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 531
    .line 532
    .line 533
    const-wide/16 v11, 0x12c

    .line 534
    .line 535
    invoke-virtual {v6, v11, v12}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 536
    .line 537
    .line 538
    new-array v11, v8, [Landroid/animation/Animator;

    .line 539
    .line 540
    aput-object v6, v11, v1

    .line 541
    .line 542
    invoke-virtual {v2, v11}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    .line 543
    .line 544
    .line 545
    :cond_9
    iget-object v2, v10, Lf40/h;->b:Landroid/animation/AnimatorSet;

    .line 546
    .line 547
    if-eqz v2, :cond_a

    .line 548
    .line 549
    new-array v5, v5, [F

    .line 550
    .line 551
    fill-array-data v5, :array_1

    .line 552
    .line 553
    .line 554
    invoke-static {v5}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    .line 555
    .line 556
    .line 557
    move-result-object v5

    .line 558
    new-instance v6, Lf40/g;

    .line 559
    .line 560
    invoke-direct {v6, v9, v8}, Lf40/g;-><init>(Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/stickymemo/StickyMemoView;I)V

    .line 561
    .line 562
    .line 563
    invoke-virtual {v5, v6}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 564
    .line 565
    .line 566
    new-array v6, v8, [Landroid/animation/Animator;

    .line 567
    .line 568
    aput-object v5, v6, v1

    .line 569
    .line 570
    invoke-virtual {v2, v6}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    .line 571
    .line 572
    .line 573
    :cond_a
    iget-object v2, v10, Lf40/h;->b:Landroid/animation/AnimatorSet;

    .line 574
    .line 575
    if-eqz v2, :cond_b

    .line 576
    .line 577
    invoke-virtual {v10, v9}, Lf40/h;->c(Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/stickymemo/StickyMemoView;)Landroid/animation/ValueAnimator;

    .line 578
    .line 579
    .line 580
    move-result-object v5

    .line 581
    new-array v6, v8, [Landroid/animation/Animator;

    .line 582
    .line 583
    aput-object v5, v6, v1

    .line 584
    .line 585
    invoke-virtual {v2, v6}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    .line 586
    .line 587
    .line 588
    :cond_b
    iget-object v2, v10, Lf40/h;->b:Landroid/animation/AnimatorSet;

    .line 589
    .line 590
    if-eqz v2, :cond_c

    .line 591
    .line 592
    new-instance v5, Landroidx/recyclerview/widget/l;

    .line 593
    .line 594
    const/4 v13, 0x0

    .line 595
    invoke-direct {v5, v9, v4, v13, v10}, Landroidx/recyclerview/widget/l;-><init>(Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/stickymemo/StickyMemoView;Ljava/lang/Runnable;Ljava/lang/Runnable;Lf40/h;)V

    .line 596
    .line 597
    .line 598
    invoke-virtual {v2, v5}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 599
    .line 600
    .line 601
    :cond_c
    iget-object v2, v10, Lf40/h;->b:Landroid/animation/AnimatorSet;

    .line 602
    .line 603
    if-eqz v2, :cond_d

    .line 604
    .line 605
    invoke-virtual {v2}, Landroid/animation/AnimatorSet;->start()V

    .line 606
    .line 607
    .line 608
    :cond_d
    invoke-virtual {v7}, Lcom/samsung/android/sdk/pen/worddoc/SpenCustomObject;->getId()Ljava/lang/String;

    .line 609
    .line 610
    .line 611
    move-result-object v2

    .line 612
    new-instance v4, Ljava/lang/StringBuilder;

    .line 613
    .line 614
    const-string v5, "addStickyMemo# {"

    .line 615
    .line 616
    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 617
    .line 618
    .line 619
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 620
    .line 621
    .line 622
    const-string v2, " end"

    .line 623
    .line 624
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 625
    .line 626
    .line 627
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 628
    .line 629
    .line 630
    move-result-object v2

    .line 631
    invoke-static {v3, v2}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 632
    .line 633
    .line 634
    iget-object v2, v0, Lf40/s;->j:Lf50/i;

    .line 635
    .line 636
    if-eqz v2, :cond_f

    .line 637
    .line 638
    invoke-virtual {v2, v1}, Lf50/i;->L0(Z)V

    .line 639
    .line 640
    .line 641
    invoke-virtual {v0}, Lf40/s;->c()Lb20/p;

    .line 642
    .line 643
    .line 644
    move-result-object v0

    .line 645
    iget-object v0, v0, Lb20/a;->g:Landroid/app/Activity;

    .line 646
    .line 647
    instance-of v1, v0, Lcom/samsung/android/support/senl/nt/base/common/ThreePaneController;

    .line 648
    .line 649
    if-eqz v1, :cond_e

    .line 650
    .line 651
    move-object v7, v0

    .line 652
    check-cast v7, Lcom/samsung/android/support/senl/nt/base/common/ThreePaneController;

    .line 653
    .line 654
    goto :goto_6

    .line 655
    :cond_e
    const/4 v7, 0x0

    .line 656
    :goto_6
    if-eqz v7, :cond_12

    .line 657
    .line 658
    invoke-interface {v7}, Lcom/samsung/android/support/senl/nt/base/common/ThreePaneController;->invalidateOptionsMenuOnComposerScreen()V

    .line 659
    .line 660
    .line 661
    return-void

    .line 662
    :cond_f
    const-string v0, "hwToolbarPresenter"

    .line 663
    .line 664
    invoke-static {v0}, Lkotlin/jvm/internal/g;->m(Ljava/lang/String;)V

    .line 665
    .line 666
    .line 667
    const/16 v19, 0x0

    .line 668
    .line 669
    throw v19

    .line 670
    :cond_10
    const/16 v19, 0x0

    .line 671
    .line 672
    invoke-static {v8}, Lkotlin/jvm/internal/g;->m(Ljava/lang/String;)V

    .line 673
    .line 674
    .line 675
    throw v19

    .line 676
    :cond_11
    const/16 v19, 0x0

    .line 677
    .line 678
    invoke-static {v8}, Lkotlin/jvm/internal/g;->m(Ljava/lang/String;)V

    .line 679
    .line 680
    .line 681
    throw v19

    .line 682
    :cond_12
    return-void

    .line 683
    :array_0
    .array-data 4
        0x3f8ccccd    # 1.1f
        0x3f800000    # 1.0f
    .end array-data

    .line 684
    .line 685
    .line 686
    .line 687
    .line 688
    .line 689
    .line 690
    .line 691
    :array_1
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method

.method public final b(Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/stickymemo/StickyMemoView;)V
    .locals 2

    .line 1
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-static {v0, v1}, Lkotlin/jvm/internal/g;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    invoke-virtual {p0}, Lf40/s;->d()Landroid/view/ViewGroup;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    if-eqz v0, :cond_2

    .line 20
    .line 21
    invoke-virtual {v0, p1}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 22
    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    invoke-virtual {p0}, Lf40/s;->c()Lb20/p;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    iget-object v0, v0, Lb20/a;->g:Landroid/app/Activity;

    .line 30
    .line 31
    invoke-static {v0}, Lcom/samsung/android/support/senl/nt/composer/main/base/util/d;->c(Landroid/app/Activity;)Z

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    if-eqz v0, :cond_2

    .line 36
    .line 37
    iget-object v0, p0, Lf40/s;->x:Landroid/os/Handler;

    .line 38
    .line 39
    if-nez v0, :cond_1

    .line 40
    .line 41
    new-instance v0, Landroid/os/Handler;

    .line 42
    .line 43
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 48
    .line 49
    .line 50
    iput-object v0, p0, Lf40/s;->x:Landroid/os/Handler;

    .line 51
    .line 52
    :cond_1
    iget-object v0, p0, Lf40/s;->x:Landroid/os/Handler;

    .line 53
    .line 54
    if-eqz v0, :cond_2

    .line 55
    .line 56
    new-instance v1, Lf40/j;

    .line 57
    .line 58
    invoke-direct {v1, p0, p1}, Lf40/j;-><init>(Lf40/s;Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/stickymemo/StickyMemoView;)V

    .line 59
    .line 60
    .line 61
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 62
    .line 63
    .line 64
    :cond_2
    :goto_0
    sget-object p1, Lf40/s;->y:Ljava/lang/String;

    .line 65
    .line 66
    const-string/jumbo v0, "setHidingMemo# null"

    .line 67
    .line 68
    .line 69
    invoke-static {p1, v0}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 70
    .line 71
    .line 72
    iget-object p0, p0, Lf40/s;->b:Lbz/c;

    .line 73
    .line 74
    const/4 p1, 0x0

    .line 75
    iput-object p1, p0, Lbz/c;->d:Ljava/lang/Object;

    .line 76
    .line 77
    return-void
.end method

.method public final c()Lb20/p;
    .locals 0

    .line 1
    iget-object p0, p0, Lf40/s;->h:Lb20/p;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    return-object p0

    .line 6
    :cond_0
    const-string p0, "composerViewPresenter"

    .line 7
    .line 8
    invoke-static {p0}, Lkotlin/jvm/internal/g;->m(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const/4 p0, 0x0

    .line 12
    throw p0
.end method

.method public final d()Landroid/view/ViewGroup;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lf40/s;->c()Lb20/p;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    iget-object p0, p0, Lb20/a;->g:Landroid/app/Activity;

    .line 6
    .line 7
    invoke-static {p0}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 8
    .line 9
    .line 10
    const v0, 0x7f0a0e9e

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    check-cast p0, Landroid/view/ViewGroup;

    .line 18
    .line 19
    return-object p0
.end method

.method public final e()Lg20/e;
    .locals 0

    .line 1
    iget-object p0, p0, Lf40/s;->i:Lg20/e;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    return-object p0

    .line 6
    :cond_0
    const-string p0, "controllerManager"

    .line 7
    .line 8
    invoke-static {p0}, Lkotlin/jvm/internal/g;->m(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const/4 p0, 0x0

    .line 12
    throw p0
.end method

.method public final f(Landroid/view/ViewGroup;III)Landroid/graphics/Rect;
    .locals 5

    .line 1
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    const v2, 0x7f071115

    .line 10
    .line 11
    .line 12
    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    const v2, 0x7f071116

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0, v2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    iget v2, p0, Lf40/s;->t:I

    .line 28
    .line 29
    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    .line 30
    .line 31
    .line 32
    move-result v3

    .line 33
    sub-int/2addr v3, v1

    .line 34
    invoke-static {v1, p2}, Ljava/lang/Math;->max(II)I

    .line 35
    .line 36
    .line 37
    move-result p2

    .line 38
    add-int v4, p2, v2

    .line 39
    .line 40
    if-le v4, v3, :cond_0

    .line 41
    .line 42
    sub-int/2addr v3, v2

    .line 43
    invoke-static {v1, v3}, Ljava/lang/Math;->max(II)I

    .line 44
    .line 45
    .line 46
    move-result p2

    .line 47
    :cond_0
    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    .line 48
    .line 49
    .line 50
    move-result p1

    .line 51
    invoke-static {v0, p3}, Ljava/lang/Math;->max(II)I

    .line 52
    .line 53
    .line 54
    move-result p3

    .line 55
    add-int v1, p3, p4

    .line 56
    .line 57
    if-le v1, p1, :cond_1

    .line 58
    .line 59
    sub-int/2addr p1, p4

    .line 60
    invoke-static {v0, p1}, Ljava/lang/Math;->max(II)I

    .line 61
    .line 62
    .line 63
    move-result p3

    .line 64
    :cond_1
    new-instance p1, Landroid/graphics/Rect;

    .line 65
    .line 66
    iget p0, p0, Lf40/s;->t:I

    .line 67
    .line 68
    add-int/2addr p0, p2

    .line 69
    add-int/2addr p4, p3

    .line 70
    invoke-direct {p1, p2, p3, p0, p4}, Landroid/graphics/Rect;-><init>(IIII)V

    .line 71
    .line 72
    .line 73
    return-object p1
.end method

.method public final g(Landroid/view/ViewGroup;Landroid/graphics/Point;Landroid/graphics/RectF;I)Landroid/graphics/Rect;
    .locals 2

    .line 1
    if-nez p2, :cond_0

    .line 2
    .line 3
    new-instance p0, Landroid/graphics/Rect;

    .line 4
    .line 5
    invoke-direct {p0}, Landroid/graphics/Rect;-><init>()V

    .line 6
    .line 7
    .line 8
    return-object p0

    .line 9
    :cond_0
    new-instance v0, Landroid/graphics/RectF;

    .line 10
    .line 11
    invoke-direct {v0, p3}, Landroid/graphics/RectF;-><init>(Landroid/graphics/RectF;)V

    .line 12
    .line 13
    .line 14
    iget p3, p2, Landroid/graphics/Point;->x:I

    .line 15
    .line 16
    int-to-float p3, p3

    .line 17
    iget p2, p2, Landroid/graphics/Point;->y:I

    .line 18
    .line 19
    int-to-float p2, p2

    .line 20
    invoke-virtual {v0, p3, p2}, Landroid/graphics/RectF;->offset(FF)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {p0}, Lf40/s;->c()Lb20/p;

    .line 24
    .line 25
    .line 26
    move-result-object p2

    .line 27
    invoke-virtual {p2}, Lb20/a;->i()Lq00/g;

    .line 28
    .line 29
    .line 30
    move-result-object p2

    .line 31
    iget-object p2, p2, Lq00/g;->c:Lcom/samsung/android/sdk/composer/view/zoomScroller/ISpenNoteZoomScroller;

    .line 32
    .line 33
    invoke-interface {p2, v0}, Lcom/samsung/android/sdk/composer/view/zoomScroller/ISpenNoteZoomScroller;->convertContentRectIntoViewRect(Landroid/graphics/RectF;)Landroid/graphics/RectF;

    .line 34
    .line 35
    .line 36
    move-result-object p2

    .line 37
    if-eqz p2, :cond_1

    .line 38
    .line 39
    invoke-virtual {p2}, Landroid/graphics/RectF;->centerX()F

    .line 40
    .line 41
    .line 42
    move-result p3

    .line 43
    iget v0, p0, Lf40/s;->t:I

    .line 44
    .line 45
    div-int/lit8 v0, v0, 0x2

    .line 46
    .line 47
    int-to-float v0, v0

    .line 48
    sub-float/2addr p3, v0

    .line 49
    float-to-int p3, p3

    .line 50
    iget p2, p2, Landroid/graphics/RectF;->top:F

    .line 51
    .line 52
    float-to-int p2, p2

    .line 53
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    const v1, 0x7f0711e8

    .line 62
    .line 63
    .line 64
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 65
    .line 66
    .line 67
    move-result v0

    .line 68
    sub-int/2addr p2, v0

    .line 69
    invoke-virtual {p0, p1, p3, p2, p4}, Lf40/s;->f(Landroid/view/ViewGroup;III)Landroid/graphics/Rect;

    .line 70
    .line 71
    .line 72
    move-result-object p0

    .line 73
    return-object p0

    .line 74
    :cond_1
    new-instance p0, Landroid/graphics/Rect;

    .line 75
    .line 76
    invoke-direct {p0}, Landroid/graphics/Rect;-><init>()V

    .line 77
    .line 78
    .line 79
    return-object p0
.end method

.method public final h(Ljava/lang/String;)I
    .locals 1

    .line 1
    iget-object v0, p0, Lf40/s;->r:Lf40/t;

    .line 2
    .line 3
    if-eqz v0, :cond_2

    .line 4
    .line 5
    invoke-virtual {v0}, Lf40/t;->c()Leh0/a;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {v0, p1}, Leh0/a;->a(Ljava/lang/String;)Lae0/x;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    sget-object v0, Lv40/a;->e:Ljava/lang/String;

    .line 14
    .line 15
    invoke-virtual {p0}, Lf40/s;->c()Lb20/p;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    iget-object v0, v0, Lb20/a;->g:Landroid/app/Activity;

    .line 20
    .line 21
    invoke-static {v0}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 22
    .line 23
    .line 24
    invoke-static {v0}, Lyy/a;->g(Landroid/content/Context;)I

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    if-eqz p1, :cond_1

    .line 29
    .line 30
    iget p1, p1, Lae0/x;->e:I

    .line 31
    .line 32
    if-gtz p1, :cond_0

    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_0
    invoke-static {p1, v0}, Ljava/lang/Math;->max(II)I

    .line 36
    .line 37
    .line 38
    move-result p0

    .line 39
    return p0

    .line 40
    :cond_1
    :goto_0
    iget p0, p0, Lf40/s;->u:I

    .line 41
    .line 42
    return p0

    .line 43
    :cond_2
    const-string p0, "memoObjectManager"

    .line 44
    .line 45
    invoke-static {p0}, Lkotlin/jvm/internal/g;->m(Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    const/4 p0, 0x0

    .line 49
    throw p0
.end method

.method public final i(Ljava/lang/String;ZZ)V
    .locals 17

    .line 1
    move-object/from16 v4, p0

    .line 2
    .line 3
    move-object/from16 v0, p1

    .line 4
    .line 5
    move/from16 v1, p2

    .line 6
    .line 7
    const/4 v8, 0x0

    .line 8
    iget-object v9, v4, Lf40/s;->v:Lf40/h;

    .line 9
    .line 10
    const-string v2, "TAG"

    .line 11
    .line 12
    iget-object v3, v4, Lf40/s;->b:Lbz/c;

    .line 13
    .line 14
    const/4 v10, 0x1

    .line 15
    sget-object v5, Lf40/s;->y:Ljava/lang/String;

    .line 16
    .line 17
    if-nez v1, :cond_2

    .line 18
    .line 19
    iget-object v6, v3, Lbz/c;->c:Ljava/lang/Object;

    .line 20
    .line 21
    check-cast v6, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/stickymemo/StickyMemoView;

    .line 22
    .line 23
    if-nez v6, :cond_2

    .line 24
    .line 25
    iget-object v6, v3, Lbz/c;->d:Ljava/lang/Object;

    .line 26
    .line 27
    check-cast v6, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/stickymemo/StickyMemoView;

    .line 28
    .line 29
    if-eqz v6, :cond_2

    .line 30
    .line 31
    iget-object v0, v9, Lf40/h;->c:Landroid/animation/AnimatorSet;

    .line 32
    .line 33
    if-eqz v0, :cond_0

    .line 34
    .line 35
    const-string v0, "hideMemo# isHiding"

    .line 36
    .line 37
    invoke-static {v5, v0}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    :cond_0
    invoke-virtual {v4}, Lf40/s;->c()Lb20/p;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    iget-object v0, v0, Lb20/a;->i:Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;

    .line 45
    .line 46
    if-eqz v0, :cond_1

    .line 47
    .line 48
    invoke-virtual {v0}, Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;->isClosed()Z

    .line 49
    .line 50
    .line 51
    move-result v0

    .line 52
    if-ne v0, v10, :cond_1

    .line 53
    .line 54
    invoke-static {v5, v2}, Lkotlin/jvm/internal/g;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    const-string/jumbo v0, "releaseHidingWork# SpenWNote is closed"

    .line 58
    .line 59
    .line 60
    invoke-static {v5, v0}, Li40/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    return-void

    .line 64
    :cond_1
    new-instance v0, Lho0/c;

    .line 65
    .line 66
    const/16 v1, 0xc

    .line 67
    .line 68
    invoke-direct {v0, v1}, Lho0/c;-><init>(I)V

    .line 69
    .line 70
    .line 71
    invoke-static {v5, v2}, Lkotlin/jvm/internal/g;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 72
    .line 73
    .line 74
    const-string v1, "Start awaitTermination"

    .line 75
    .line 76
    invoke-static {v5, v1}, Li40/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 77
    .line 78
    .line 79
    iget-object v1, v3, Lbz/c;->d:Ljava/lang/Object;

    .line 80
    .line 81
    check-cast v1, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/stickymemo/StickyMemoView;

    .line 82
    .line 83
    if-eqz v1, :cond_25

    .line 84
    .line 85
    invoke-virtual {v1}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/stickymemo/StickyMemoView;->getSmViewControlManager()Ll40/g;

    .line 86
    .line 87
    .line 88
    move-result-object v1

    .line 89
    if-eqz v1, :cond_25

    .line 90
    .line 91
    iget-object v1, v1, Ll40/g;->j:Lm40/p;

    .line 92
    .line 93
    if-eqz v1, :cond_25

    .line 94
    .line 95
    new-instance v2, Lm40/r;

    .line 96
    .line 97
    new-instance v3, Lf40/m;

    .line 98
    .line 99
    invoke-direct {v3, v4, v8}, Lf40/m;-><init>(Lf40/s;I)V

    .line 100
    .line 101
    .line 102
    invoke-direct {v2, v3}, Lm40/r;-><init>(Lf40/m;)V

    .line 103
    .line 104
    .line 105
    new-instance v3, Lzf/i;

    .line 106
    .line 107
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 108
    .line 109
    .line 110
    invoke-virtual {v1, v2, v3, v0}, Lm40/p;->a(Lav0/c;Lm40/m;Lm40/l;)V

    .line 111
    .line 112
    .line 113
    return-void

    .line 114
    :cond_2
    iget-object v6, v9, Lf40/h;->b:Landroid/animation/AnimatorSet;

    .line 115
    .line 116
    if-eqz v6, :cond_3

    .line 117
    .line 118
    sget-object v7, Lf40/h;->f:Ljava/lang/String;

    .line 119
    .line 120
    invoke-static {v7, v2}, Lkotlin/jvm/internal/g;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 121
    .line 122
    .line 123
    const-string v2, "cancelShowAnimation#"

    .line 124
    .line 125
    invoke-static {v7, v2}, Li40/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 126
    .line 127
    .line 128
    invoke-virtual {v6}, Landroid/animation/AnimatorSet;->cancel()V

    .line 129
    .line 130
    .line 131
    :cond_3
    iget-object v2, v3, Lbz/c;->c:Ljava/lang/Object;

    .line 132
    .line 133
    check-cast v2, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/stickymemo/StickyMemoView;

    .line 134
    .line 135
    if-eqz v2, :cond_25

    .line 136
    .line 137
    if-nez v0, :cond_4

    .line 138
    .line 139
    goto :goto_0

    .line 140
    :cond_4
    const-string v6, "151"

    .line 141
    .line 142
    const-string v7, "412"

    .line 143
    .line 144
    invoke-static {v6, v7, v0}, Lcom/samsung/android/support/senl/nt/base/composer/common/BaseComposerSA;->insertLog(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 145
    .line 146
    .line 147
    :goto_0
    iget-object v0, v3, Lbz/c;->b:Ljava/lang/Object;

    .line 148
    .line 149
    check-cast v0, Lcom/samsung/android/sdk/pen/worddoc/SpenStickyNote;

    .line 150
    .line 151
    invoke-static {v0}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 152
    .line 153
    .line 154
    invoke-virtual {v0}, Lcom/samsung/android/sdk/pen/worddoc/SpenCustomObject;->getId()Ljava/lang/String;

    .line 155
    .line 156
    .line 157
    move-result-object v6

    .line 158
    new-instance v7, Ljava/lang/StringBuilder;

    .line 159
    .line 160
    const-string v11, "hideMemo# "

    .line 161
    .line 162
    invoke-direct {v7, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 163
    .line 164
    .line 165
    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 166
    .line 167
    .line 168
    const-string v6, " "

    .line 169
    .line 170
    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 171
    .line 172
    .line 173
    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 174
    .line 175
    .line 176
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 177
    .line 178
    .line 179
    move-result-object v6

    .line 180
    invoke-static {v5, v6}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 181
    .line 182
    .line 183
    const/4 v11, 0x0

    .line 184
    invoke-virtual {v3, v11}, Lbz/c;->s(Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/stickymemo/StickyMemoView;)V

    .line 185
    .line 186
    .line 187
    invoke-virtual {v3, v11}, Lbz/c;->t(Lcom/samsung/android/sdk/pen/worddoc/SpenStickyNote;)V

    .line 188
    .line 189
    .line 190
    invoke-virtual {v4, v2}, Lf40/s;->n(Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/stickymemo/StickyMemoView;)V

    .line 191
    .line 192
    .line 193
    invoke-virtual {v2}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/stickymemo/StickyMemoView;->getViewConfig()Lf40/e;

    .line 194
    .line 195
    .line 196
    move-result-object v6

    .line 197
    iget-object v6, v6, Lf40/e;->h:Lf40/d;

    .line 198
    .line 199
    invoke-virtual {v4}, Lf40/s;->c()Lb20/p;

    .line 200
    .line 201
    .line 202
    move-result-object v6

    .line 203
    iget-object v6, v6, Lb20/p;->A:Lo00/c;

    .line 204
    .line 205
    iget-object v6, v6, Lo00/c;->f:Lu10/a;

    .line 206
    .line 207
    sget-object v7, Lcom/samsung/android/support/senl/nt/composer/main/base/model/mode/Mode;->Text:Lcom/samsung/android/support/senl/nt/composer/main/base/model/mode/Mode;

    .line 208
    .line 209
    iget-object v6, v6, Lu10/a;->c:Lcom/samsung/android/support/senl/nt/composer/main/base/model/mode/Mode;

    .line 210
    .line 211
    invoke-virtual {v6, v7}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 212
    .line 213
    .line 214
    move-result v6

    .line 215
    if-eqz v6, :cond_5

    .line 216
    .line 217
    invoke-virtual {v4}, Lf40/s;->c()Lb20/p;

    .line 218
    .line 219
    .line 220
    move-result-object v6

    .line 221
    invoke-virtual {v6}, Lb20/a;->i()Lq00/g;

    .line 222
    .line 223
    .line 224
    move-result-object v6

    .line 225
    iget-object v6, v6, Lq00/g;->n:Lq00/k;

    .line 226
    .line 227
    invoke-virtual {v6}, Lq00/k;->i()Z

    .line 228
    .line 229
    .line 230
    move-result v6

    .line 231
    if-nez v6, :cond_5

    .line 232
    .line 233
    invoke-virtual {v4}, Lf40/s;->e()Lg20/e;

    .line 234
    .line 235
    .line 236
    move-result-object v6

    .line 237
    iget-object v6, v6, Lg20/e;->b:Lg20/x;

    .line 238
    .line 239
    invoke-virtual {v6}, Lg20/x;->n()Z

    .line 240
    .line 241
    .line 242
    move-result v6

    .line 243
    if-eqz v6, :cond_5

    .line 244
    .line 245
    move v6, v10

    .line 246
    goto :goto_1

    .line 247
    :cond_5
    move v6, v8

    .line 248
    :goto_1
    invoke-virtual {v2}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/stickymemo/StickyMemoView;->a()Z

    .line 249
    .line 250
    .line 251
    move-result v1

    .line 252
    if-nez v1, :cond_6

    .line 253
    .line 254
    invoke-virtual {v2}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/stickymemo/StickyMemoView;->getDocManager()Lv40/a;

    .line 255
    .line 256
    .line 257
    move-result-object v7

    .line 258
    invoke-virtual {v7}, Lv40/a;->b()Z

    .line 259
    .line 260
    .line 261
    move-result v7

    .line 262
    if-eqz v7, :cond_6

    .line 263
    .line 264
    move v7, v10

    .line 265
    goto :goto_2

    .line 266
    :cond_6
    move v7, v8

    .line 267
    :goto_2
    const-string v13, "memoObjectManager"

    .line 268
    .line 269
    if-eqz v1, :cond_7

    .line 270
    .line 271
    invoke-virtual {v2}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/stickymemo/StickyMemoView;->getViewConfig()Lf40/e;

    .line 272
    .line 273
    .line 274
    move-result-object v14

    .line 275
    iget-object v14, v14, Lf40/e;->h:Lf40/d;

    .line 276
    .line 277
    invoke-virtual {v4, v14}, Lf40/s;->p(Lf40/d;)V

    .line 278
    .line 279
    .line 280
    move-object/from16 p1, v11

    .line 281
    .line 282
    const/16 v16, 0x2

    .line 283
    .line 284
    goto/16 :goto_6

    .line 285
    .line 286
    :cond_7
    invoke-virtual {v2}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/stickymemo/StickyMemoView;->getViewConfig()Lf40/e;

    .line 287
    .line 288
    .line 289
    move-result-object v14

    .line 290
    iget-object v14, v14, Lf40/e;->h:Lf40/d;

    .line 291
    .line 292
    iget-boolean v14, v14, Lf40/d;->c:Z

    .line 293
    .line 294
    if-ne v14, v10, :cond_c

    .line 295
    .line 296
    invoke-virtual {v2}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/stickymemo/StickyMemoView;->getViewConfig()Lf40/e;

    .line 297
    .line 298
    .line 299
    move-result-object v14

    .line 300
    iget-object v14, v14, Lf40/e;->h:Lf40/d;

    .line 301
    .line 302
    iget-boolean v14, v14, Lf40/d;->d:Z

    .line 303
    .line 304
    if-ne v14, v10, :cond_a

    .line 305
    .line 306
    invoke-virtual {v4}, Lf40/s;->c()Lb20/p;

    .line 307
    .line 308
    .line 309
    move-result-object v14

    .line 310
    invoke-virtual {v14}, Lb20/a;->i()Lq00/g;

    .line 311
    .line 312
    .line 313
    move-result-object v14

    .line 314
    invoke-virtual {v2}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/stickymemo/StickyMemoView;->getLeftTop()Landroid/graphics/PointF;

    .line 315
    .line 316
    .line 317
    move-result-object v15

    .line 318
    move-object/from16 p1, v11

    .line 319
    .line 320
    invoke-virtual {v2}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 321
    .line 322
    .line 323
    move-result-object v11

    .line 324
    const v10, 0x7f071105

    .line 325
    .line 326
    .line 327
    invoke-virtual {v11, v10}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 328
    .line 329
    .line 330
    move-result v10

    .line 331
    invoke-virtual {v2}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 332
    .line 333
    .line 334
    move-result-object v11

    .line 335
    const/16 v16, 0x2

    .line 336
    .line 337
    const v12, 0x7f071104

    .line 338
    .line 339
    .line 340
    invoke-virtual {v11, v12}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 341
    .line 342
    .line 343
    move-result v11

    .line 344
    invoke-virtual {v2}, Landroid/view/View;->getWidth()I

    .line 345
    .line 346
    .line 347
    move-result v12

    .line 348
    sub-int/2addr v12, v11

    .line 349
    div-int/lit8 v12, v12, 0x2

    .line 350
    .line 351
    int-to-float v11, v12

    .line 352
    int-to-float v10, v10

    .line 353
    invoke-virtual {v15, v11, v10}, Landroid/graphics/PointF;->offset(FF)V

    .line 354
    .line 355
    .line 356
    iget-object v10, v14, Lq00/g;->c:Lcom/samsung/android/sdk/composer/view/zoomScroller/ISpenNoteZoomScroller;

    .line 357
    .line 358
    invoke-interface {v10, v15}, Lcom/samsung/android/sdk/composer/view/zoomScroller/ISpenNoteZoomScroller;->convertViewPointIntoContentPoint(Landroid/graphics/PointF;)Landroid/graphics/PointF;

    .line 359
    .line 360
    .line 361
    move-result-object v10

    .line 362
    invoke-static {v10}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 363
    .line 364
    .line 365
    iget v11, v10, Landroid/graphics/PointF;->x:F

    .line 366
    .line 367
    const/4 v12, 0x0

    .line 368
    invoke-static {v12, v11}, Ljava/lang/Math;->max(FF)F

    .line 369
    .line 370
    .line 371
    move-result v11

    .line 372
    iput v11, v10, Landroid/graphics/PointF;->x:F

    .line 373
    .line 374
    iget v11, v10, Landroid/graphics/PointF;->y:F

    .line 375
    .line 376
    invoke-static {v12, v11}, Ljava/lang/Math;->max(FF)F

    .line 377
    .line 378
    .line 379
    move-result v11

    .line 380
    iput v11, v10, Landroid/graphics/PointF;->y:F

    .line 381
    .line 382
    iget v12, v10, Landroid/graphics/PointF;->x:F

    .line 383
    .line 384
    iget-object v15, v14, Lq00/g;->c:Lcom/samsung/android/sdk/composer/view/zoomScroller/ISpenNoteZoomScroller;

    .line 385
    .line 386
    invoke-interface {v15}, Lcom/samsung/android/sdk/composer/view/zoomScroller/ISpenNoteZoomScroller;->getContentRectInView()Landroid/graphics/RectF;

    .line 387
    .line 388
    .line 389
    move-result-object v15

    .line 390
    if-eqz v15, :cond_8

    .line 391
    .line 392
    iget-object v14, v14, Lq00/g;->g:Lcom/samsung/android/sdk/composer/document/SpenWNoteHelper;

    .line 393
    .line 394
    invoke-virtual {v14, v12, v11, v15}, Lcom/samsung/android/sdk/composer/document/SpenWNoteHelper;->findClosestPageIndexByXY(FFLandroid/graphics/RectF;)I

    .line 395
    .line 396
    .line 397
    move-result v11

    .line 398
    goto :goto_3

    .line 399
    :cond_8
    move v11, v8

    .line 400
    :goto_3
    iget-object v12, v4, Lf40/s;->r:Lf40/t;

    .line 401
    .line 402
    if-eqz v12, :cond_9

    .line 403
    .line 404
    invoke-virtual {v2}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/stickymemo/StickyMemoView;->getViewConfig()Lf40/e;

    .line 405
    .line 406
    .line 407
    move-result-object v14

    .line 408
    iget-object v14, v14, Lf40/e;->h:Lf40/d;

    .line 409
    .line 410
    iget v14, v14, Lf40/d;->a:I

    .line 411
    .line 412
    invoke-virtual {v12, v0, v14, v11, v10}, Lf40/t;->h(Lcom/samsung/android/sdk/pen/worddoc/SpenStickyNote;IILandroid/graphics/PointF;)V

    .line 413
    .line 414
    .line 415
    goto :goto_4

    .line 416
    :cond_9
    invoke-static {v13}, Lkotlin/jvm/internal/g;->m(Ljava/lang/String;)V

    .line 417
    .line 418
    .line 419
    throw p1

    .line 420
    :cond_a
    move-object/from16 p1, v11

    .line 421
    .line 422
    const/16 v16, 0x2

    .line 423
    .line 424
    invoke-virtual {v2}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/stickymemo/StickyMemoView;->getViewConfig()Lf40/e;

    .line 425
    .line 426
    .line 427
    move-result-object v10

    .line 428
    iget-object v10, v10, Lf40/e;->h:Lf40/d;

    .line 429
    .line 430
    iget v11, v10, Lf40/d;->a:I

    .line 431
    .line 432
    :goto_4
    iget-object v10, v4, Lf40/s;->r:Lf40/t;

    .line 433
    .line 434
    if-eqz v10, :cond_b

    .line 435
    .line 436
    iget-object v12, v10, Lf40/t;->a:Lb20/p;

    .line 437
    .line 438
    iget-object v14, v12, Lb20/a;->i:Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;

    .line 439
    .line 440
    invoke-static {v14}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 441
    .line 442
    .line 443
    invoke-virtual {v14, v11}, Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;->getPageIdByIndex(I)Ljava/lang/String;

    .line 444
    .line 445
    .line 446
    move-result-object v11

    .line 447
    new-instance v14, Lae0/x;

    .line 448
    .line 449
    invoke-direct {v14}, Lae0/x;-><init>()V

    .line 450
    .line 451
    .line 452
    invoke-virtual {v0}, Lcom/samsung/android/sdk/pen/worddoc/SpenCustomObject;->getId()Ljava/lang/String;

    .line 453
    .line 454
    .line 455
    move-result-object v15

    .line 456
    iput-object v15, v14, Lae0/x;->a:Ljava/lang/String;

    .line 457
    .line 458
    iget-object v12, v12, Lb20/p;->A:Lo00/c;

    .line 459
    .line 460
    iget-object v12, v12, Lo00/c;->j:Lcom/samsung/android/support/senl/nt/document/core/repository/data/NotesDocument;

    .line 461
    .line 462
    iget-object v12, v12, Lcom/samsung/android/support/senl/nt/document/core/repository/data/NotesDocument;->A:Lcom/samsung/android/support/senl/nt/document/core/data/WordDocRepository;

    .line 463
    .line 464
    iget-object v12, v12, Lcom/samsung/android/support/senl/nt/document/core/data/WordDocRepository;->p:Ljava/lang/String;

    .line 465
    .line 466
    iput-object v12, v14, Lae0/x;->b:Ljava/lang/String;

    .line 467
    .line 468
    iput-object v11, v14, Lae0/x;->c:Ljava/lang/String;

    .line 469
    .line 470
    invoke-virtual {v10}, Lf40/t;->c()Leh0/a;

    .line 471
    .line 472
    .line 473
    move-result-object v10

    .line 474
    invoke-static {v14}, Lyd0/g2;->r(Ljava/lang/Object;)Ljava/util/List;

    .line 475
    .line 476
    .line 477
    move-result-object v11

    .line 478
    check-cast v11, Ljava/util/Collection;

    .line 479
    .line 480
    invoke-virtual {v10, v11, v8}, Leh0/a;->b(Ljava/util/Collection;Z)V

    .line 481
    .line 482
    .line 483
    goto :goto_5

    .line 484
    :cond_b
    invoke-static {v13}, Lkotlin/jvm/internal/g;->m(Ljava/lang/String;)V

    .line 485
    .line 486
    .line 487
    throw p1

    .line 488
    :cond_c
    move-object/from16 p1, v11

    .line 489
    .line 490
    const/16 v16, 0x2

    .line 491
    .line 492
    :goto_5
    iget-object v10, v4, Lf40/s;->r:Lf40/t;

    .line 493
    .line 494
    if-eqz v10, :cond_24

    .line 495
    .line 496
    invoke-virtual {v0}, Lcom/samsung/android/sdk/pen/worddoc/SpenCustomObject;->getId()Ljava/lang/String;

    .line 497
    .line 498
    .line 499
    move-result-object v11

    .line 500
    sget-object v12, Lf40/t;->e:Ljava/lang/String;

    .line 501
    .line 502
    const-string v14, "memoId"

    .line 503
    .line 504
    invoke-static {v11, v14}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 505
    .line 506
    .line 507
    invoke-virtual {v10}, Lf40/t;->c()Leh0/a;

    .line 508
    .line 509
    .line 510
    move-result-object v14

    .line 511
    invoke-virtual {v14, v11}, Leh0/a;->a(Ljava/lang/String;)Lae0/x;

    .line 512
    .line 513
    .line 514
    move-result-object v14

    .line 515
    if-nez v14, :cond_d

    .line 516
    .line 517
    const-string/jumbo v10, "updateLastHeight# not found "

    .line 518
    .line 519
    .line 520
    invoke-virtual {v10, v11}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 521
    .line 522
    .line 523
    move-result-object v10

    .line 524
    invoke-static {v12, v10}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 525
    .line 526
    .line 527
    goto :goto_6

    .line 528
    :cond_d
    iget v11, v14, Lae0/x;->e:I

    .line 529
    .line 530
    invoke-virtual {v2}, Landroid/view/View;->getHeight()I

    .line 531
    .line 532
    .line 533
    move-result v15

    .line 534
    if-eq v11, v15, :cond_e

    .line 535
    .line 536
    invoke-virtual {v2}, Landroid/view/View;->getHeight()I

    .line 537
    .line 538
    .line 539
    move-result v11

    .line 540
    iput v11, v14, Lae0/x;->e:I

    .line 541
    .line 542
    invoke-virtual {v10}, Lf40/t;->c()Leh0/a;

    .line 543
    .line 544
    .line 545
    move-result-object v10

    .line 546
    invoke-virtual {v10, v14}, Leh0/a;->c(Lae0/x;)V

    .line 547
    .line 548
    .line 549
    invoke-virtual {v2}, Landroid/view/View;->getHeight()I

    .line 550
    .line 551
    .line 552
    move-result v10

    .line 553
    const-string/jumbo v11, "updateLastHeight: "

    .line 554
    .line 555
    .line 556
    invoke-static {v10, v11, v12}, Lr/a;->t(ILjava/lang/String;Ljava/lang/String;)V

    .line 557
    .line 558
    .line 559
    :cond_e
    :goto_6
    if-eqz p2, :cond_18

    .line 560
    .line 561
    new-instance v10, Ljava/lang/StringBuilder;

    .line 562
    .line 563
    const-string/jumbo v11, "setHidingMemo# "

    .line 564
    .line 565
    .line 566
    invoke-direct {v10, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 567
    .line 568
    .line 569
    invoke-virtual {v10, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 570
    .line 571
    .line 572
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 573
    .line 574
    .line 575
    move-result-object v10

    .line 576
    invoke-static {v5, v10}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 577
    .line 578
    .line 579
    iput-object v2, v3, Lbz/c;->d:Ljava/lang/Object;

    .line 580
    .line 581
    move-object v5, v2

    .line 582
    move-object v2, v0

    .line 583
    new-instance v0, Lf40/i;

    .line 584
    .line 585
    move v3, v7

    .line 586
    move/from16 v7, p3

    .line 587
    .line 588
    invoke-direct/range {v0 .. v7}, Lf40/i;-><init>(ZLcom/samsung/android/sdk/pen/worddoc/SpenStickyNote;ZLf40/s;Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/stickymemo/StickyMemoView;ZZ)V

    .line 589
    .line 590
    .line 591
    if-eqz v1, :cond_f

    .line 592
    .line 593
    invoke-virtual {v9, v5, v0}, Lf40/h;->d(Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/stickymemo/StickyMemoView;Lkotlin/jvm/functions/Function0;)V

    .line 594
    .line 595
    .line 596
    invoke-virtual {v5}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 597
    .line 598
    .line 599
    move-result-object v0

    .line 600
    const v1, 0x7f1307f8

    .line 601
    .line 602
    .line 603
    invoke-static {v0, v1, v8}, Lcom/samsung/android/support/senl/nt/base/winset/toast/ToastHandler;->show(Landroid/content/Context;II)V

    .line 604
    .line 605
    .line 606
    :goto_7
    const/4 v3, 0x1

    .line 607
    goto/16 :goto_c

    .line 608
    .line 609
    :cond_f
    iget-object v1, v4, Lf40/s;->r:Lf40/t;

    .line 610
    .line 611
    if-eqz v1, :cond_17

    .line 612
    .line 613
    invoke-virtual {v5}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/stickymemo/StickyMemoView;->getDocManager()Lv40/a;

    .line 614
    .line 615
    .line 616
    move-result-object v1

    .line 617
    invoke-virtual {v1}, Lv40/a;->a()Ljava/lang/Integer;

    .line 618
    .line 619
    .line 620
    move-result-object v1

    .line 621
    sget-object v3, Lf40/t;->e:Ljava/lang/String;

    .line 622
    .line 623
    if-eqz v1, :cond_10

    .line 624
    .line 625
    invoke-virtual {v2}, Lcom/samsung/android/sdk/pen/worddoc/SpenStickyNote;->getBackgroundColor()I

    .line 626
    .line 627
    .line 628
    move-result v3

    .line 629
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 630
    .line 631
    .line 632
    move-result v6

    .line 633
    if-eq v3, v6, :cond_10

    .line 634
    .line 635
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 636
    .line 637
    .line 638
    move-result v1

    .line 639
    invoke-virtual {v2, v1}, Lcom/samsung/android/sdk/pen/worddoc/SpenStickyNote;->setBackgroundColor(I)V

    .line 640
    .line 641
    .line 642
    :cond_10
    iget-object v1, v4, Lf40/s;->r:Lf40/t;

    .line 643
    .line 644
    if-eqz v1, :cond_16

    .line 645
    .line 646
    invoke-virtual {v1, v2}, Lf40/t;->d(Lcom/samsung/android/sdk/pen/worddoc/SpenCustomObject;)V

    .line 647
    .line 648
    .line 649
    new-instance v1, Landroid/animation/AnimatorSet;

    .line 650
    .line 651
    invoke-direct {v1}, Landroid/animation/AnimatorSet;-><init>()V

    .line 652
    .line 653
    .line 654
    iput-object v1, v9, Lf40/h;->c:Landroid/animation/AnimatorSet;

    .line 655
    .line 656
    move/from16 v3, v16

    .line 657
    .line 658
    new-array v6, v3, [F

    .line 659
    .line 660
    fill-array-data v6, :array_0

    .line 661
    .line 662
    .line 663
    const-string v3, "alpha"

    .line 664
    .line 665
    invoke-static {v5, v3, v6}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    .line 666
    .line 667
    .line 668
    move-result-object v3

    .line 669
    const-wide/16 v6, 0xc8

    .line 670
    .line 671
    invoke-virtual {v3, v6, v7}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    .line 672
    .line 673
    .line 674
    new-instance v10, Landroid/view/animation/LinearInterpolator;

    .line 675
    .line 676
    invoke-direct {v10}, Landroid/view/animation/LinearInterpolator;-><init>()V

    .line 677
    .line 678
    .line 679
    invoke-virtual {v3, v10}, Landroid/animation/Animator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 680
    .line 681
    .line 682
    const/4 v10, 0x1

    .line 683
    new-array v11, v10, [Landroid/animation/Animator;

    .line 684
    .line 685
    aput-object v3, v11, v8

    .line 686
    .line 687
    invoke-virtual {v1, v11}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    .line 688
    .line 689
    .line 690
    iget-object v1, v9, Lf40/h;->c:Landroid/animation/AnimatorSet;

    .line 691
    .line 692
    if-eqz v1, :cond_11

    .line 693
    .line 694
    invoke-virtual {v5}, Landroid/view/View;->getWidth()I

    .line 695
    .line 696
    .line 697
    move-result v3

    .line 698
    int-to-float v3, v3

    .line 699
    const/high16 v10, 0x40000000    # 2.0f

    .line 700
    .line 701
    div-float/2addr v3, v10

    .line 702
    invoke-virtual {v5, v3}, Landroid/view/View;->setPivotX(F)V

    .line 703
    .line 704
    .line 705
    invoke-virtual {v5}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 706
    .line 707
    .line 708
    move-result-object v3

    .line 709
    invoke-virtual {v3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 710
    .line 711
    .line 712
    move-result-object v3

    .line 713
    const v10, 0x7f0711e8

    .line 714
    .line 715
    .line 716
    invoke-virtual {v3, v10}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 717
    .line 718
    .line 719
    move-result v3

    .line 720
    int-to-float v3, v3

    .line 721
    invoke-virtual {v5, v3}, Landroid/view/View;->setPivotY(F)V

    .line 722
    .line 723
    .line 724
    const/4 v3, 0x2

    .line 725
    new-array v10, v3, [F

    .line 726
    .line 727
    fill-array-data v10, :array_1

    .line 728
    .line 729
    .line 730
    invoke-static {v10}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    .line 731
    .line 732
    .line 733
    move-result-object v10

    .line 734
    new-instance v11, Landroidx/appcompat/widget/c3;

    .line 735
    .line 736
    const/4 v12, 0x5

    .line 737
    invoke-direct {v11, v5, v12}, Landroidx/appcompat/widget/c3;-><init>(Landroid/view/View;I)V

    .line 738
    .line 739
    .line 740
    invoke-virtual {v10, v11}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 741
    .line 742
    .line 743
    const-wide/16 v11, 0x190

    .line 744
    .line 745
    invoke-virtual {v10, v11, v12}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 746
    .line 747
    .line 748
    new-instance v11, Lgl/d;

    .line 749
    .line 750
    invoke-direct {v11, v3}, Lgl/d;-><init>(I)V

    .line 751
    .line 752
    .line 753
    invoke-virtual {v10, v11}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 754
    .line 755
    .line 756
    const/4 v3, 0x1

    .line 757
    new-array v11, v3, [Landroid/animation/Animator;

    .line 758
    .line 759
    aput-object v10, v11, v8

    .line 760
    .line 761
    invoke-virtual {v1, v11}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    .line 762
    .line 763
    .line 764
    goto :goto_8

    .line 765
    :cond_11
    const/4 v3, 0x1

    .line 766
    :goto_8
    iget-object v1, v9, Lf40/h;->c:Landroid/animation/AnimatorSet;

    .line 767
    .line 768
    if-eqz v1, :cond_12

    .line 769
    .line 770
    invoke-static {v5}, Lf40/h;->a(Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/stickymemo/StickyMemoView;)Landroid/animation/ValueAnimator;

    .line 771
    .line 772
    .line 773
    move-result-object v10

    .line 774
    new-array v11, v3, [Landroid/animation/Animator;

    .line 775
    .line 776
    aput-object v10, v11, v8

    .line 777
    .line 778
    invoke-virtual {v1, v11}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    .line 779
    .line 780
    .line 781
    :cond_12
    const/4 v3, 0x2

    .line 782
    new-array v1, v3, [F

    .line 783
    .line 784
    fill-array-data v1, :array_2

    .line 785
    .line 786
    .line 787
    invoke-static {v1}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    .line 788
    .line 789
    .line 790
    move-result-object v1

    .line 791
    new-instance v3, Landroidx/core/view/g0;

    .line 792
    .line 793
    const/16 v10, 0x8

    .line 794
    .line 795
    invoke-direct {v3, v9, v2, v10}, Landroidx/core/view/g0;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 796
    .line 797
    .line 798
    invoke-virtual {v1, v3}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 799
    .line 800
    .line 801
    const-wide/16 v2, 0xa

    .line 802
    .line 803
    invoke-virtual {v1, v2, v3}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 804
    .line 805
    .line 806
    invoke-virtual {v1, v6, v7}, Landroid/animation/ValueAnimator;->setStartDelay(J)V

    .line 807
    .line 808
    .line 809
    iget-object v2, v9, Lf40/h;->c:Landroid/animation/AnimatorSet;

    .line 810
    .line 811
    if-eqz v2, :cond_13

    .line 812
    .line 813
    const/4 v3, 0x1

    .line 814
    new-array v6, v3, [Landroid/animation/Animator;

    .line 815
    .line 816
    aput-object v1, v6, v8

    .line 817
    .line 818
    invoke-virtual {v2, v6}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    .line 819
    .line 820
    .line 821
    :cond_13
    iget-object v1, v9, Lf40/h;->c:Landroid/animation/AnimatorSet;

    .line 822
    .line 823
    if-eqz v1, :cond_14

    .line 824
    .line 825
    new-instance v2, Landroidx/core/view/g0;

    .line 826
    .line 827
    const/16 v3, 0x9

    .line 828
    .line 829
    invoke-direct {v2, v9, v0, v3}, Landroidx/core/view/g0;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 830
    .line 831
    .line 832
    invoke-virtual {v1, v2}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 833
    .line 834
    .line 835
    :cond_14
    iget-object v0, v9, Lf40/h;->c:Landroid/animation/AnimatorSet;

    .line 836
    .line 837
    if-eqz v0, :cond_15

    .line 838
    .line 839
    invoke-virtual {v0}, Landroid/animation/AnimatorSet;->start()V

    .line 840
    .line 841
    .line 842
    :cond_15
    invoke-virtual {v5}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/stickymemo/StickyMemoView;->getDocManager()Lv40/a;

    .line 843
    .line 844
    .line 845
    move-result-object v0

    .line 846
    invoke-virtual {v0}, Lv40/a;->d()V

    .line 847
    .line 848
    .line 849
    goto/16 :goto_7

    .line 850
    .line 851
    :cond_16
    invoke-static {v13}, Lkotlin/jvm/internal/g;->m(Ljava/lang/String;)V

    .line 852
    .line 853
    .line 854
    throw p1

    .line 855
    :cond_17
    invoke-static {v13}, Lkotlin/jvm/internal/g;->m(Ljava/lang/String;)V

    .line 856
    .line 857
    .line 858
    throw p1

    .line 859
    :cond_18
    move-object v5, v2

    .line 860
    move v3, v7

    .line 861
    move-object v2, v0

    .line 862
    if-nez p3, :cond_1e

    .line 863
    .line 864
    if-nez v3, :cond_1a

    .line 865
    .line 866
    iget-object v0, v4, Lf40/s;->r:Lf40/t;

    .line 867
    .line 868
    if-eqz v0, :cond_19

    .line 869
    .line 870
    sget-object v0, Lf40/t;->e:Ljava/lang/String;

    .line 871
    .line 872
    invoke-virtual {v2}, Lcom/samsung/android/sdk/pen/worddoc/SpenCustomObject;->getCustomData()Ljava/lang/String;

    .line 873
    .line 874
    .line 875
    move-result-object v0

    .line 876
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 877
    .line 878
    .line 879
    move-result v0

    .line 880
    if-nez v0, :cond_1e

    .line 881
    .line 882
    goto :goto_9

    .line 883
    :cond_19
    invoke-static {v13}, Lkotlin/jvm/internal/g;->m(Ljava/lang/String;)V

    .line 884
    .line 885
    .line 886
    throw p1

    .line 887
    :cond_1a
    :goto_9
    iget-object v0, v4, Lf40/s;->r:Lf40/t;

    .line 888
    .line 889
    if-eqz v0, :cond_1d

    .line 890
    .line 891
    invoke-virtual {v0, v5, v2}, Lf40/t;->g(Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/stickymemo/StickyMemoView;Lcom/samsung/android/sdk/pen/worddoc/SpenStickyNote;)V

    .line 892
    .line 893
    .line 894
    iget-object v0, v4, Lf40/s;->r:Lf40/t;

    .line 895
    .line 896
    if-eqz v0, :cond_1c

    .line 897
    .line 898
    invoke-virtual {v0, v2}, Lf40/t;->f(Lcom/samsung/android/sdk/pen/worddoc/SpenStickyNote;)V

    .line 899
    .line 900
    .line 901
    iget-object v0, v4, Lf40/s;->r:Lf40/t;

    .line 902
    .line 903
    if-eqz v0, :cond_1b

    .line 904
    .line 905
    invoke-virtual {v5}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/stickymemo/StickyMemoView;->getDocManager()Lv40/a;

    .line 906
    .line 907
    .line 908
    move-result-object v0

    .line 909
    invoke-virtual {v0}, Lv40/a;->a()Ljava/lang/Integer;

    .line 910
    .line 911
    .line 912
    move-result-object v0

    .line 913
    if-eqz v0, :cond_1e

    .line 914
    .line 915
    invoke-virtual {v2}, Lcom/samsung/android/sdk/pen/worddoc/SpenStickyNote;->getBackgroundColor()I

    .line 916
    .line 917
    .line 918
    move-result v3

    .line 919
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 920
    .line 921
    .line 922
    move-result v7

    .line 923
    if-eq v3, v7, :cond_1e

    .line 924
    .line 925
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 926
    .line 927
    .line 928
    move-result v0

    .line 929
    invoke-virtual {v2, v0}, Lcom/samsung/android/sdk/pen/worddoc/SpenStickyNote;->setBackgroundColor(I)V

    .line 930
    .line 931
    .line 932
    goto :goto_a

    .line 933
    :cond_1b
    invoke-static {v13}, Lkotlin/jvm/internal/g;->m(Ljava/lang/String;)V

    .line 934
    .line 935
    .line 936
    throw p1

    .line 937
    :cond_1c
    invoke-static {v13}, Lkotlin/jvm/internal/g;->m(Ljava/lang/String;)V

    .line 938
    .line 939
    .line 940
    throw p1

    .line 941
    :cond_1d
    invoke-static {v13}, Lkotlin/jvm/internal/g;->m(Ljava/lang/String;)V

    .line 942
    .line 943
    .line 944
    throw p1

    .line 945
    :cond_1e
    :goto_a
    if-nez v1, :cond_20

    .line 946
    .line 947
    iget-object v0, v4, Lf40/s;->r:Lf40/t;

    .line 948
    .line 949
    if-eqz v0, :cond_1f

    .line 950
    .line 951
    invoke-virtual {v0, v2}, Lf40/t;->d(Lcom/samsung/android/sdk/pen/worddoc/SpenCustomObject;)V

    .line 952
    .line 953
    .line 954
    goto :goto_b

    .line 955
    :cond_1f
    invoke-static {v13}, Lkotlin/jvm/internal/g;->m(Ljava/lang/String;)V

    .line 956
    .line 957
    .line 958
    throw p1

    .line 959
    :cond_20
    :goto_b
    invoke-virtual {v5}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/stickymemo/StickyMemoView;->getDocManager()Lv40/a;

    .line 960
    .line 961
    .line 962
    move-result-object v0

    .line 963
    invoke-virtual {v0}, Lv40/a;->d()V

    .line 964
    .line 965
    .line 966
    const/4 v3, 0x1

    .line 967
    invoke-virtual {v2, v3}, Lcom/samsung/android/sdk/pen/worddoc/SpenCustomObject;->setVisible(Z)V

    .line 968
    .line 969
    .line 970
    invoke-virtual {v4, v5}, Lf40/s;->o(Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/stickymemo/StickyMemoView;)V

    .line 971
    .line 972
    .line 973
    if-eqz v6, :cond_21

    .line 974
    .line 975
    invoke-virtual {v4}, Lf40/s;->e()Lg20/e;

    .line 976
    .line 977
    .line 978
    move-result-object v0

    .line 979
    iget-object v0, v0, Lg20/e;->b:Lg20/x;

    .line 980
    .line 981
    move-object/from16 v1, p1

    .line 982
    .line 983
    invoke-virtual {v0, v1}, Lg20/x;->j(Landroid/view/View;)V

    .line 984
    .line 985
    .line 986
    :cond_21
    :goto_c
    iget-object v0, v4, Lf40/s;->j:Lf50/i;

    .line 987
    .line 988
    if-eqz v0, :cond_23

    .line 989
    .line 990
    invoke-virtual {v0, v3}, Lf50/i;->L0(Z)V

    .line 991
    .line 992
    .line 993
    invoke-virtual {v4}, Lf40/s;->c()Lb20/p;

    .line 994
    .line 995
    .line 996
    move-result-object v0

    .line 997
    iget-object v0, v0, Lb20/a;->g:Landroid/app/Activity;

    .line 998
    .line 999
    instance-of v1, v0, Lcom/samsung/android/support/senl/nt/base/common/ThreePaneController;

    .line 1000
    .line 1001
    if-eqz v1, :cond_22

    .line 1002
    .line 1003
    move-object v11, v0

    .line 1004
    check-cast v11, Lcom/samsung/android/support/senl/nt/base/common/ThreePaneController;

    .line 1005
    .line 1006
    goto :goto_d

    .line 1007
    :cond_22
    const/4 v11, 0x0

    .line 1008
    :goto_d
    if-eqz v11, :cond_25

    .line 1009
    .line 1010
    invoke-interface {v11}, Lcom/samsung/android/support/senl/nt/base/common/ThreePaneController;->invalidateOptionsMenuOnComposerScreen()V

    .line 1011
    .line 1012
    .line 1013
    return-void

    .line 1014
    :cond_23
    const-string v0, "hwToolbarPresenter"

    .line 1015
    .line 1016
    invoke-static {v0}, Lkotlin/jvm/internal/g;->m(Ljava/lang/String;)V

    .line 1017
    .line 1018
    .line 1019
    const/4 v1, 0x0

    .line 1020
    throw v1

    .line 1021
    :cond_24
    move-object/from16 v1, p1

    .line 1022
    .line 1023
    invoke-static {v13}, Lkotlin/jvm/internal/g;->m(Ljava/lang/String;)V

    .line 1024
    .line 1025
    .line 1026
    throw v1

    .line 1027
    :cond_25
    return-void

    .line 1028
    nop

    .line 1029
    :array_0
    .array-data 4
        0x3f800000    # 1.0f
        0x0
    .end array-data

    .line 1030
    .line 1031
    .line 1032
    .line 1033
    .line 1034
    .line 1035
    .line 1036
    .line 1037
    :array_1
    .array-data 4
        0x3f800000    # 1.0f
        0x3f000000    # 0.5f
    .end array-data

    .line 1038
    .line 1039
    .line 1040
    .line 1041
    .line 1042
    .line 1043
    .line 1044
    .line 1045
    :array_2
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method

.method public final k(Z)V
    .locals 2

    .line 1
    sget-object v0, Lf40/s;->y:Ljava/lang/String;

    .line 2
    .line 3
    const-string v1, "invertBackgroundColor# "

    .line 4
    .line 5
    invoke-static {v1, v0, p1}, Lr/a;->A(Ljava/lang/String;Ljava/lang/String;Z)V

    .line 6
    .line 7
    .line 8
    iget-object p0, p0, Lf40/s;->b:Lbz/c;

    .line 9
    .line 10
    iget-object p0, p0, Lbz/c;->c:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/stickymemo/StickyMemoView;

    .line 13
    .line 14
    if-eqz p0, :cond_0

    .line 15
    .line 16
    invoke-virtual {p0}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/stickymemo/StickyMemoView;->getDocManager()Lv40/a;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    if-eqz p0, :cond_0

    .line 21
    .line 22
    iget-object p0, p0, Lv40/a;->a:Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;

    .line 23
    .line 24
    if-eqz p0, :cond_0

    .line 25
    .line 26
    invoke-virtual {p0, p1}, Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;->invertBackgroundColor(Z)V

    .line 27
    .line 28
    .line 29
    :cond_0
    return-void
.end method

.method public final l()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lf40/s;->b:Lbz/c;

    .line 2
    .line 3
    iget-object p0, p0, Lbz/c;->c:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/stickymemo/StickyMemoView;

    .line 6
    .line 7
    if-eqz p0, :cond_0

    .line 8
    .line 9
    const/4 p0, 0x1

    .line 10
    return p0

    .line 11
    :cond_0
    const/4 p0, 0x0

    .line 12
    return p0
.end method

.method public final m(Landroid/view/ViewGroup;)Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/stickymemo/StickyMemoView;
    .locals 10

    .line 1
    invoke-virtual {p0}, Lf40/s;->c()Lb20/p;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v0, v0, Lb20/a;->g:Landroid/app/Activity;

    .line 6
    .line 7
    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    const v1, 0x7f0d0897

    .line 12
    .line 13
    .line 14
    const/4 v2, 0x0

    .line 15
    invoke-virtual {v0, v1, p1, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    const-string v1, "null cannot be cast to non-null type com.samsung.android.support.senl.nt.composer.main.base.presenter.menu.stickymemo.StickyMemoView"

    .line 20
    .line 21
    invoke-static {v0, v1}, Lkotlin/jvm/internal/g;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    move-object v4, v0

    .line 25
    check-cast v4, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/stickymemo/StickyMemoView;

    .line 26
    .line 27
    new-instance v0, Landroid/widget/FrameLayout$LayoutParams;

    .line 28
    .line 29
    const/4 v1, -0x2

    .line 30
    invoke-direct {v0, v1, v1}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 31
    .line 32
    .line 33
    const/4 v1, 0x3

    .line 34
    iput v1, v0, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    .line 35
    .line 36
    invoke-virtual {p1, v4, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 37
    .line 38
    .line 39
    new-instance p1, Ll40/a;

    .line 40
    .line 41
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 42
    .line 43
    .line 44
    iget-object v0, p0, Lf40/s;->e:Lg40/c;

    .line 45
    .line 46
    const/4 v1, 0x0

    .line 47
    if-eqz v0, :cond_6

    .line 48
    .line 49
    iput-object v0, p1, Ll40/a;->a:Ls40/f;

    .line 50
    .line 51
    iget-object v0, p0, Lf40/s;->c:Ll40/m;

    .line 52
    .line 53
    if-eqz v0, :cond_5

    .line 54
    .line 55
    iput-object v0, p1, Ll40/a;->b:Ll40/m;

    .line 56
    .line 57
    iget-object v3, p0, Lf40/s;->d:Lhg/g;

    .line 58
    .line 59
    if-eqz v3, :cond_4

    .line 60
    .line 61
    iput-object v3, v0, Ll40/m;->a:Lhg/g;

    .line 62
    .line 63
    iget-object v0, p0, Lf40/s;->p:Lcom/samsung/android/support/senl/nt/base/composer/drag/DragEventDispatcher;

    .line 64
    .line 65
    iput-object v0, p1, Ll40/a;->c:Lcom/samsung/android/support/senl/nt/base/composer/drag/DragEventDispatcher;

    .line 66
    .line 67
    iget-object v9, p0, Lf40/s;->q:Lcom/samsung/android/support/senl/nt/base/composer/focus/FocusManager;

    .line 68
    .line 69
    iput-object v9, p1, Ll40/a;->d:Lcom/samsung/android/support/senl/nt/base/composer/focus/FocusManager;

    .line 70
    .line 71
    iget-object v3, p0, Lf40/s;->f:Lg40/a;

    .line 72
    .line 73
    if-eqz v3, :cond_3

    .line 74
    .line 75
    iput-object v3, p1, Ll40/a;->e:Ll40/j;

    .line 76
    .line 77
    iget-object v3, p0, Lf40/s;->g:Lg40/b;

    .line 78
    .line 79
    if-eqz v3, :cond_2

    .line 80
    .line 81
    iput-object v3, p1, Ll40/a;->f:Landroidx/work/impl/model/f;

    .line 82
    .line 83
    invoke-virtual {v4, p1}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/stickymemo/StickyMemoView;->setControlFactory(Ll40/a;)V

    .line 84
    .line 85
    .line 86
    new-instance p1, Lyd0/t;

    .line 87
    .line 88
    const/16 v1, 0x10

    .line 89
    .line 90
    const/4 v3, 0x0

    .line 91
    invoke-direct {p1, p0, v1, v4, v3}, Lyd0/t;-><init>(Ljava/lang/Object;ILjava/lang/Object;Z)V

    .line 92
    .line 93
    .line 94
    invoke-virtual {v4, p1}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/stickymemo/StickyMemoView;->setToolbarActionListener(Lw40/f;)V

    .line 95
    .line 96
    .line 97
    sget-object p1, Lcom/samsung/android/support/senl/nt/base/common/WindowInsetsManager;->Companion:Lcom/samsung/android/support/senl/nt/base/common/WindowInsetsManager$Companion;

    .line 98
    .line 99
    invoke-virtual {p1}, Lcom/samsung/android/support/senl/nt/base/common/WindowInsetsManager$Companion;->getInstance()Lcom/samsung/android/support/senl/nt/base/common/WindowInsetsManager;

    .line 100
    .line 101
    .line 102
    move-result-object v3

    .line 103
    new-instance v5, Landroidx/compose/foundation/r;

    .line 104
    .line 105
    const/16 p1, 0x14

    .line 106
    .line 107
    invoke-direct {v5, p0, p1}, Landroidx/compose/foundation/r;-><init>(Ljava/lang/Object;I)V

    .line 108
    .line 109
    .line 110
    const/4 v7, 0x4

    .line 111
    const/4 v8, 0x0

    .line 112
    const/4 v6, 0x0

    .line 113
    invoke-static/range {v3 .. v8}, Lcom/samsung/android/support/senl/nt/base/common/WindowInsetsManager;->requestAndGetInsets$default(Lcom/samsung/android/support/senl/nt/base/common/WindowInsetsManager;Landroid/view/View;Lro0/k;Lkotlin/jvm/functions/Function0;ILjava/lang/Object;)V

    .line 114
    .line 115
    .line 116
    iget-object p1, p0, Lf40/s;->l:Lf40/r;

    .line 117
    .line 118
    iput-boolean v2, p1, Lf40/r;->a:Z

    .line 119
    .line 120
    iput-boolean v2, p1, Lf40/r;->f:Z

    .line 121
    .line 122
    iput-boolean v2, p1, Lf40/r;->b:Z

    .line 123
    .line 124
    const/4 v1, 0x0

    .line 125
    iput v1, p1, Lf40/r;->c:F

    .line 126
    .line 127
    invoke-virtual {p0}, Lf40/s;->c()Lb20/p;

    .line 128
    .line 129
    .line 130
    move-result-object v1

    .line 131
    iget-object v1, v1, Lb20/p;->a0:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/composer/listener/p;

    .line 132
    .line 133
    invoke-virtual {v1, p1}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/composer/listener/p;->b(Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/composer/listener/p0;)V

    .line 134
    .line 135
    .line 136
    invoke-virtual {p0}, Lf40/s;->c()Lb20/p;

    .line 137
    .line 138
    .line 139
    move-result-object p1

    .line 140
    iget-object p1, p1, Lb20/p;->a0:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/composer/listener/p;

    .line 141
    .line 142
    iget-object p1, p1, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/composer/listener/p;->y:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/composer/listener/s;

    .line 143
    .line 144
    iput-object v0, p1, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/composer/listener/s;->t:Lcom/samsung/android/support/senl/nt/base/composer/drag/DragEventDispatcher;

    .line 145
    .line 146
    invoke-virtual {p0}, Lf40/s;->c()Lb20/p;

    .line 147
    .line 148
    .line 149
    move-result-object p1

    .line 150
    iget-object p1, p1, Lb20/p;->a0:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/composer/listener/p;

    .line 151
    .line 152
    iget-object p1, p1, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/composer/listener/p;->y:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/composer/listener/s;

    .line 153
    .line 154
    iput-object v9, p1, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/composer/listener/s;->v:Lcom/samsung/android/support/senl/nt/base/composer/focus/FocusManager;

    .line 155
    .line 156
    invoke-virtual {p0}, Lf40/s;->c()Lb20/p;

    .line 157
    .line 158
    .line 159
    move-result-object p1

    .line 160
    iget-object p1, p1, Lb20/p;->a0:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/composer/listener/p;

    .line 161
    .line 162
    iget-boolean v0, p1, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/composer/listener/p;->K:Z

    .line 163
    .line 164
    if-nez v0, :cond_0

    .line 165
    .line 166
    goto :goto_0

    .line 167
    :cond_0
    iget-object p1, p1, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/composer/listener/p;->h:La70/g;

    .line 168
    .line 169
    iget-object p1, p1, La70/g;->b:Ljava/lang/Object;

    .line 170
    .line 171
    check-cast p1, Ljava/util/ArrayList;

    .line 172
    .line 173
    iget-object v0, p0, Lf40/s;->m:Lf40/p;

    .line 174
    .line 175
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 176
    .line 177
    .line 178
    :goto_0
    invoke-virtual {p0}, Lf40/s;->c()Lb20/p;

    .line 179
    .line 180
    .line 181
    move-result-object p1

    .line 182
    iget-object p1, p1, Lb20/a;->c:Lam/b;

    .line 183
    .line 184
    iget-object p1, p1, Lam/b;->i:Ljava/lang/Object;

    .line 185
    .line 186
    check-cast p1, Ld20/n;

    .line 187
    .line 188
    new-instance v0, Lf40/l;

    .line 189
    .line 190
    invoke-direct {v0, p0}, Lf40/l;-><init>(Lf40/s;)V

    .line 191
    .line 192
    .line 193
    iput-object v0, p1, Ld20/n;->d:Lf40/l;

    .line 194
    .line 195
    invoke-virtual {p0}, Lf40/s;->c()Lb20/p;

    .line 196
    .line 197
    .line 198
    move-result-object p1

    .line 199
    iget-object p1, p1, Lb20/a;->c:Lam/b;

    .line 200
    .line 201
    iget-object p1, p1, Lam/b;->c:Ljava/lang/Object;

    .line 202
    .line 203
    check-cast p1, Ld20/f;

    .line 204
    .line 205
    iput-object v9, p1, Ld20/f;->p:Lcom/samsung/android/support/senl/nt/base/composer/focus/FocusManager;

    .line 206
    .line 207
    invoke-virtual {p0}, Lf40/s;->c()Lb20/p;

    .line 208
    .line 209
    .line 210
    move-result-object p1

    .line 211
    iget-object p1, p1, Lb20/p;->A:Lo00/c;

    .line 212
    .line 213
    iget-object p1, p1, Lo00/c;->e:Lb10/a;

    .line 214
    .line 215
    iget-object v0, p0, Lf40/s;->s:Lul0/d;

    .line 216
    .line 217
    iput-object v0, p1, Lb10/a;->i:Lul0/d;

    .line 218
    .line 219
    invoke-virtual {p0}, Lf40/s;->c()Lb20/p;

    .line 220
    .line 221
    .line 222
    move-result-object p1

    .line 223
    iget-object p1, p1, Lb20/p;->a0:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/composer/listener/p;

    .line 224
    .line 225
    iget-boolean v0, p1, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/composer/listener/p;->K:Z

    .line 226
    .line 227
    if-nez v0, :cond_1

    .line 228
    .line 229
    return-object v4

    .line 230
    :cond_1
    iget-object p1, p1, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/composer/listener/p;->t:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/composer/listener/l;

    .line 231
    .line 232
    iget-object p0, p0, Lf40/s;->n:Lf40/l;

    .line 233
    .line 234
    iput-object p0, p1, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/composer/listener/l;->d:Lf40/l;

    .line 235
    .line 236
    return-object v4

    .line 237
    :cond_2
    const-string/jumbo p0, "quickSaveControl"

    .line 238
    .line 239
    .line 240
    invoke-static {p0}, Lkotlin/jvm/internal/g;->m(Ljava/lang/String;)V

    .line 241
    .line 242
    .line 243
    throw v1

    .line 244
    :cond_3
    const-string/jumbo p0, "progressControl"

    .line 245
    .line 246
    .line 247
    invoke-static {p0}, Lkotlin/jvm/internal/g;->m(Ljava/lang/String;)V

    .line 248
    .line 249
    .line 250
    throw v1

    .line 251
    :cond_4
    const-string/jumbo p0, "toolbarControl"

    .line 252
    .line 253
    .line 254
    invoke-static {p0}, Lkotlin/jvm/internal/g;->m(Ljava/lang/String;)V

    .line 255
    .line 256
    .line 257
    throw v1

    .line 258
    :cond_5
    const-string/jumbo p0, "toolShareControl"

    .line 259
    .line 260
    .line 261
    invoke-static {p0}, Lkotlin/jvm/internal/g;->m(Ljava/lang/String;)V

    .line 262
    .line 263
    .line 264
    throw v1

    .line 265
    :cond_6
    const-string/jumbo p0, "sipControl"

    .line 266
    .line 267
    .line 268
    invoke-static {p0}, Lkotlin/jvm/internal/g;->m(Ljava/lang/String;)V

    .line 269
    .line 270
    .line 271
    throw v1
.end method

.method public final n(Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/stickymemo/StickyMemoView;)V
    .locals 2

    .line 1
    iget-object p1, p1, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/stickymemo/StickyMemoView;->f:Lj40/a;

    .line 2
    .line 3
    invoke-virtual {p1}, Lj40/a;->b()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Lf40/s;->c()Lb20/p;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    iget-object p1, p1, Lb20/p;->a0:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/composer/listener/p;

    .line 11
    .line 12
    iget-object v0, p0, Lf40/s;->l:Lf40/r;

    .line 13
    .line 14
    invoke-virtual {p1, v0}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/composer/listener/p;->l(Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/composer/listener/p0;)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {p0}, Lf40/s;->c()Lb20/p;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    iget-object p1, p1, Lb20/p;->a0:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/composer/listener/p;

    .line 22
    .line 23
    iget-object p1, p1, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/composer/listener/p;->y:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/composer/listener/s;

    .line 24
    .line 25
    const/4 v0, 0x0

    .line 26
    iput-object v0, p1, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/composer/listener/s;->t:Lcom/samsung/android/support/senl/nt/base/composer/drag/DragEventDispatcher;

    .line 27
    .line 28
    invoke-virtual {p0}, Lf40/s;->c()Lb20/p;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    iget-object p1, p1, Lb20/p;->a0:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/composer/listener/p;

    .line 33
    .line 34
    iget-object p1, p1, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/composer/listener/p;->y:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/composer/listener/s;

    .line 35
    .line 36
    iput-object v0, p1, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/composer/listener/s;->v:Lcom/samsung/android/support/senl/nt/base/composer/focus/FocusManager;

    .line 37
    .line 38
    invoke-virtual {p0}, Lf40/s;->c()Lb20/p;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    iget-object p1, p1, Lb20/p;->a0:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/composer/listener/p;

    .line 43
    .line 44
    iget-object v1, p0, Lf40/s;->m:Lf40/p;

    .line 45
    .line 46
    invoke-virtual {p1, v1}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/composer/listener/p;->k(Landroid/view/View$OnFocusChangeListener;)V

    .line 47
    .line 48
    .line 49
    invoke-virtual {p0}, Lf40/s;->c()Lb20/p;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    iget-object p1, p1, Lb20/a;->c:Lam/b;

    .line 54
    .line 55
    iget-object p1, p1, Lam/b;->i:Ljava/lang/Object;

    .line 56
    .line 57
    check-cast p1, Ld20/n;

    .line 58
    .line 59
    iput-object v0, p1, Ld20/n;->d:Lf40/l;

    .line 60
    .line 61
    invoke-virtual {p0}, Lf40/s;->c()Lb20/p;

    .line 62
    .line 63
    .line 64
    move-result-object p1

    .line 65
    iget-object p1, p1, Lb20/a;->c:Lam/b;

    .line 66
    .line 67
    iget-object p1, p1, Lam/b;->c:Ljava/lang/Object;

    .line 68
    .line 69
    check-cast p1, Ld20/f;

    .line 70
    .line 71
    iput-object v0, p1, Ld20/f;->p:Lcom/samsung/android/support/senl/nt/base/composer/focus/FocusManager;

    .line 72
    .line 73
    invoke-virtual {p0}, Lf40/s;->c()Lb20/p;

    .line 74
    .line 75
    .line 76
    move-result-object p1

    .line 77
    iget-object p1, p1, Lb20/p;->A:Lo00/c;

    .line 78
    .line 79
    iget-object p1, p1, Lo00/c;->e:Lb10/a;

    .line 80
    .line 81
    iput-object v0, p1, Lb10/a;->i:Lul0/d;

    .line 82
    .line 83
    invoke-virtual {p0}, Lf40/s;->c()Lb20/p;

    .line 84
    .line 85
    .line 86
    move-result-object p1

    .line 87
    iget-object p1, p1, Lb20/p;->a0:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/composer/listener/p;

    .line 88
    .line 89
    iget-boolean v1, p1, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/composer/listener/p;->K:Z

    .line 90
    .line 91
    if-nez v1, :cond_0

    .line 92
    .line 93
    goto :goto_0

    .line 94
    :cond_0
    iget-object p1, p1, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/composer/listener/p;->t:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/composer/listener/l;

    .line 95
    .line 96
    iput-object v0, p1, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/composer/listener/l;->d:Lf40/l;

    .line 97
    .line 98
    :goto_0
    iget-object p0, p0, Lf40/s;->p:Lcom/samsung/android/support/senl/nt/base/composer/drag/DragEventDispatcher;

    .line 99
    .line 100
    invoke-virtual {p0}, Lcom/samsung/android/support/senl/nt/base/composer/drag/DragEventDispatcher;->clear()V

    .line 101
    .line 102
    .line 103
    return-void
.end method

.method public final o(Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/stickymemo/StickyMemoView;)V
    .locals 3

    .line 1
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-static {v0, v1}, Lkotlin/jvm/internal/g;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    const-string/jumbo v1, "releaseMemoView#"

    .line 14
    .line 15
    .line 16
    sget-object v2, Lf40/s;->y:Ljava/lang/String;

    .line 17
    .line 18
    if-eqz v0, :cond_0

    .line 19
    .line 20
    invoke-static {v2, v1}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {p1}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/stickymemo/StickyMemoView;->c()V

    .line 24
    .line 25
    .line 26
    invoke-virtual {p0, p1}, Lf40/s;->b(Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/stickymemo/StickyMemoView;)V

    .line 27
    .line 28
    .line 29
    return-void

    .line 30
    :cond_0
    invoke-virtual {p0}, Lf40/s;->c()Lb20/p;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    iget-object v0, v0, Lb20/a;->g:Landroid/app/Activity;

    .line 35
    .line 36
    invoke-static {v0}, Lcom/samsung/android/support/senl/nt/composer/main/base/util/d;->c(Landroid/app/Activity;)Z

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    if-eqz v0, :cond_2

    .line 41
    .line 42
    invoke-static {v2, v1}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    iget-object v0, p0, Lf40/s;->x:Landroid/os/Handler;

    .line 46
    .line 47
    if-nez v0, :cond_1

    .line 48
    .line 49
    new-instance v0, Landroid/os/Handler;

    .line 50
    .line 51
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 52
    .line 53
    .line 54
    move-result-object v1

    .line 55
    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 56
    .line 57
    .line 58
    iput-object v0, p0, Lf40/s;->x:Landroid/os/Handler;

    .line 59
    .line 60
    :cond_1
    iget-object v0, p0, Lf40/s;->x:Landroid/os/Handler;

    .line 61
    .line 62
    if-eqz v0, :cond_2

    .line 63
    .line 64
    new-instance v1, Lf40/j;

    .line 65
    .line 66
    invoke-direct {v1, p1, p0}, Lf40/j;-><init>(Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/stickymemo/StickyMemoView;Lf40/s;)V

    .line 67
    .line 68
    .line 69
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 70
    .line 71
    .line 72
    :cond_2
    return-void
.end method

.method public final p(Lf40/d;)V
    .locals 7

    .line 1
    iget-object v0, p1, Lf40/d;->b:Lcom/samsung/android/sdk/pen/worddoc/SpenStickyNote;

    .line 2
    .line 3
    invoke-virtual {p0}, Lf40/s;->c()Lb20/p;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    iget-object v1, v1, Lb20/a;->i:Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;

    .line 8
    .line 9
    sget-object v2, Lf40/s;->y:Ljava/lang/String;

    .line 10
    .line 11
    if-nez v1, :cond_0

    .line 12
    .line 13
    const-string/jumbo p0, "removeData# composer is already released "

    .line 14
    .line 15
    .line 16
    invoke-static {v2, p0}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    return-void

    .line 20
    :cond_0
    iget-boolean v3, p1, Lf40/d;->e:Z

    .line 21
    .line 22
    const-string v4, "obj"

    .line 23
    .line 24
    const-string v5, "memoObjectManager"

    .line 25
    .line 26
    const/4 v6, 0x0

    .line 27
    if-eqz v3, :cond_3

    .line 28
    .line 29
    const-string/jumbo p1, "removeData# page index was changed"

    .line 30
    .line 31
    .line 32
    invoke-static {v2, p1}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    iget-object p1, p0, Lf40/s;->r:Lf40/t;

    .line 36
    .line 37
    if-eqz p1, :cond_2

    .line 38
    .line 39
    invoke-static {v0, v4}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    invoke-static {v1, v0}, Lf40/t;->b(Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;Lcom/samsung/android/sdk/pen/worddoc/SpenStickyNote;)Ljava/lang/Integer;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    if-eqz p1, :cond_1

    .line 47
    .line 48
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 49
    .line 50
    .line 51
    move-result p1

    .line 52
    invoke-virtual {v1, p1}, Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;->getPage(I)Lcom/samsung/android/sdk/pen/worddoc/SpenWPage;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    goto :goto_0

    .line 57
    :cond_1
    move-object p1, v6

    .line 58
    :goto_0
    if-eqz p1, :cond_4

    .line 59
    .line 60
    invoke-static {p1, v0}, Lf40/t;->e(Lcom/samsung/android/sdk/pen/worddoc/SpenWPage;Lcom/samsung/android/sdk/pen/worddoc/SpenStickyNote;)V

    .line 61
    .line 62
    .line 63
    goto :goto_1

    .line 64
    :cond_2
    invoke-static {v5}, Lkotlin/jvm/internal/g;->m(Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    throw v6

    .line 68
    :cond_3
    iget-object v2, p0, Lf40/s;->r:Lf40/t;

    .line 69
    .line 70
    if-eqz v2, :cond_6

    .line 71
    .line 72
    iget p1, p1, Lf40/d;->a:I

    .line 73
    .line 74
    invoke-static {v0, v4}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 75
    .line 76
    .line 77
    invoke-virtual {v1, p1}, Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;->getPage(I)Lcom/samsung/android/sdk/pen/worddoc/SpenWPage;

    .line 78
    .line 79
    .line 80
    move-result-object p1

    .line 81
    invoke-static {p1, v0}, Lf40/t;->e(Lcom/samsung/android/sdk/pen/worddoc/SpenWPage;Lcom/samsung/android/sdk/pen/worddoc/SpenStickyNote;)V

    .line 82
    .line 83
    .line 84
    :cond_4
    :goto_1
    iget-object p0, p0, Lf40/s;->r:Lf40/t;

    .line 85
    .line 86
    if-eqz p0, :cond_5

    .line 87
    .line 88
    invoke-virtual {p0}, Lf40/t;->c()Leh0/a;

    .line 89
    .line 90
    .line 91
    move-result-object p0

    .line 92
    invoke-virtual {v0}, Lcom/samsung/android/sdk/pen/worddoc/SpenCustomObject;->getId()Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object p1

    .line 96
    const-string v0, "objectId"

    .line 97
    .line 98
    invoke-static {p1, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 99
    .line 100
    .line 101
    sget-object v0, Leh0/a;->c:Ljava/lang/String;

    .line 102
    .line 103
    const-string v1, "delete: "

    .line 104
    .line 105
    invoke-virtual {v1, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 106
    .line 107
    .line 108
    move-result-object v1

    .line 109
    invoke-static {v0, v1}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 110
    .line 111
    .line 112
    iget-object v0, p0, Leh0/a;->a:Ljava/util/HashMap;

    .line 113
    .line 114
    invoke-virtual {v0, p1}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 115
    .line 116
    .line 117
    const/4 p1, 0x1

    .line 118
    iput-boolean p1, p0, Leh0/a;->b:Z

    .line 119
    .line 120
    return-void

    .line 121
    :cond_5
    invoke-static {v5}, Lkotlin/jvm/internal/g;->m(Ljava/lang/String;)V

    .line 122
    .line 123
    .line 124
    throw v6

    .line 125
    :cond_6
    invoke-static {v5}, Lkotlin/jvm/internal/g;->m(Ljava/lang/String;)V

    .line 126
    .line 127
    .line 128
    throw v6
.end method

.method public final q()V
    .locals 2

    .line 1
    iget-object v0, p0, Lf40/s;->b:Lbz/c;

    .line 2
    .line 3
    iget-object v0, v0, Lbz/c;->c:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/stickymemo/StickyMemoView;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-virtual {p0}, Lf40/s;->c()Lb20/p;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    invoke-virtual {v1}, Lb20/a;->G()Z

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    invoke-virtual {v0, v1}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/stickymemo/StickyMemoView;->f(Z)V

    .line 18
    .line 19
    .line 20
    :cond_0
    invoke-virtual {p0}, Lf40/s;->c()Lb20/p;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    iget-object v0, v0, Lb20/a;->i:Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;

    .line 25
    .line 26
    invoke-static {v0}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0}, Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;->isBackgroundColorInverted()Z

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    invoke-virtual {p0, v0}, Lf40/s;->k(Z)V

    .line 34
    .line 35
    .line 36
    return-void
.end method
