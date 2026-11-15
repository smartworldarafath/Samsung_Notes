.class public final Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/title/y;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# static fields
.field public static final J:Ljava/lang/String;


# instance fields
.field public final A:Landroid/view/View;

.field public B:Landroidx/appcompat/widget/ActionMenuView;

.field public C:Landroidx/appcompat/widget/AppCompatImageButton;

.field public D:Landroidx/appcompat/widget/AppCompatTextView;

.field public final E:Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/title/l;

.field public final F:Landroid/view/View;

.field public final G:Landroid/view/View;

.field public H:Landroidx/appcompat/widget/d5;

.field public I:Landroid/graphics/drawable/Drawable;

.field public final a:Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/title/m;

.field public b:Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/title/c0;

.field public c:Lt70/g;

.field public d:Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/title/e;

.field public final e:Lcom/samsung/android/support/senl/nt/base/winset/view/toolbar/ICustomToolbar;

.field public f:Ls70/a;

.field public final g:Landroid/view/View;

.field public final h:Landroid/view/View;

.field public final i:Landroid/view/View;

.field public final j:Landroid/view/View;

.field public final k:Landroid/view/View;

.field public final l:Landroid/view/View;

.field public final m:Landroid/view/View;

.field public final n:Landroid/view/View;

.field public final o:Landroid/view/View;

.field public final p:Landroid/view/View;

.field public final q:Landroid/view/View;

.field public final r:Landroid/view/View;

.field public final s:Landroid/view/View;

.field public final t:Landroid/view/View;

.field public final u:Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/title/h;

.field public final v:Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/title/c;

.field public final w:Lpg/a;

.field public final x:Ls70/g;

.field public final y:Ls70/h;

.field public z:Landroidx/appcompat/widget/AppCompatImageButton;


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
    const-string v1, "TitleEditorViewSet"

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    sput-object v0, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/title/y;->J:Ljava/lang/String;

    .line 12
    .line 13
    return-void
.end method

.method public constructor <init>(Lc60/d;Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/title/m;)V
    .locals 8

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-object v0, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/title/y;->I:Landroid/graphics/drawable/Drawable;

    .line 6
    .line 7
    iput-object p2, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/title/y;->a:Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/title/m;

    .line 8
    .line 9
    invoke-virtual {p1}, Lcom/samsung/android/support/senl/nt/base/winset/view/toolbar/CustomToolbarFragment;->getSupportedToolbar()Lcom/samsung/android/support/senl/nt/base/winset/view/toolbar/ICustomToolbar;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    iput-object v0, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/title/y;->e:Lcom/samsung/android/support/senl/nt/base/winset/view/toolbar/ICustomToolbar;

    .line 14
    .line 15
    iget-object v0, p2, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/title/m;->a:Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/title/o;

    .line 16
    .line 17
    iget-object v1, v0, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/title/o;->a:Lf/p;

    .line 18
    .line 19
    const v2, 0x7f0a0469

    .line 20
    .line 21
    .line 22
    invoke-virtual {v1, v2}, Lf/p;->findViewById(I)Landroid/view/View;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    iput-object v1, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/title/y;->n:Landroid/view/View;

    .line 27
    .line 28
    iget-object v1, v0, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/title/o;->a:Lf/p;

    .line 29
    .line 30
    const v2, 0x7f0a045e

    .line 31
    .line 32
    .line 33
    invoke-virtual {v1, v2}, Lf/p;->findViewById(I)Landroid/view/View;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    iput-object v1, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/title/y;->m:Landroid/view/View;

    .line 38
    .line 39
    iget-object v1, v0, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/title/o;->a:Lf/p;

    .line 40
    .line 41
    const v2, 0x7f0a0426

    .line 42
    .line 43
    .line 44
    invoke-virtual {v1, v2}, Lf/p;->findViewById(I)Landroid/view/View;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    iput-object v1, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/title/y;->h:Landroid/view/View;

    .line 49
    .line 50
    iget-object v2, v0, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/title/o;->a:Lf/p;

    .line 51
    .line 52
    const v3, 0x7f0a0a23

    .line 53
    .line 54
    .line 55
    invoke-virtual {v2, v3}, Lf/p;->findViewById(I)Landroid/view/View;

    .line 56
    .line 57
    .line 58
    move-result-object v2

    .line 59
    iput-object v2, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/title/y;->r:Landroid/view/View;

    .line 60
    .line 61
    iget-object v2, v0, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/title/o;->a:Lf/p;

    .line 62
    .line 63
    const v3, 0x7f0a021a

    .line 64
    .line 65
    .line 66
    invoke-virtual {v2, v3}, Lf/p;->findViewById(I)Landroid/view/View;

    .line 67
    .line 68
    .line 69
    move-result-object v2

    .line 70
    iput-object v2, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/title/y;->s:Landroid/view/View;

    .line 71
    .line 72
    const v2, 0x7f0a043c

    .line 73
    .line 74
    .line 75
    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 76
    .line 77
    .line 78
    move-result-object v2

    .line 79
    iput-object v2, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/title/y;->A:Landroid/view/View;

    .line 80
    .line 81
    const v2, 0x7f0a0427

    .line 82
    .line 83
    .line 84
    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 85
    .line 86
    .line 87
    move-result-object v2

    .line 88
    iput-object v2, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/title/y;->i:Landroid/view/View;

    .line 89
    .line 90
    const v2, 0x7f0a03ac

    .line 91
    .line 92
    .line 93
    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 94
    .line 95
    .line 96
    move-result-object v2

    .line 97
    iput-object v2, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/title/y;->j:Landroid/view/View;

    .line 98
    .line 99
    const v3, 0x7f0a0419

    .line 100
    .line 101
    .line 102
    invoke-virtual {v1, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 103
    .line 104
    .line 105
    move-result-object v3

    .line 106
    iput-object v3, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/title/y;->G:Landroid/view/View;

    .line 107
    .line 108
    const/4 v4, 0x0

    .line 109
    invoke-virtual {v3, v4}, Landroid/view/View;->setAlpha(F)V

    .line 110
    .line 111
    .line 112
    const v3, 0x7f0a0122

    .line 113
    .line 114
    .line 115
    invoke-virtual {v1, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 116
    .line 117
    .line 118
    move-result-object v3

    .line 119
    iput-object v3, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/title/y;->F:Landroid/view/View;

    .line 120
    .line 121
    const v3, 0x7f0a03ad

    .line 122
    .line 123
    .line 124
    invoke-virtual {v1, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 125
    .line 126
    .line 127
    move-result-object v3

    .line 128
    iput-object v3, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/title/y;->k:Landroid/view/View;

    .line 129
    .line 130
    invoke-virtual {v3, v4}, Landroid/view/View;->setAlpha(F)V

    .line 131
    .line 132
    .line 133
    const v3, 0x7f0a0993

    .line 134
    .line 135
    .line 136
    invoke-virtual {v1, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 137
    .line 138
    .line 139
    move-result-object v5

    .line 140
    iput-object v5, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/title/y;->l:Landroid/view/View;

    .line 141
    .line 142
    invoke-virtual {v5, v4}, Landroid/view/View;->setAlpha(F)V

    .line 143
    .line 144
    .line 145
    const v5, 0x7f0a042e

    .line 146
    .line 147
    .line 148
    invoke-virtual {v2, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 149
    .line 150
    .line 151
    move-result-object v5

    .line 152
    iput-object v5, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/title/y;->o:Landroid/view/View;

    .line 153
    .line 154
    invoke-virtual {v5, v4}, Landroid/view/View;->setAlpha(F)V

    .line 155
    .line 156
    .line 157
    const/4 v4, 0x0

    .line 158
    invoke-virtual {v5, v4}, Landroid/view/View;->setFocusable(Z)V

    .line 159
    .line 160
    .line 161
    invoke-virtual {v2, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 162
    .line 163
    .line 164
    move-result-object v3

    .line 165
    iput-object v3, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/title/y;->t:Landroid/view/View;

    .line 166
    .line 167
    new-instance v3, Lpg/a;

    .line 168
    .line 169
    new-instance v4, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/title/w;

    .line 170
    .line 171
    invoke-direct {v4, p0}, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/title/w;-><init>(Ljava/lang/Object;)V

    .line 172
    .line 173
    .line 174
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 175
    .line 176
    .line 177
    iput-object v4, v3, Lpg/a;->a:Ljava/lang/Object;

    .line 178
    .line 179
    iput-object v5, v3, Lpg/a;->b:Ljava/lang/Object;

    .line 180
    .line 181
    const v4, 0x7f0a0430

    .line 182
    .line 183
    .line 184
    invoke-virtual {v5, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 185
    .line 186
    .line 187
    move-result-object v4

    .line 188
    check-cast v4, Landroid/widget/TextView;

    .line 189
    .line 190
    iput-object v4, v3, Lpg/a;->c:Ljava/lang/Object;

    .line 191
    .line 192
    const v4, 0x7f0a0428

    .line 193
    .line 194
    .line 195
    invoke-virtual {v5, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 196
    .line 197
    .line 198
    move-result-object v4

    .line 199
    check-cast v4, Landroid/widget/TextView;

    .line 200
    .line 201
    iput-object v4, v3, Lpg/a;->d:Ljava/lang/Object;

    .line 202
    .line 203
    const v4, 0x7f0a042f

    .line 204
    .line 205
    .line 206
    invoke-virtual {v5, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 207
    .line 208
    .line 209
    move-result-object v4

    .line 210
    check-cast v4, Landroid/widget/TextView;

    .line 211
    .line 212
    iput-object v4, v3, Lpg/a;->f:Ljava/lang/Object;

    .line 213
    .line 214
    iput-object v3, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/title/y;->w:Lpg/a;

    .line 215
    .line 216
    const v3, 0x7f0a042b

    .line 217
    .line 218
    .line 219
    invoke-virtual {v2, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 220
    .line 221
    .line 222
    move-result-object v2

    .line 223
    iput-object v2, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/title/y;->p:Landroid/view/View;

    .line 224
    .line 225
    new-instance v3, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/title/h;

    .line 226
    .line 227
    iget-object v4, v0, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/title/o;->b:Lb50/d;

    .line 228
    .line 229
    iget-object v4, v4, Lb50/d;->o:Ll90/b;

    .line 230
    .line 231
    new-instance v6, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/title/x;

    .line 232
    .line 233
    const/4 v7, 0x0

    .line 234
    invoke-direct {v6, p2, v7}, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/title/x;-><init>(Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/title/m;I)V

    .line 235
    .line 236
    .line 237
    invoke-direct {v3, v2, v4, v6}, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/title/h;-><init>(Landroid/view/View;Ll90/b;Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/title/x;)V

    .line 238
    .line 239
    .line 240
    iput-object v3, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/title/y;->u:Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/title/h;

    .line 241
    .line 242
    const v2, 0x7f0a0429

    .line 243
    .line 244
    .line 245
    invoke-virtual {v5, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 246
    .line 247
    .line 248
    move-result-object v2

    .line 249
    iput-object v2, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/title/y;->q:Landroid/view/View;

    .line 250
    .line 251
    new-instance v2, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/title/c;

    .line 252
    .line 253
    iget-object v3, v0, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/title/o;->b:Lb50/d;

    .line 254
    .line 255
    iget-object v3, v3, Lb50/d;->o:Ll90/b;

    .line 256
    .line 257
    new-instance v4, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/title/x;

    .line 258
    .line 259
    const/4 v5, 0x1

    .line 260
    invoke-direct {v4, p2, v5}, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/title/x;-><init>(Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/title/m;I)V

    .line 261
    .line 262
    .line 263
    invoke-direct {v2, v3, v4}, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/title/c;-><init>(Ll90/b;Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/title/x;)V

    .line 264
    .line 265
    .line 266
    iput-object v2, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/title/y;->v:Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/title/c;

    .line 267
    .line 268
    invoke-virtual {p1}, Landroidx/fragment/app/j0;->getView()Landroid/view/View;

    .line 269
    .line 270
    .line 271
    move-result-object p1

    .line 272
    const v2, 0x7f0a0fcc

    .line 273
    .line 274
    .line 275
    invoke-virtual {p1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 276
    .line 277
    .line 278
    move-result-object p1

    .line 279
    iput-object p1, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/title/y;->g:Landroid/view/View;

    .line 280
    .line 281
    new-instance v2, Ls70/h;

    .line 282
    .line 283
    new-instance v3, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/title/x;

    .line 284
    .line 285
    const/4 v4, 0x2

    .line 286
    invoke-direct {v3, p2, v4}, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/title/x;-><init>(Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/title/m;I)V

    .line 287
    .line 288
    .line 289
    invoke-direct {v2, p1, v3}, Ls70/h;-><init>(Landroid/view/View;Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/title/x;)V

    .line 290
    .line 291
    .line 292
    iput-object v2, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/title/y;->y:Ls70/h;

    .line 293
    .line 294
    new-instance p1, Ls70/g;

    .line 295
    .line 296
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 297
    .line 298
    .line 299
    iput-object p1, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/title/y;->x:Ls70/g;

    .line 300
    .line 301
    new-instance p1, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/title/l;

    .line 302
    .line 303
    iget-object p2, v0, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/title/o;->b:Lb50/d;

    .line 304
    .line 305
    iget-object p2, p2, Lb50/d;->n:Lr20/e;

    .line 306
    .line 307
    iget-object p2, p2, Lr20/e;->g:Lv20/d;

    .line 308
    .line 309
    invoke-direct {p1, v1, p2}, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/title/l;-><init>(Landroid/view/View;Lv20/d;)V

    .line 310
    .line 311
    .line 312
    iput-object p1, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/title/y;->E:Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/title/l;

    .line 313
    .line 314
    return-void
.end method


# virtual methods
.method public final a(Z)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/title/y;->C:Landroidx/appcompat/widget/AppCompatImageButton;

    .line 2
    .line 3
    if-eqz v0, :cond_3

    .line 4
    .line 5
    iget-object v0, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/title/y;->z:Landroidx/appcompat/widget/AppCompatImageButton;

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    goto :goto_1

    .line 10
    :cond_0
    const/4 v1, 0x0

    .line 11
    if-eqz p1, :cond_1

    .line 12
    .line 13
    iget-object v2, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/title/y;->I:Landroid/graphics/drawable/Drawable;

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_1
    move-object v2, v1

    .line 17
    :goto_0
    invoke-virtual {v0, v2}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 18
    .line 19
    .line 20
    iget-object v0, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/title/y;->C:Landroidx/appcompat/widget/AppCompatImageButton;

    .line 21
    .line 22
    if-nez p1, :cond_2

    .line 23
    .line 24
    iget-object v1, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/title/y;->I:Landroid/graphics/drawable/Drawable;

    .line 25
    .line 26
    :cond_2
    invoke-virtual {v0, v1}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 27
    .line 28
    .line 29
    new-instance p1, Landroid/widget/RelativeLayout$LayoutParams;

    .line 30
    .line 31
    iget-object v0, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/title/y;->C:Landroidx/appcompat/widget/AppCompatImageButton;

    .line 32
    .line 33
    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    iget-object v1, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/title/y;->C:Landroidx/appcompat/widget/AppCompatImageButton;

    .line 38
    .line 39
    invoke-virtual {v1}, Landroid/view/View;->getHeight()I

    .line 40
    .line 41
    .line 42
    move-result v1

    .line 43
    invoke-direct {p1, v0, v1}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    .line 44
    .line 45
    .line 46
    iget-object p0, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/title/y;->z:Landroidx/appcompat/widget/AppCompatImageButton;

    .line 47
    .line 48
    invoke-virtual {p0, p1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 49
    .line 50
    .line 51
    :cond_3
    :goto_1
    return-void
.end method

.method public final b()I
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/title/y;->B:Landroidx/appcompat/widget/ActionMenuView;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/title/y;->g:Landroid/view/View;

    .line 6
    .line 7
    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    invoke-virtual {v0}, Landroid/view/View;->getLeft()I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    :goto_0
    iget-object v1, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/title/y;->e:Lcom/samsung/android/support/senl/nt/base/winset/view/toolbar/ICustomToolbar;

    .line 17
    .line 18
    invoke-interface {v1}, Lcom/samsung/android/support/senl/nt/base/winset/view/toolbar/ICustomToolbar;->getCustomViewWidth()I

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    sub-int/2addr v0, v1

    .line 23
    iget-object p0, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/title/y;->C:Landroidx/appcompat/widget/AppCompatImageButton;

    .line 24
    .line 25
    if-nez p0, :cond_1

    .line 26
    .line 27
    const/4 p0, 0x0

    .line 28
    goto :goto_1

    .line 29
    :cond_1
    invoke-virtual {p0}, Landroid/view/View;->getRight()I

    .line 30
    .line 31
    .line 32
    move-result p0

    .line 33
    :goto_1
    sub-int/2addr v0, p0

    .line 34
    return v0
.end method

.method public final c()V
    .locals 7

    .line 1
    sget-object v0, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/title/y;->J:Ljava/lang/String;

    .line 2
    .line 3
    const-string v1, "findViewOnToolbar#"

    .line 4
    .line 5
    invoke-static {v0, v1}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/title/y;->g:Landroid/view/View;

    .line 9
    .line 10
    move-object v1, v0

    .line 11
    check-cast v1, Landroid/view/ViewGroup;

    .line 12
    .line 13
    invoke-virtual {v1}, Landroid/view/ViewGroup;->getChildCount()I

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    const/4 v3, 0x0

    .line 18
    :goto_0
    const v4, 0x7f0a046a

    .line 19
    .line 20
    .line 21
    if-ge v3, v2, :cond_3

    .line 22
    .line 23
    invoke-virtual {v1, v3}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 24
    .line 25
    .line 26
    move-result-object v5

    .line 27
    instance-of v6, v5, Landroidx/appcompat/widget/AppCompatTextView;

    .line 28
    .line 29
    if-eqz v6, :cond_0

    .line 30
    .line 31
    check-cast v5, Landroidx/appcompat/widget/AppCompatTextView;

    .line 32
    .line 33
    iput-object v5, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/title/y;->D:Landroidx/appcompat/widget/AppCompatTextView;

    .line 34
    .line 35
    const v4, 0x7f0a046b

    .line 36
    .line 37
    .line 38
    invoke-virtual {v5, v4}, Landroid/view/View;->setId(I)V

    .line 39
    .line 40
    .line 41
    goto :goto_1

    .line 42
    :cond_0
    instance-of v6, v5, Landroidx/appcompat/widget/ActionMenuView;

    .line 43
    .line 44
    if-eqz v6, :cond_1

    .line 45
    .line 46
    check-cast v5, Landroidx/appcompat/widget/ActionMenuView;

    .line 47
    .line 48
    iput-object v5, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/title/y;->B:Landroidx/appcompat/widget/ActionMenuView;

    .line 49
    .line 50
    goto :goto_1

    .line 51
    :cond_1
    instance-of v6, v5, Landroidx/appcompat/widget/AppCompatImageButton;

    .line 52
    .line 53
    if-eqz v6, :cond_2

    .line 54
    .line 55
    check-cast v5, Landroidx/appcompat/widget/AppCompatImageButton;

    .line 56
    .line 57
    iput-object v5, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/title/y;->C:Landroidx/appcompat/widget/AppCompatImageButton;

    .line 58
    .line 59
    invoke-virtual {v5, v4}, Landroid/view/View;->setId(I)V

    .line 60
    .line 61
    .line 62
    iget-object v4, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/title/y;->C:Landroidx/appcompat/widget/AppCompatImageButton;

    .line 63
    .line 64
    const v5, 0x7f0a0fcc

    .line 65
    .line 66
    .line 67
    invoke-virtual {v4, v5}, Landroid/view/View;->setNextFocusUpId(I)V

    .line 68
    .line 69
    .line 70
    iget-object v4, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/title/y;->C:Landroidx/appcompat/widget/AppCompatImageButton;

    .line 71
    .line 72
    invoke-virtual {v4, v5}, Landroid/view/View;->setNextFocusLeftId(I)V

    .line 73
    .line 74
    .line 75
    :cond_2
    :goto_1
    add-int/lit8 v3, v3, 0x1

    .line 76
    .line 77
    goto :goto_0

    .line 78
    :cond_3
    iget-object v1, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/title/y;->C:Landroidx/appcompat/widget/AppCompatImageButton;

    .line 79
    .line 80
    if-eqz v1, :cond_4

    .line 81
    .line 82
    invoke-virtual {v0, v4}, Landroid/view/View;->setNextFocusRightId(I)V

    .line 83
    .line 84
    .line 85
    invoke-virtual {v0, v4}, Landroid/view/View;->setNextFocusForwardId(I)V

    .line 86
    .line 87
    .line 88
    iget-object v0, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/title/y;->a:Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/title/m;

    .line 89
    .line 90
    iget-object v0, v0, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/title/m;->a:Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/title/o;

    .line 91
    .line 92
    iget-object v1, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/title/y;->z:Landroidx/appcompat/widget/AppCompatImageButton;

    .line 93
    .line 94
    if-nez v1, :cond_4

    .line 95
    .line 96
    new-instance v1, Landroidx/appcompat/widget/AppCompatImageButton;

    .line 97
    .line 98
    iget-object v2, v0, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/title/o;->a:Lf/p;

    .line 99
    .line 100
    const/4 v3, 0x0

    .line 101
    invoke-direct {v1, v2, v3}, Landroidx/appcompat/widget/AppCompatImageButton;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 102
    .line 103
    .line 104
    iput-object v1, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/title/y;->z:Landroidx/appcompat/widget/AppCompatImageButton;

    .line 105
    .line 106
    const v2, 0x7f0a0467

    .line 107
    .line 108
    .line 109
    invoke-virtual {v1, v2}, Landroid/view/View;->setId(I)V

    .line 110
    .line 111
    .line 112
    iget-object v1, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/title/y;->z:Landroidx/appcompat/widget/AppCompatImageButton;

    .line 113
    .line 114
    iget-object v2, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/title/y;->C:Landroidx/appcompat/widget/AppCompatImageButton;

    .line 115
    .line 116
    invoke-virtual {v2}, Landroid/view/View;->getPaddingLeft()I

    .line 117
    .line 118
    .line 119
    move-result v2

    .line 120
    iget-object v3, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/title/y;->C:Landroidx/appcompat/widget/AppCompatImageButton;

    .line 121
    .line 122
    invoke-virtual {v3}, Landroid/view/View;->getPaddingTop()I

    .line 123
    .line 124
    .line 125
    move-result v3

    .line 126
    iget-object v4, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/title/y;->C:Landroidx/appcompat/widget/AppCompatImageButton;

    .line 127
    .line 128
    invoke-virtual {v4}, Landroid/view/View;->getPaddingRight()I

    .line 129
    .line 130
    .line 131
    move-result v4

    .line 132
    iget-object v5, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/title/y;->C:Landroidx/appcompat/widget/AppCompatImageButton;

    .line 133
    .line 134
    invoke-virtual {v5}, Landroid/view/View;->getPaddingBottom()I

    .line 135
    .line 136
    .line 137
    move-result v5

    .line 138
    invoke-virtual {v1, v2, v3, v4, v5}, Landroid/view/View;->setPadding(IIII)V

    .line 139
    .line 140
    .line 141
    iget-object v1, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/title/y;->z:Landroidx/appcompat/widget/AppCompatImageButton;

    .line 142
    .line 143
    iget-object v2, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/title/y;->C:Landroidx/appcompat/widget/AppCompatImageButton;

    .line 144
    .line 145
    invoke-virtual {v2}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    .line 146
    .line 147
    .line 148
    move-result-object v2

    .line 149
    invoke-virtual {v1, v2}, Landroidx/appcompat/widget/AppCompatImageButton;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 150
    .line 151
    .line 152
    iget-object v1, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/title/y;->z:Landroidx/appcompat/widget/AppCompatImageButton;

    .line 153
    .line 154
    const/high16 v2, 0x42b40000    # 90.0f

    .line 155
    .line 156
    invoke-virtual {v1, v2}, Landroid/view/View;->setRotation(F)V

    .line 157
    .line 158
    .line 159
    iget-object v1, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/title/y;->h:Landroid/view/View;

    .line 160
    .line 161
    check-cast v1, Landroid/view/ViewGroup;

    .line 162
    .line 163
    iget-object v2, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/title/y;->z:Landroidx/appcompat/widget/AppCompatImageButton;

    .line 164
    .line 165
    invoke-virtual {v1, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 166
    .line 167
    .line 168
    iget-object v1, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/title/y;->z:Landroidx/appcompat/widget/AppCompatImageButton;

    .line 169
    .line 170
    iget-object v0, v0, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/title/o;->a:Lf/p;

    .line 171
    .line 172
    const v2, 0x7f1303fe

    .line 173
    .line 174
    .line 175
    invoke-virtual {v0, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 176
    .line 177
    .line 178
    move-result-object v0

    .line 179
    invoke-virtual {v1, v0}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 180
    .line 181
    .line 182
    iget-object v0, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/title/y;->z:Landroidx/appcompat/widget/AppCompatImageButton;

    .line 183
    .line 184
    new-instance v1, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/title/f;

    .line 185
    .line 186
    const/4 v2, 0x2

    .line 187
    invoke-direct {v1, p0, v2}, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/title/f;-><init>(Ljava/lang/Object;I)V

    .line 188
    .line 189
    .line 190
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 191
    .line 192
    .line 193
    iget-object v0, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/title/y;->C:Landroidx/appcompat/widget/AppCompatImageButton;

    .line 194
    .line 195
    invoke-virtual {v0}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    .line 196
    .line 197
    .line 198
    move-result-object v0

    .line 199
    iput-object v0, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/title/y;->I:Landroid/graphics/drawable/Drawable;

    .line 200
    .line 201
    :cond_4
    return-void
.end method

.method public final d(Landroid/content/res/Resources;)I
    .locals 6

    .line 1
    const v0, 0x7f0702cf

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    int-to-float v0, v0

    .line 9
    const v1, 0x7f0702e4

    .line 10
    .line 11
    .line 12
    invoke-virtual {p1, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    iget-object v2, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/title/y;->a:Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/title/m;

    .line 17
    .line 18
    iget-object v2, v2, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/title/m;->a:Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/title/o;

    .line 19
    .line 20
    iget-object v3, v2, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/title/o;->b:Lb50/d;

    .line 21
    .line 22
    invoke-virtual {v3}, Lb50/d;->f()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v3

    .line 26
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 27
    .line 28
    .line 29
    move-result v3

    .line 30
    if-nez v3, :cond_0

    .line 31
    .line 32
    int-to-float v3, v1

    .line 33
    add-float/2addr v0, v3

    .line 34
    :cond_0
    iget-object v3, v2, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/title/o;->b:Lb50/d;

    .line 35
    .line 36
    invoke-virtual {v3}, Lb50/d;->k()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v3

    .line 40
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 41
    .line 42
    .line 43
    move-result v3

    .line 44
    if-nez v3, :cond_1

    .line 45
    .line 46
    int-to-float v3, v1

    .line 47
    add-float/2addr v0, v3

    .line 48
    :cond_1
    iget-object v3, v2, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/title/o;->b:Lb50/d;

    .line 49
    .line 50
    invoke-virtual {v3}, Lb50/d;->g()Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v3

    .line 54
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 55
    .line 56
    .line 57
    move-result v3

    .line 58
    if-nez v3, :cond_2

    .line 59
    .line 60
    int-to-float v1, v1

    .line 61
    add-float/2addr v0, v1

    .line 62
    :cond_2
    iget-object v1, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/title/y;->w:Lpg/a;

    .line 63
    .line 64
    iget-object v3, v1, Lpg/a;->c:Ljava/lang/Object;

    .line 65
    .line 66
    check-cast v3, Landroid/widget/TextView;

    .line 67
    .line 68
    iget-object v4, v1, Lpg/a;->a:Ljava/lang/Object;

    .line 69
    .line 70
    check-cast v4, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/title/w;

    .line 71
    .line 72
    invoke-virtual {v4}, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/title/w;->a()Lb50/d;

    .line 73
    .line 74
    .line 75
    move-result-object v5

    .line 76
    invoke-virtual {v5}, Lb50/d;->k()Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object v5

    .line 80
    invoke-virtual {v3, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 81
    .line 82
    .line 83
    iget-object v1, v1, Lpg/a;->d:Ljava/lang/Object;

    .line 84
    .line 85
    check-cast v1, Landroid/widget/TextView;

    .line 86
    .line 87
    invoke-virtual {v4}, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/title/w;->a()Lb50/d;

    .line 88
    .line 89
    .line 90
    move-result-object v3

    .line 91
    invoke-virtual {v3}, Lb50/d;->f()Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object v3

    .line 95
    invoke-virtual {v1, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 96
    .line 97
    .line 98
    iget-object v1, v2, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/title/o;->b:Lb50/d;

    .line 99
    .line 100
    iget-object v1, v1, Lb50/d;->j:Lh20/a;

    .line 101
    .line 102
    check-cast v1, Lp30/a;

    .line 103
    .line 104
    invoke-virtual {v1}, Lp30/a;->a()Ljava/util/ArrayList;

    .line 105
    .line 106
    .line 107
    move-result-object v1

    .line 108
    if-eqz v1, :cond_3

    .line 109
    .line 110
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 111
    .line 112
    .line 113
    move-result v1

    .line 114
    if-nez v1, :cond_3

    .line 115
    .line 116
    const v1, 0x7f0702d4

    .line 117
    .line 118
    .line 119
    invoke-virtual {p1, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 120
    .line 121
    .line 122
    move-result v1

    .line 123
    const v2, 0x7f0702d5

    .line 124
    .line 125
    .line 126
    invoke-virtual {p1, v2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 127
    .line 128
    .line 129
    move-result p1

    .line 130
    add-int/2addr p1, v1

    .line 131
    int-to-float p1, p1

    .line 132
    add-float/2addr v0, p1

    .line 133
    :cond_3
    iget-object p0, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/title/y;->x:Ls70/g;

    .line 134
    .line 135
    iget-object p1, p0, Ls70/g;->a:Landroidx/recyclerview/widget/RecyclerView;

    .line 136
    .line 137
    const/4 v1, 0x0

    .line 138
    if-eqz p1, :cond_5

    .line 139
    .line 140
    invoke-virtual {p1}, Landroid/view/View;->getVisibility()I

    .line 141
    .line 142
    .line 143
    move-result p1

    .line 144
    if-nez p1, :cond_5

    .line 145
    .line 146
    iget-object p1, p0, Ls70/g;->a:Landroidx/recyclerview/widget/RecyclerView;

    .line 147
    .line 148
    invoke-virtual {p1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 149
    .line 150
    .line 151
    move-result-object p1

    .line 152
    const v2, 0x7f0702cb

    .line 153
    .line 154
    .line 155
    invoke-virtual {p1, v2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 156
    .line 157
    .line 158
    move-result v2

    .line 159
    iget-object v3, p0, Ls70/g;->a:Landroidx/recyclerview/widget/RecyclerView;

    .line 160
    .line 161
    invoke-virtual {v3, v1, v1}, Landroid/view/View;->measure(II)V

    .line 162
    .line 163
    .line 164
    iget-object p0, p0, Ls70/g;->a:Landroidx/recyclerview/widget/RecyclerView;

    .line 165
    .line 166
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    .line 167
    .line 168
    .line 169
    move-result p0

    .line 170
    if-gtz p0, :cond_4

    .line 171
    .line 172
    const p0, 0x7f0702c9

    .line 173
    .line 174
    .line 175
    invoke-virtual {p1, p0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 176
    .line 177
    .line 178
    move-result p0

    .line 179
    :cond_4
    add-int v1, p0, v2

    .line 180
    .line 181
    :cond_5
    int-to-float p0, v1

    .line 182
    add-float/2addr v0, p0

    .line 183
    float-to-int p0, v0

    .line 184
    return p0
.end method

.method public final e()I
    .locals 2

    .line 1
    iget-object p0, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/title/y;->h:Landroid/view/View;

    .line 2
    .line 3
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const v1, 0x7f0702df

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    const v1, 0x7f0702e0

    .line 19
    .line 20
    .line 21
    invoke-virtual {p0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 22
    .line 23
    .line 24
    move-result p0

    .line 25
    add-int/2addr p0, v0

    .line 26
    return p0
.end method

.method public final f(Landroid/view/ViewGroup;I)V
    .locals 6

    .line 1
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const v1, 0x7f130335

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-virtual {p1}, Landroid/view/ViewGroup;->getChildCount()I

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    const/4 v2, 0x0

    .line 17
    :goto_0
    if-ge v2, v1, :cond_7

    .line 18
    .line 19
    invoke-virtual {p1, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 20
    .line 21
    .line 22
    move-result-object v3

    .line 23
    instance-of v4, v3, Landroid/view/ViewGroup;

    .line 24
    .line 25
    if-eqz v4, :cond_1

    .line 26
    .line 27
    invoke-virtual {v3}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v4

    .line 31
    if-eqz v4, :cond_0

    .line 32
    .line 33
    invoke-virtual {v3}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v4

    .line 37
    instance-of v4, v4, Ljava/lang/Integer;

    .line 38
    .line 39
    if-eqz v4, :cond_0

    .line 40
    .line 41
    invoke-virtual {v3}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object v4

    .line 45
    check-cast v4, Ljava/lang/Integer;

    .line 46
    .line 47
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 48
    .line 49
    .line 50
    move-result v4

    .line 51
    iget-object v5, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/title/y;->c:Lt70/g;

    .line 52
    .line 53
    iget-object v5, v5, Lt70/g;->a:Landroidx/recyclerview/widget/RecyclerView;

    .line 54
    .line 55
    invoke-virtual {v5}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object v5

    .line 59
    check-cast v5, Ljava/lang/Integer;

    .line 60
    .line 61
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 62
    .line 63
    .line 64
    move-result v5

    .line 65
    if-ne v4, v5, :cond_0

    .line 66
    .line 67
    goto :goto_2

    .line 68
    :cond_0
    check-cast v3, Landroid/view/ViewGroup;

    .line 69
    .line 70
    invoke-virtual {p0, v3, p2}, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/title/y;->f(Landroid/view/ViewGroup;I)V

    .line 71
    .line 72
    .line 73
    goto :goto_1

    .line 74
    :cond_1
    instance-of v4, v3, Landroid/widget/ImageView;

    .line 75
    .line 76
    if-eqz v4, :cond_4

    .line 77
    .line 78
    invoke-virtual {v3}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object v4

    .line 82
    if-eqz v4, :cond_3

    .line 83
    .line 84
    invoke-virtual {v3}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    move-result-object v4

    .line 88
    instance-of v4, v4, Ljava/lang/Integer;

    .line 89
    .line 90
    if-eqz v4, :cond_2

    .line 91
    .line 92
    invoke-virtual {v3}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    move-result-object v4

    .line 96
    check-cast v4, Ljava/lang/Integer;

    .line 97
    .line 98
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 99
    .line 100
    .line 101
    move-result v4

    .line 102
    const v5, 0x7f080468

    .line 103
    .line 104
    .line 105
    if-ne v4, v5, :cond_2

    .line 106
    .line 107
    goto :goto_2

    .line 108
    :cond_2
    invoke-virtual {v3}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 109
    .line 110
    .line 111
    move-result-object v4

    .line 112
    invoke-virtual {v4, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 113
    .line 114
    .line 115
    move-result v4

    .line 116
    if-eqz v4, :cond_3

    .line 117
    .line 118
    goto :goto_2

    .line 119
    :cond_3
    move-object v4, v3

    .line 120
    check-cast v4, Landroid/widget/ImageView;

    .line 121
    .line 122
    invoke-virtual {v4, p2}, Landroid/widget/ImageView;->setColorFilter(I)V

    .line 123
    .line 124
    .line 125
    invoke-virtual {v3}, Landroid/view/View;->invalidate()V

    .line 126
    .line 127
    .line 128
    goto :goto_1

    .line 129
    :cond_4
    instance-of v4, v3, Landroid/widget/TextView;

    .line 130
    .line 131
    if-eqz v4, :cond_6

    .line 132
    .line 133
    invoke-virtual {v3}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 134
    .line 135
    .line 136
    move-result-object v4

    .line 137
    if-eqz v4, :cond_5

    .line 138
    .line 139
    invoke-virtual {v3}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 140
    .line 141
    .line 142
    move-result-object v4

    .line 143
    invoke-virtual {v4, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 144
    .line 145
    .line 146
    move-result v4

    .line 147
    if-eqz v4, :cond_5

    .line 148
    .line 149
    goto :goto_2

    .line 150
    :cond_5
    check-cast v3, Landroid/widget/TextView;

    .line 151
    .line 152
    invoke-virtual {v3, p2}, Landroid/widget/TextView;->setTextColor(I)V

    .line 153
    .line 154
    .line 155
    :cond_6
    :goto_1
    add-int/lit8 v2, v2, 0x1

    .line 156
    .line 157
    goto/16 :goto_0

    .line 158
    .line 159
    :cond_7
    :goto_2
    return-void
.end method

.method public final g()V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/title/y;->d:Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/title/e;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/title/e;->a:Landroid/widget/ImageView;

    .line 4
    .line 5
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    const/4 v1, 0x0

    .line 10
    const/4 v2, 0x1

    .line 11
    const/16 v3, 0x8

    .line 12
    .line 13
    if-ne v0, v3, :cond_0

    .line 14
    .line 15
    move v0, v2

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    move v0, v1

    .line 18
    :goto_0
    iget-object v4, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/title/y;->f:Ls70/a;

    .line 19
    .line 20
    iget-object v4, v4, Ls70/a;->a:Landroid/widget/ImageView;

    .line 21
    .line 22
    invoke-virtual {v4}, Landroid/view/View;->getVisibility()I

    .line 23
    .line 24
    .line 25
    move-result v4

    .line 26
    if-ne v4, v3, :cond_1

    .line 27
    .line 28
    move v1, v2

    .line 29
    :cond_1
    iget-object p0, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/title/y;->h:Landroid/view/View;

    .line 30
    .line 31
    if-eqz v0, :cond_2

    .line 32
    .line 33
    if-eqz v1, :cond_2

    .line 34
    .line 35
    const v1, 0x7f0a03ae

    .line 36
    .line 37
    .line 38
    invoke-virtual {p0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    invoke-virtual {v1, v3}, Landroid/view/View;->setVisibility(I)V

    .line 43
    .line 44
    .line 45
    :cond_2
    if-eqz v0, :cond_3

    .line 46
    .line 47
    const v0, 0x7f0a0991

    .line 48
    .line 49
    .line 50
    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 51
    .line 52
    .line 53
    move-result-object p0

    .line 54
    invoke-virtual {p0, v3}, Landroid/view/View;->setVisibility(I)V

    .line 55
    .line 56
    .line 57
    :cond_3
    return-void
.end method

.method public final h(FZ)V
    .locals 0

    .line 1
    if-eqz p2, :cond_0

    .line 2
    .line 3
    const/high16 p2, 0x3f800000    # 1.0f

    .line 4
    .line 5
    sub-float p1, p2, p1

    .line 6
    .line 7
    :cond_0
    iget-object p2, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/title/y;->a:Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/title/m;

    .line 8
    .line 9
    iget-object p2, p2, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/title/m;->a:Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/title/o;

    .line 10
    .line 11
    iget-object p2, p2, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/title/o;->b:Lb50/d;

    .line 12
    .line 13
    iget-object p2, p2, Lb50/d;->h:Lb20/p;

    .line 14
    .line 15
    invoke-virtual {p2}, Lb20/a;->F()Z

    .line 16
    .line 17
    .line 18
    move-result p2

    .line 19
    iget-object p0, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/title/y;->m:Landroid/view/View;

    .line 20
    .line 21
    if-eqz p2, :cond_1

    .line 22
    .line 23
    const/4 p2, -0x1

    .line 24
    invoke-virtual {p0, p2}, Landroid/view/View;->setBackgroundColor(I)V

    .line 25
    .line 26
    .line 27
    const p2, 0x3dcccccd    # 0.1f

    .line 28
    .line 29
    .line 30
    mul-float/2addr p1, p2

    .line 31
    invoke-virtual {p0, p1}, Landroid/view/View;->setAlpha(F)V

    .line 32
    .line 33
    .line 34
    return-void

    .line 35
    :cond_1
    const/high16 p2, -0x1000000

    .line 36
    .line 37
    invoke-virtual {p0, p2}, Landroid/view/View;->setBackgroundColor(I)V

    .line 38
    .line 39
    .line 40
    const p2, 0x3e99999a    # 0.3f

    .line 41
    .line 42
    .line 43
    mul-float/2addr p1, p2

    .line 44
    invoke-virtual {p0, p1}, Landroid/view/View;->setAlpha(F)V

    .line 45
    .line 46
    .line 47
    return-void
.end method

.method public final i(Z)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/title/y;->a:Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/title/m;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/title/m;->a:Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/title/o;

    .line 4
    .line 5
    iget-object v0, v0, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/title/o;->a:Lf/p;

    .line 6
    .line 7
    invoke-static {v0}, Lcom/samsung/android/support/senl/nt/base/winset/accessibility/VoiceAssistantTTS;->isVoiceAssistantEnabled(Landroid/content/Context;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    return-void

    .line 14
    :cond_0
    iget-object v0, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/title/y;->g:Landroid/view/View;

    .line 15
    .line 16
    if-eqz p1, :cond_2

    .line 17
    .line 18
    iget-object p1, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/title/y;->H:Landroidx/appcompat/widget/d5;

    .line 19
    .line 20
    if-nez p1, :cond_1

    .line 21
    .line 22
    new-instance p1, Landroidx/appcompat/widget/d5;

    .line 23
    .line 24
    const/4 v1, 0x4

    .line 25
    invoke-direct {p1, p0, v1}, Landroidx/appcompat/widget/d5;-><init>(Ljava/lang/Object;I)V

    .line 26
    .line 27
    .line 28
    iput-object p1, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/title/y;->H:Landroidx/appcompat/widget/d5;

    .line 29
    .line 30
    :cond_1
    iget-object p0, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/title/y;->H:Landroidx/appcompat/widget/d5;

    .line 31
    .line 32
    invoke-virtual {v0, p0}, Landroid/view/View;->setAccessibilityDelegate(Landroid/view/View$AccessibilityDelegate;)V

    .line 33
    .line 34
    .line 35
    return-void

    .line 36
    :cond_2
    const/4 p0, 0x0

    .line 37
    invoke-virtual {v0, p0}, Landroid/view/View;->setAccessibilityDelegate(Landroid/view/View$AccessibilityDelegate;)V

    .line 38
    .line 39
    .line 40
    return-void
.end method
