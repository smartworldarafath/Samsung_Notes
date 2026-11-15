.class public final Landroidx/compose/ui/platform/y0;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# instance fields
.field public final a:Landroid/view/View;

.field public final b:Landroidx/compose/runtime/o;

.field public final c:Landroidx/lifecycle/h0;

.field public final d:Lt4/f;

.field public final e:Landroidx/lifecycle/v1;

.field public final f:Lm1/c;

.field public final g:Lm1/d;

.field public final h:Landroid/content/res/Configuration;

.field public final i:Landroidx/compose/runtime/e1;

.field public final j:Landroidx/compose/ui/platform/i;

.field public final k:Landroidx/compose/ui/platform/j1;

.field public final l:Landroidx/compose/ui/platform/k;

.field public final m:Landroidx/compose/ui/platform/j;

.field public final n:Landroidx/compose/ui/text/font/i;

.field public final o:Landroidx/compose/runtime/e1;

.field public final p:Ld1/a;

.field public final q:Landroidx/compose/ui/platform/l0;

.field public final r:Landroidx/compose/ui/node/f0;

.field public final s:Landroidx/compose/ui/platform/o1;

.field public final t:Lkp/a;

.field public u:I

.field public final v:Lkotlin/jvm/functions/Function0;

.field public final w:Landroidx/compose/ui/platform/x0;


# direct methods
.method public constructor <init>(Landroidx/compose/ui/platform/y0;Landroid/view/View;Landroidx/compose/runtime/o;Landroidx/lifecycle/h0;Lt4/f;Landroidx/lifecycle/v1;)V
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p1, :cond_0

    .line 3
    .line 4
    iget-object v1, p1, Landroidx/compose/ui/platform/y0;->a:Landroid/view/View;

    .line 5
    .line 6
    if-eqz v1, :cond_0

    .line 7
    .line 8
    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    move-object v1, v0

    .line 14
    :goto_0
    invoke-virtual {p2}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    invoke-static {v1, v2}, Lkotlin/jvm/internal/g;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 23
    .line 24
    .line 25
    iput-object p2, p0, Landroidx/compose/ui/platform/y0;->a:Landroid/view/View;

    .line 26
    .line 27
    iput-object p3, p0, Landroidx/compose/ui/platform/y0;->b:Landroidx/compose/runtime/o;

    .line 28
    .line 29
    iput-object p4, p0, Landroidx/compose/ui/platform/y0;->c:Landroidx/lifecycle/h0;

    .line 30
    .line 31
    iput-object p5, p0, Landroidx/compose/ui/platform/y0;->d:Lt4/f;

    .line 32
    .line 33
    iput-object p6, p0, Landroidx/compose/ui/platform/y0;->e:Landroidx/lifecycle/v1;

    .line 34
    .line 35
    if-eqz v1, :cond_1

    .line 36
    .line 37
    invoke-static {p1}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 38
    .line 39
    .line 40
    iget-object p3, p1, Landroidx/compose/ui/platform/y0;->f:Lm1/c;

    .line 41
    .line 42
    goto :goto_1

    .line 43
    :cond_1
    new-instance p3, Lm1/c;

    .line 44
    .line 45
    invoke-direct {p3}, Lm1/c;-><init>()V

    .line 46
    .line 47
    .line 48
    :goto_1
    iput-object p3, p0, Landroidx/compose/ui/platform/y0;->f:Lm1/c;

    .line 49
    .line 50
    if-eqz p1, :cond_2

    .line 51
    .line 52
    iget-object p3, p1, Landroidx/compose/ui/platform/y0;->g:Lm1/d;

    .line 53
    .line 54
    if-nez p3, :cond_3

    .line 55
    .line 56
    :cond_2
    new-instance p3, Lm1/d;

    .line 57
    .line 58
    invoke-direct {p3}, Lm1/d;-><init>()V

    .line 59
    .line 60
    .line 61
    :cond_3
    iput-object p3, p0, Landroidx/compose/ui/platform/y0;->g:Lm1/d;

    .line 62
    .line 63
    if-eqz v1, :cond_4

    .line 64
    .line 65
    invoke-static {p1}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 66
    .line 67
    .line 68
    iget-object p3, p1, Landroidx/compose/ui/platform/y0;->h:Landroid/content/res/Configuration;

    .line 69
    .line 70
    goto :goto_2

    .line 71
    :cond_4
    new-instance p3, Landroid/content/res/Configuration;

    .line 72
    .line 73
    invoke-virtual {p2}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 74
    .line 75
    .line 76
    move-result-object p4

    .line 77
    invoke-virtual {p4}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 78
    .line 79
    .line 80
    move-result-object p4

    .line 81
    invoke-virtual {p4}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    .line 82
    .line 83
    .line 84
    move-result-object p4

    .line 85
    invoke-direct {p3, p4}, Landroid/content/res/Configuration;-><init>(Landroid/content/res/Configuration;)V

    .line 86
    .line 87
    .line 88
    :goto_2
    iput-object p3, p0, Landroidx/compose/ui/platform/y0;->h:Landroid/content/res/Configuration;

    .line 89
    .line 90
    if-eqz v1, :cond_5

    .line 91
    .line 92
    invoke-static {p1}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 93
    .line 94
    .line 95
    iget-object p3, p1, Landroidx/compose/ui/platform/y0;->i:Landroidx/compose/runtime/e1;

    .line 96
    .line 97
    goto :goto_3

    .line 98
    :cond_5
    new-instance p4, Landroid/content/res/Configuration;

    .line 99
    .line 100
    invoke-direct {p4, p3}, Landroid/content/res/Configuration;-><init>(Landroid/content/res/Configuration;)V

    .line 101
    .line 102
    .line 103
    invoke-static {p4}, Landroidx/compose/runtime/r;->G(Ljava/lang/Object;)Landroidx/compose/runtime/e1;

    .line 104
    .line 105
    .line 106
    move-result-object p3

    .line 107
    :goto_3
    iput-object p3, p0, Landroidx/compose/ui/platform/y0;->i:Landroidx/compose/runtime/e1;

    .line 108
    .line 109
    if-eqz v1, :cond_6

    .line 110
    .line 111
    invoke-static {p1}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 112
    .line 113
    .line 114
    iget-object p3, p1, Landroidx/compose/ui/platform/y0;->j:Landroidx/compose/ui/platform/i;

    .line 115
    .line 116
    goto :goto_4

    .line 117
    :cond_6
    new-instance p3, Landroidx/compose/ui/platform/i;

    .line 118
    .line 119
    invoke-virtual {p2}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 120
    .line 121
    .line 122
    move-result-object p4

    .line 123
    invoke-direct {p3}, Ljava/lang/Object;-><init>()V

    .line 124
    .line 125
    .line 126
    const-string p5, "accessibility"

    .line 127
    .line 128
    invoke-virtual {p4, p5}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 129
    .line 130
    .line 131
    move-result-object p4

    .line 132
    const-string p5, "null cannot be cast to non-null type android.view.accessibility.AccessibilityManager"

    .line 133
    .line 134
    invoke-static {p4, p5}, Lkotlin/jvm/internal/g;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 135
    .line 136
    .line 137
    check-cast p4, Landroid/view/accessibility/AccessibilityManager;

    .line 138
    .line 139
    :goto_4
    iput-object p3, p0, Landroidx/compose/ui/platform/y0;->j:Landroidx/compose/ui/platform/i;

    .line 140
    .line 141
    if-eqz v1, :cond_7

    .line 142
    .line 143
    invoke-static {p1}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 144
    .line 145
    .line 146
    iget-object p3, p1, Landroidx/compose/ui/platform/y0;->k:Landroidx/compose/ui/platform/j1;

    .line 147
    .line 148
    goto :goto_5

    .line 149
    :cond_7
    new-instance p3, Landroidx/compose/ui/platform/j1;

    .line 150
    .line 151
    invoke-virtual {p2}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 152
    .line 153
    .line 154
    invoke-direct {p3}, Ljava/lang/Object;-><init>()V

    .line 155
    .line 156
    .line 157
    :goto_5
    iput-object p3, p0, Landroidx/compose/ui/platform/y0;->k:Landroidx/compose/ui/platform/j1;

    .line 158
    .line 159
    if-eqz v1, :cond_8

    .line 160
    .line 161
    invoke-static {p1}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 162
    .line 163
    .line 164
    iget-object p3, p1, Landroidx/compose/ui/platform/y0;->l:Landroidx/compose/ui/platform/k;

    .line 165
    .line 166
    goto :goto_6

    .line 167
    :cond_8
    new-instance p3, Landroidx/compose/ui/platform/k;

    .line 168
    .line 169
    invoke-virtual {p2}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 170
    .line 171
    .line 172
    move-result-object p4

    .line 173
    invoke-direct {p3, p4}, Landroidx/compose/ui/platform/k;-><init>(Landroid/content/Context;)V

    .line 174
    .line 175
    .line 176
    :goto_6
    iput-object p3, p0, Landroidx/compose/ui/platform/y0;->l:Landroidx/compose/ui/platform/k;

    .line 177
    .line 178
    if-eqz v1, :cond_9

    .line 179
    .line 180
    invoke-static {p1}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 181
    .line 182
    .line 183
    iget-object p3, p1, Landroidx/compose/ui/platform/y0;->m:Landroidx/compose/ui/platform/j;

    .line 184
    .line 185
    goto :goto_7

    .line 186
    :cond_9
    new-instance p4, Landroidx/compose/ui/platform/j;

    .line 187
    .line 188
    invoke-direct {p4, p3}, Landroidx/compose/ui/platform/j;-><init>(Landroidx/compose/ui/platform/k;)V

    .line 189
    .line 190
    .line 191
    move-object p3, p4

    .line 192
    :goto_7
    iput-object p3, p0, Landroidx/compose/ui/platform/y0;->m:Landroidx/compose/ui/platform/j;

    .line 193
    .line 194
    if-eqz v1, :cond_a

    .line 195
    .line 196
    invoke-static {p1}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 197
    .line 198
    .line 199
    iget-object p3, p1, Landroidx/compose/ui/platform/y0;->n:Landroidx/compose/ui/text/font/i;

    .line 200
    .line 201
    goto :goto_8

    .line 202
    :cond_a
    new-instance p3, Landroidx/compose/ui/platform/j1;

    .line 203
    .line 204
    invoke-virtual {p2}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 205
    .line 206
    .line 207
    invoke-direct {p3}, Ljava/lang/Object;-><init>()V

    .line 208
    .line 209
    .line 210
    :goto_8
    iput-object p3, p0, Landroidx/compose/ui/platform/y0;->n:Landroidx/compose/ui/text/font/i;

    .line 211
    .line 212
    if-eqz v1, :cond_b

    .line 213
    .line 214
    invoke-static {p1}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 215
    .line 216
    .line 217
    iget-object p3, p1, Landroidx/compose/ui/platform/y0;->o:Landroidx/compose/runtime/e1;

    .line 218
    .line 219
    goto :goto_9

    .line 220
    :cond_b
    invoke-virtual {p2}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 221
    .line 222
    .line 223
    move-result-object p3

    .line 224
    invoke-static {p3}, Lyd0/n;->i(Landroid/content/Context;)Landroidx/compose/ui/text/font/o;

    .line 225
    .line 226
    .line 227
    move-result-object p3

    .line 228
    sget-object p4, Landroidx/compose/runtime/g;->f:Landroidx/compose/runtime/g;

    .line 229
    .line 230
    invoke-static {p3, p4}, Landroidx/compose/runtime/r;->F(Ljava/lang/Object;Landroidx/compose/runtime/r2;)Landroidx/compose/runtime/e1;

    .line 231
    .line 232
    .line 233
    move-result-object p3

    .line 234
    :goto_9
    iput-object p3, p0, Landroidx/compose/ui/platform/y0;->o:Landroidx/compose/runtime/e1;

    .line 235
    .line 236
    if-eqz p1, :cond_c

    .line 237
    .line 238
    iget-object v0, p1, Landroidx/compose/ui/platform/y0;->a:Landroid/view/View;

    .line 239
    .line 240
    :cond_c
    if-ne p2, v0, :cond_d

    .line 241
    .line 242
    iget-object p3, p1, Landroidx/compose/ui/platform/y0;->p:Ld1/a;

    .line 243
    .line 244
    goto :goto_a

    .line 245
    :cond_d
    new-instance p3, Ld1/b;

    .line 246
    .line 247
    invoke-direct {p3, p2}, Ld1/b;-><init>(Landroid/view/View;)V

    .line 248
    .line 249
    .line 250
    :goto_a
    iput-object p3, p0, Landroidx/compose/ui/platform/y0;->p:Ld1/a;

    .line 251
    .line 252
    if-eqz v1, :cond_e

    .line 253
    .line 254
    invoke-static {p1}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 255
    .line 256
    .line 257
    iget-object p2, p1, Landroidx/compose/ui/platform/y0;->q:Landroidx/compose/ui/platform/l0;

    .line 258
    .line 259
    goto :goto_b

    .line 260
    :cond_e
    new-instance p3, Landroidx/compose/ui/platform/l0;

    .line 261
    .line 262
    invoke-virtual {p2}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 263
    .line 264
    .line 265
    move-result-object p2

    .line 266
    invoke-static {p2}, Landroid/view/ViewConfiguration;->get(Landroid/content/Context;)Landroid/view/ViewConfiguration;

    .line 267
    .line 268
    .line 269
    move-result-object p2

    .line 270
    invoke-direct {p3, p2}, Landroidx/compose/ui/platform/l0;-><init>(Landroid/view/ViewConfiguration;)V

    .line 271
    .line 272
    .line 273
    move-object p2, p3

    .line 274
    :goto_b
    iput-object p2, p0, Landroidx/compose/ui/platform/y0;->q:Landroidx/compose/ui/platform/l0;

    .line 275
    .line 276
    if-eqz p1, :cond_f

    .line 277
    .line 278
    iget-object p2, p1, Landroidx/compose/ui/platform/y0;->r:Landroidx/compose/ui/node/f0;

    .line 279
    .line 280
    if-nez p2, :cond_10

    .line 281
    .line 282
    :cond_f
    new-instance p2, Landroidx/compose/ui/node/f0;

    .line 283
    .line 284
    invoke-direct {p2}, Landroidx/compose/ui/node/f0;-><init>()V

    .line 285
    .line 286
    .line 287
    :cond_10
    iput-object p2, p0, Landroidx/compose/ui/platform/y0;->r:Landroidx/compose/ui/node/f0;

    .line 288
    .line 289
    new-instance p2, Landroidx/compose/ui/platform/o1;

    .line 290
    .line 291
    invoke-direct {p2}, Landroidx/compose/ui/platform/o1;-><init>()V

    .line 292
    .line 293
    .line 294
    iput-object p2, p0, Landroidx/compose/ui/platform/y0;->s:Landroidx/compose/ui/platform/o1;

    .line 295
    .line 296
    if-eqz p1, :cond_11

    .line 297
    .line 298
    iget-object p1, p1, Landroidx/compose/ui/platform/y0;->t:Lkp/a;

    .line 299
    .line 300
    if-nez p1, :cond_12

    .line 301
    .line 302
    :cond_11
    new-instance p1, Lkp/a;

    .line 303
    .line 304
    const/4 p2, 0x3

    .line 305
    invoke-direct {p1, p2}, Lkp/a;-><init>(I)V

    .line 306
    .line 307
    .line 308
    :cond_12
    iput-object p1, p0, Landroidx/compose/ui/platform/y0;->t:Lkp/a;

    .line 309
    .line 310
    new-instance p1, Landroidx/compose/ui/platform/ComposeViewContext$calculateWindowSizeLambda$1;

    .line 311
    .line 312
    invoke-direct {p1, p0}, Landroidx/compose/ui/platform/ComposeViewContext$calculateWindowSizeLambda$1;-><init>(Landroidx/compose/ui/platform/y0;)V

    .line 313
    .line 314
    .line 315
    iput-object p1, p0, Landroidx/compose/ui/platform/y0;->v:Lkotlin/jvm/functions/Function0;

    .line 316
    .line 317
    new-instance p1, Landroidx/compose/ui/platform/x0;

    .line 318
    .line 319
    invoke-direct {p1, p0}, Landroidx/compose/ui/platform/x0;-><init>(Landroidx/compose/ui/platform/y0;)V

    .line 320
    .line 321
    .line 322
    iput-object p1, p0, Landroidx/compose/ui/platform/y0;->w:Landroidx/compose/ui/platform/x0;

    .line 323
    .line 324
    return-void
.end method


# virtual methods
.method public final a(Landroidx/compose/ui/platform/s;Lro0/o;Landroidx/compose/runtime/l;I)V
    .locals 25

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    move/from16 v3, p4

    .line 8
    .line 9
    move-object/from16 v4, p3

    .line 10
    .line 11
    check-cast v4, Landroidx/compose/runtime/i0;

    .line 12
    .line 13
    const v5, 0x761ec9f

    .line 14
    .line 15
    .line 16
    invoke-virtual {v4, v5}, Landroidx/compose/runtime/i0;->a0(I)Landroidx/compose/runtime/l;

    .line 17
    .line 18
    .line 19
    and-int/lit8 v5, v3, 0x6

    .line 20
    .line 21
    if-nez v5, :cond_1

    .line 22
    .line 23
    invoke-virtual {v4, v1}, Landroidx/compose/runtime/i0;->h(Ljava/lang/Object;)Z

    .line 24
    .line 25
    .line 26
    move-result v5

    .line 27
    if-eqz v5, :cond_0

    .line 28
    .line 29
    const/4 v5, 0x4

    .line 30
    goto :goto_0

    .line 31
    :cond_0
    const/4 v5, 0x2

    .line 32
    :goto_0
    or-int/2addr v5, v3

    .line 33
    goto :goto_1

    .line 34
    :cond_1
    move v5, v3

    .line 35
    :goto_1
    and-int/lit8 v6, v3, 0x30

    .line 36
    .line 37
    if-nez v6, :cond_3

    .line 38
    .line 39
    invoke-virtual {v4, v2}, Landroidx/compose/runtime/i0;->h(Ljava/lang/Object;)Z

    .line 40
    .line 41
    .line 42
    move-result v6

    .line 43
    if-eqz v6, :cond_2

    .line 44
    .line 45
    const/16 v6, 0x20

    .line 46
    .line 47
    goto :goto_2

    .line 48
    :cond_2
    const/16 v6, 0x10

    .line 49
    .line 50
    :goto_2
    or-int/2addr v5, v6

    .line 51
    :cond_3
    and-int/lit16 v6, v3, 0x180

    .line 52
    .line 53
    if-nez v6, :cond_5

    .line 54
    .line 55
    invoke-virtual {v4, v0}, Landroidx/compose/runtime/i0;->h(Ljava/lang/Object;)Z

    .line 56
    .line 57
    .line 58
    move-result v6

    .line 59
    if-eqz v6, :cond_4

    .line 60
    .line 61
    const/16 v6, 0x100

    .line 62
    .line 63
    goto :goto_3

    .line 64
    :cond_4
    const/16 v6, 0x80

    .line 65
    .line 66
    :goto_3
    or-int/2addr v5, v6

    .line 67
    :cond_5
    and-int/lit16 v6, v5, 0x93

    .line 68
    .line 69
    const/16 v7, 0x92

    .line 70
    .line 71
    const/4 v9, 0x1

    .line 72
    if-eq v6, v7, :cond_6

    .line 73
    .line 74
    move v6, v9

    .line 75
    goto :goto_4

    .line 76
    :cond_6
    const/4 v6, 0x0

    .line 77
    :goto_4
    and-int/2addr v5, v9

    .line 78
    invoke-virtual {v4, v5, v6}, Landroidx/compose/runtime/i0;->O(IZ)Z

    .line 79
    .line 80
    .line 81
    move-result v5

    .line 82
    if-eqz v5, :cond_18

    .line 83
    .line 84
    const v5, 0x7f0a0977

    .line 85
    .line 86
    .line 87
    invoke-virtual {v1, v5}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    move-result-object v6

    .line 91
    instance-of v7, v6, Ljava/util/Set;

    .line 92
    .line 93
    const/4 v10, 0x0

    .line 94
    if-eqz v7, :cond_8

    .line 95
    .line 96
    instance-of v7, v6, Lso0/a;

    .line 97
    .line 98
    if-eqz v7, :cond_7

    .line 99
    .line 100
    instance-of v7, v6, Lso0/f;

    .line 101
    .line 102
    if-eqz v7, :cond_8

    .line 103
    .line 104
    :cond_7
    check-cast v6, Ljava/util/Set;

    .line 105
    .line 106
    goto :goto_5

    .line 107
    :cond_8
    move-object v6, v10

    .line 108
    :goto_5
    if-nez v6, :cond_d

    .line 109
    .line 110
    invoke-virtual {v1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 111
    .line 112
    .line 113
    move-result-object v6

    .line 114
    instance-of v7, v6, Landroid/view/View;

    .line 115
    .line 116
    if-eqz v7, :cond_9

    .line 117
    .line 118
    check-cast v6, Landroid/view/View;

    .line 119
    .line 120
    goto :goto_6

    .line 121
    :cond_9
    move-object v6, v10

    .line 122
    :goto_6
    if-eqz v6, :cond_a

    .line 123
    .line 124
    invoke-virtual {v6, v5}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    .line 125
    .line 126
    .line 127
    move-result-object v5

    .line 128
    goto :goto_7

    .line 129
    :cond_a
    move-object v5, v10

    .line 130
    :goto_7
    instance-of v6, v5, Ljava/util/Set;

    .line 131
    .line 132
    if-eqz v6, :cond_c

    .line 133
    .line 134
    instance-of v6, v5, Lso0/a;

    .line 135
    .line 136
    if-eqz v6, :cond_b

    .line 137
    .line 138
    instance-of v6, v5, Lso0/f;

    .line 139
    .line 140
    if-eqz v6, :cond_c

    .line 141
    .line 142
    :cond_b
    move-object v6, v5

    .line 143
    check-cast v6, Ljava/util/Set;

    .line 144
    .line 145
    goto :goto_8

    .line 146
    :cond_c
    move-object v6, v10

    .line 147
    :cond_d
    :goto_8
    if-eqz v6, :cond_e

    .line 148
    .line 149
    invoke-virtual {v4}, Landroidx/compose/runtime/i0;->w()Landroidx/compose/runtime/tooling/c;

    .line 150
    .line 151
    .line 152
    move-result-object v5

    .line 153
    invoke-interface {v6, v5}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 154
    .line 155
    .line 156
    iput-boolean v9, v4, Landroidx/compose/runtime/i0;->q:Z

    .line 157
    .line 158
    iput-boolean v9, v4, Landroidx/compose/runtime/i0;->C:Z

    .line 159
    .line 160
    iget-object v5, v4, Landroidx/compose/runtime/i0;->c:Landroidx/compose/runtime/composer/gapbuffer/h;

    .line 161
    .line 162
    invoke-virtual {v5}, Landroidx/compose/runtime/composer/gapbuffer/h;->Z()V

    .line 163
    .line 164
    .line 165
    iget-object v5, v4, Landroidx/compose/runtime/i0;->H:Landroidx/compose/runtime/composer/gapbuffer/h;

    .line 166
    .line 167
    invoke-virtual {v5}, Landroidx/compose/runtime/composer/gapbuffer/h;->Z()V

    .line 168
    .line 169
    .line 170
    iget-object v5, v4, Landroidx/compose/runtime/i0;->I:Landroidx/compose/runtime/composer/gapbuffer/k;

    .line 171
    .line 172
    iget-object v7, v5, Landroidx/compose/runtime/composer/gapbuffer/k;->a:Landroidx/compose/runtime/composer/gapbuffer/h;

    .line 173
    .line 174
    iget-object v11, v7, Landroidx/compose/runtime/composer/gapbuffer/h;->y:Ljava/util/HashMap;

    .line 175
    .line 176
    iput-object v11, v5, Landroidx/compose/runtime/composer/gapbuffer/k;->e:Ljava/util/HashMap;

    .line 177
    .line 178
    iget-object v7, v7, Landroidx/compose/runtime/composer/gapbuffer/h;->z:Landroidx/collection/b0;

    .line 179
    .line 180
    iput-object v7, v5, Landroidx/compose/runtime/composer/gapbuffer/k;->f:Landroidx/collection/b0;

    .line 181
    .line 182
    :cond_e
    invoke-virtual {v4}, Landroidx/compose/runtime/i0;->L()Ljava/lang/Object;

    .line 183
    .line 184
    .line 185
    move-result-object v5

    .line 186
    iget-object v7, v0, Landroidx/compose/ui/platform/y0;->d:Lt4/f;

    .line 187
    .line 188
    sget-object v11, Landroidx/compose/runtime/k;->a:Landroidx/compose/runtime/g;

    .line 189
    .line 190
    if-ne v5, v11, :cond_13

    .line 191
    .line 192
    invoke-virtual {v1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 193
    .line 194
    .line 195
    move-result-object v5

    .line 196
    const-string v12, "null cannot be cast to non-null type android.view.View"

    .line 197
    .line 198
    invoke-static {v5, v12}, Lkotlin/jvm/internal/g;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 199
    .line 200
    .line 201
    check-cast v5, Landroid/view/View;

    .line 202
    .line 203
    const v12, 0x7f0a0453

    .line 204
    .line 205
    .line 206
    invoke-virtual {v5, v12}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    .line 207
    .line 208
    .line 209
    move-result-object v12

    .line 210
    instance-of v13, v12, Ljava/lang/String;

    .line 211
    .line 212
    if-eqz v13, :cond_f

    .line 213
    .line 214
    check-cast v12, Ljava/lang/String;

    .line 215
    .line 216
    goto :goto_9

    .line 217
    :cond_f
    move-object v12, v10

    .line 218
    :goto_9
    if-nez v12, :cond_10

    .line 219
    .line 220
    invoke-virtual {v5}, Landroid/view/View;->getId()I

    .line 221
    .line 222
    .line 223
    move-result v5

    .line 224
    invoke-static {v5}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 225
    .line 226
    .line 227
    move-result-object v12

    .line 228
    :cond_10
    const-string v5, "SaveableStateRegistry:"

    .line 229
    .line 230
    invoke-static {v5, v12}, Lorg/apache/commons/collections/h;->j(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 231
    .line 232
    .line 233
    move-result-object v5

    .line 234
    invoke-interface {v7}, Lt4/f;->getSavedStateRegistry()Lt4/d;

    .line 235
    .line 236
    .line 237
    move-result-object v12

    .line 238
    invoke-virtual {v12, v5}, Lt4/d;->a(Ljava/lang/String;)Landroid/os/Bundle;

    .line 239
    .line 240
    .line 241
    move-result-object v13

    .line 242
    if-eqz v13, :cond_11

    .line 243
    .line 244
    new-instance v10, Ljava/util/LinkedHashMap;

    .line 245
    .line 246
    invoke-direct {v10}, Ljava/util/LinkedHashMap;-><init>()V

    .line 247
    .line 248
    .line 249
    invoke-virtual {v13}, Landroid/os/BaseBundle;->keySet()Ljava/util/Set;

    .line 250
    .line 251
    .line 252
    move-result-object v14

    .line 253
    check-cast v14, Ljava/lang/Iterable;

    .line 254
    .line 255
    invoke-interface {v14}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 256
    .line 257
    .line 258
    move-result-object v14

    .line 259
    :goto_a
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    .line 260
    .line 261
    .line 262
    move-result v15

    .line 263
    if-eqz v15, :cond_11

    .line 264
    .line 265
    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 266
    .line 267
    .line 268
    move-result-object v15

    .line 269
    check-cast v15, Ljava/lang/String;

    .line 270
    .line 271
    invoke-virtual {v13, v15}, Landroid/os/Bundle;->getParcelableArrayList(Ljava/lang/String;)Ljava/util/ArrayList;

    .line 272
    .line 273
    .line 274
    move-result-object v8

    .line 275
    const-string v9, "null cannot be cast to non-null type java.util.ArrayList<kotlin.Any?>"

    .line 276
    .line 277
    invoke-static {v8, v9}, Lkotlin/jvm/internal/g;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 278
    .line 279
    .line 280
    invoke-interface {v10, v15, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 281
    .line 282
    .line 283
    const/4 v9, 0x1

    .line 284
    goto :goto_a

    .line 285
    :cond_11
    sget-object v8, Landroidx/compose/ui/platform/DisposableSaveableStateRegistry_androidKt$DisposableSaveableStateRegistry$saveableStateRegistry$1;->INSTANCE:Landroidx/compose/ui/platform/DisposableSaveableStateRegistry_androidKt$DisposableSaveableStateRegistry$saveableStateRegistry$1;

    .line 286
    .line 287
    sget-object v9, Lz0/h;->a:Landroidx/compose/runtime/v2;

    .line 288
    .line 289
    new-instance v9, Lz0/g;

    .line 290
    .line 291
    invoke-direct {v9, v10, v8}, Lz0/g;-><init>(Ljava/util/Map;Lro0/k;)V

    .line 292
    .line 293
    .line 294
    invoke-virtual {v12, v5}, Lt4/d;->b(Ljava/lang/String;)Lt4/c;

    .line 295
    .line 296
    .line 297
    move-result-object v8

    .line 298
    if-eqz v8, :cond_12

    .line 299
    .line 300
    :catch_0
    const/4 v8, 0x0

    .line 301
    goto :goto_b

    .line 302
    :cond_12
    :try_start_0
    new-instance v8, Landroidx/compose/ui/platform/d1;

    .line 303
    .line 304
    invoke-direct {v8, v9}, Landroidx/compose/ui/platform/d1;-><init>(Lz0/g;)V

    .line 305
    .line 306
    .line 307
    invoke-virtual {v12, v5, v8}, Lt4/d;->c(Ljava/lang/String;Lt4/c;)V
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    .line 308
    .line 309
    .line 310
    const/4 v8, 0x1

    .line 311
    :goto_b
    new-instance v10, Landroidx/compose/ui/platform/c1;

    .line 312
    .line 313
    new-instance v13, Landroidx/compose/ui/platform/DisposableSaveableStateRegistry_androidKt$DisposableSaveableStateRegistry$1;

    .line 314
    .line 315
    invoke-direct {v13, v8, v12, v5}, Landroidx/compose/ui/platform/DisposableSaveableStateRegistry_androidKt$DisposableSaveableStateRegistry$1;-><init>(ZLt4/d;Ljava/lang/String;)V

    .line 316
    .line 317
    .line 318
    invoke-direct {v10, v9, v13}, Landroidx/compose/ui/platform/c1;-><init>(Lz0/g;Lkotlin/jvm/functions/Function0;)V

    .line 319
    .line 320
    .line 321
    invoke-virtual {v4, v10}, Landroidx/compose/runtime/i0;->j0(Ljava/lang/Object;)V

    .line 322
    .line 323
    .line 324
    move-object v5, v10

    .line 325
    :cond_13
    check-cast v5, Landroidx/compose/ui/platform/c1;

    .line 326
    .line 327
    invoke-virtual {v4, v5}, Landroidx/compose/runtime/i0;->h(Ljava/lang/Object;)Z

    .line 328
    .line 329
    .line 330
    move-result v8

    .line 331
    invoke-virtual {v4}, Landroidx/compose/runtime/i0;->L()Ljava/lang/Object;

    .line 332
    .line 333
    .line 334
    move-result-object v9

    .line 335
    if-nez v8, :cond_14

    .line 336
    .line 337
    if-ne v9, v11, :cond_15

    .line 338
    .line 339
    :cond_14
    new-instance v9, Landroidx/compose/ui/platform/ComposeViewContext$ProvideCompositionLocals$1$1;

    .line 340
    .line 341
    invoke-direct {v9, v5}, Landroidx/compose/ui/platform/ComposeViewContext$ProvideCompositionLocals$1$1;-><init>(Landroidx/compose/ui/platform/c1;)V

    .line 342
    .line 343
    .line 344
    invoke-virtual {v4, v9}, Landroidx/compose/runtime/i0;->j0(Ljava/lang/Object;)V

    .line 345
    .line 346
    .line 347
    :cond_15
    check-cast v9, Lro0/k;

    .line 348
    .line 349
    sget-object v8, Lkotlin/w;->a:Lkotlin/w;

    .line 350
    .line 351
    invoke-static {v8, v9, v4}, Landroidx/compose/runtime/r;->g(Ljava/lang/Object;Lro0/k;Landroidx/compose/runtime/l;)V

    .line 352
    .line 353
    .line 354
    sget-object v8, Landroidx/compose/ui/platform/z0;->w:Landroidx/compose/runtime/w;

    .line 355
    .line 356
    invoke-virtual {v4, v8}, Landroidx/compose/runtime/i0;->j(Landroidx/compose/runtime/r1;)Ljava/lang/Object;

    .line 357
    .line 358
    .line 359
    move-result-object v9

    .line 360
    check-cast v9, Ljava/lang/Boolean;

    .line 361
    .line 362
    invoke-virtual {v9}, Ljava/lang/Boolean;->booleanValue()Z

    .line 363
    .line 364
    .line 365
    move-result v9

    .line 366
    invoke-virtual {v1}, Landroidx/compose/ui/platform/s;->getScrollCaptureInProgress$ui()Z

    .line 367
    .line 368
    .line 369
    move-result v10

    .line 370
    or-int/2addr v9, v10

    .line 371
    invoke-virtual {v1}, Landroidx/compose/ui/platform/s;->getView()Landroid/view/View;

    .line 372
    .line 373
    .line 374
    move-result-object v10

    .line 375
    invoke-virtual {v4, v10}, Landroidx/compose/runtime/i0;->f(Ljava/lang/Object;)Z

    .line 376
    .line 377
    .line 378
    move-result v10

    .line 379
    invoke-virtual {v4}, Landroidx/compose/runtime/i0;->L()Ljava/lang/Object;

    .line 380
    .line 381
    .line 382
    move-result-object v12

    .line 383
    if-nez v10, :cond_16

    .line 384
    .line 385
    if-ne v12, v11, :cond_17

    .line 386
    .line 387
    :cond_16
    new-instance v12, Landroidx/compose/ui/platform/o2;

    .line 388
    .line 389
    invoke-virtual {v1}, Landroidx/compose/ui/platform/s;->getView()Landroid/view/View;

    .line 390
    .line 391
    .line 392
    move-result-object v10

    .line 393
    invoke-direct {v12, v10}, Landroidx/compose/ui/platform/o2;-><init>(Landroid/view/View;)V

    .line 394
    .line 395
    .line 396
    invoke-virtual {v4, v12}, Landroidx/compose/runtime/i0;->j0(Ljava/lang/Object;)V

    .line 397
    .line 398
    .line 399
    :cond_17
    check-cast v12, Landroidx/compose/ui/platform/o2;

    .line 400
    .line 401
    sget-object v10, Landroidx/lifecycle/compose/a;->a:Landroidx/compose/runtime/r1;

    .line 402
    .line 403
    iget-object v11, v0, Landroidx/compose/ui/platform/y0;->c:Landroidx/lifecycle/h0;

    .line 404
    .line 405
    invoke-virtual {v10, v11}, Landroidx/compose/runtime/r1;->a(Ljava/lang/Object;)Landroidx/appcompat/widget/z;

    .line 406
    .line 407
    .line 408
    move-result-object v13

    .line 409
    sget-object v10, Lu4/a;->a:Landroidx/compose/runtime/r1;

    .line 410
    .line 411
    invoke-virtual {v10, v7}, Landroidx/compose/runtime/r1;->a(Ljava/lang/Object;)Landroidx/appcompat/widget/z;

    .line 412
    .line 413
    .line 414
    move-result-object v14

    .line 415
    sget-object v7, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->d:Landroidx/compose/runtime/v2;

    .line 416
    .line 417
    iget-object v10, v0, Landroidx/compose/ui/platform/y0;->f:Lm1/c;

    .line 418
    .line 419
    invoke-virtual {v7, v10}, Landroidx/compose/runtime/v2;->a(Ljava/lang/Object;)Landroidx/appcompat/widget/z;

    .line 420
    .line 421
    .line 422
    move-result-object v15

    .line 423
    sget-object v7, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->e:Landroidx/compose/runtime/v2;

    .line 424
    .line 425
    iget-object v10, v0, Landroidx/compose/ui/platform/y0;->g:Lm1/d;

    .line 426
    .line 427
    invoke-virtual {v7, v10}, Landroidx/compose/runtime/v2;->a(Ljava/lang/Object;)Landroidx/appcompat/widget/z;

    .line 428
    .line 429
    .line 430
    move-result-object v16

    .line 431
    sget-object v7, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->b:Landroidx/compose/runtime/v2;

    .line 432
    .line 433
    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 434
    .line 435
    .line 436
    move-result-object v10

    .line 437
    invoke-virtual {v7, v10}, Landroidx/compose/runtime/v2;->a(Ljava/lang/Object;)Landroidx/appcompat/widget/z;

    .line 438
    .line 439
    .line 440
    move-result-object v17

    .line 441
    sget-object v7, Landroidx/compose/runtime/tooling/f;->a:Landroidx/compose/runtime/v2;

    .line 442
    .line 443
    invoke-virtual {v7, v6}, Landroidx/compose/runtime/v2;->a(Ljava/lang/Object;)Landroidx/appcompat/widget/z;

    .line 444
    .line 445
    .line 446
    move-result-object v18

    .line 447
    sget-object v6, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->a:Landroidx/compose/runtime/w;

    .line 448
    .line 449
    invoke-virtual {v1}, Landroidx/compose/ui/platform/s;->getConfiguration()Landroid/content/res/Configuration;

    .line 450
    .line 451
    .line 452
    move-result-object v7

    .line 453
    invoke-virtual {v6, v7}, Landroidx/compose/runtime/w;->a(Ljava/lang/Object;)Landroidx/appcompat/widget/z;

    .line 454
    .line 455
    .line 456
    move-result-object v19

    .line 457
    sget-object v6, Lz0/h;->a:Landroidx/compose/runtime/v2;

    .line 458
    .line 459
    invoke-virtual {v6, v5}, Landroidx/compose/runtime/v2;->a(Ljava/lang/Object;)Landroidx/appcompat/widget/z;

    .line 460
    .line 461
    .line 462
    move-result-object v20

    .line 463
    sget-object v5, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->f:Landroidx/compose/runtime/v2;

    .line 464
    .line 465
    invoke-virtual {v1}, Landroidx/compose/ui/platform/s;->getView()Landroid/view/View;

    .line 466
    .line 467
    .line 468
    move-result-object v6

    .line 469
    invoke-virtual {v5, v6}, Landroidx/compose/runtime/v2;->a(Ljava/lang/Object;)Landroidx/appcompat/widget/z;

    .line 470
    .line 471
    .line 472
    move-result-object v21

    .line 473
    invoke-static {v9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 474
    .line 475
    .line 476
    move-result-object v5

    .line 477
    invoke-virtual {v8, v5}, Landroidx/compose/runtime/w;->a(Ljava/lang/Object;)Landroidx/appcompat/widget/z;

    .line 478
    .line 479
    .line 480
    move-result-object v22

    .line 481
    sget-object v5, Landroidx/compose/ui/platform/z0;->t:Landroidx/compose/runtime/v2;

    .line 482
    .line 483
    invoke-virtual {v1}, Landroidx/compose/ui/platform/s;->getViewConfiguration()Landroidx/compose/ui/platform/l2;

    .line 484
    .line 485
    .line 486
    move-result-object v6

    .line 487
    invoke-virtual {v5, v6}, Landroidx/compose/runtime/v2;->a(Ljava/lang/Object;)Landroidx/appcompat/widget/z;

    .line 488
    .line 489
    .line 490
    move-result-object v23

    .line 491
    sget-object v5, Landroidx/compose/runtime/n0;->a:Landroidx/compose/runtime/w;

    .line 492
    .line 493
    invoke-virtual {v5, v12}, Landroidx/compose/runtime/w;->a(Ljava/lang/Object;)Landroidx/appcompat/widget/z;

    .line 494
    .line 495
    .line 496
    move-result-object v24

    .line 497
    filled-new-array/range {v13 .. v24}, [Landroidx/appcompat/widget/z;

    .line 498
    .line 499
    .line 500
    move-result-object v5

    .line 501
    new-instance v6, Landroidx/compose/ui/platform/ComposeViewContext$ProvideCompositionLocals$2;

    .line 502
    .line 503
    invoke-direct {v6, v1, v0, v2}, Landroidx/compose/ui/platform/ComposeViewContext$ProvideCompositionLocals$2;-><init>(Landroidx/compose/ui/platform/s;Landroidx/compose/ui/platform/y0;Lro0/o;)V

    .line 504
    .line 505
    .line 506
    const v7, 0x4e86c15f

    .line 507
    .line 508
    .line 509
    invoke-static {v7, v6, v4}, Landroidx/compose/runtime/internal/f;->e(ILkotlin/e;Landroidx/compose/runtime/l;)Landroidx/compose/runtime/internal/e;

    .line 510
    .line 511
    .line 512
    move-result-object v6

    .line 513
    const/16 v7, 0x38

    .line 514
    .line 515
    invoke-static {v5, v6, v4, v7}, Landroidx/compose/runtime/r;->b([Landroidx/appcompat/widget/z;Lro0/o;Landroidx/compose/runtime/l;I)V

    .line 516
    .line 517
    .line 518
    goto :goto_c

    .line 519
    :cond_18
    invoke-virtual {v4}, Landroidx/compose/runtime/i0;->R()V

    .line 520
    .line 521
    .line 522
    :goto_c
    invoke-virtual {v4}, Landroidx/compose/runtime/i0;->r()Landroidx/compose/runtime/s1;

    .line 523
    .line 524
    .line 525
    move-result-object v4

    .line 526
    if-eqz v4, :cond_19

    .line 527
    .line 528
    new-instance v5, Landroidx/compose/ui/platform/ComposeViewContext$ProvideCompositionLocals$3;

    .line 529
    .line 530
    invoke-direct {v5, v0, v1, v2, v3}, Landroidx/compose/ui/platform/ComposeViewContext$ProvideCompositionLocals$3;-><init>(Landroidx/compose/ui/platform/y0;Landroidx/compose/ui/platform/s;Lro0/o;I)V

    .line 531
    .line 532
    .line 533
    iput-object v5, v4, Landroidx/compose/runtime/s1;->d:Lro0/o;

    .line 534
    .line 535
    :cond_19
    return-void
.end method

.method public final b()V
    .locals 3

    .line 1
    iget v0, p0, Landroidx/compose/ui/platform/y0;->u:I

    .line 2
    .line 3
    add-int/lit8 v0, v0, -0x1

    .line 4
    .line 5
    iput v0, p0, Landroidx/compose/ui/platform/y0;->u:I

    .line 6
    .line 7
    if-gez v0, :cond_0

    .line 8
    .line 9
    const-string v0, "ComposeViewContext"

    .line 10
    .line 11
    const-string v1, "View count has dropped below 0"

    .line 12
    .line 13
    invoke-static {v0, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 14
    .line 15
    .line 16
    const/4 v0, 0x0

    .line 17
    iput v0, p0, Landroidx/compose/ui/platform/y0;->u:I

    .line 18
    .line 19
    :cond_0
    iget v0, p0, Landroidx/compose/ui/platform/y0;->u:I

    .line 20
    .line 21
    if-nez v0, :cond_2

    .line 22
    .line 23
    iget-object v0, p0, Landroidx/compose/ui/platform/y0;->a:Landroid/view/View;

    .line 24
    .line 25
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    iget-object v2, p0, Landroidx/compose/ui/platform/y0;->w:Landroidx/compose/ui/platform/x0;

    .line 30
    .line 31
    invoke-virtual {v1, v2}, Landroid/content/Context;->unregisterComponentCallbacks(Landroid/content/ComponentCallbacks;)V

    .line 32
    .line 33
    .line 34
    iget-object p0, p0, Landroidx/compose/ui/platform/y0;->s:Landroidx/compose/ui/platform/o1;

    .line 35
    .line 36
    iget-object v1, p0, Landroidx/compose/ui/platform/o1;->b:Landroidx/compose/runtime/e1;

    .line 37
    .line 38
    if-nez v1, :cond_1

    .line 39
    .line 40
    const/4 v1, 0x0

    .line 41
    iput-object v1, p0, Landroidx/compose/ui/platform/o1;->a:Lkotlin/jvm/functions/Function0;

    .line 42
    .line 43
    :cond_1
    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 44
    .line 45
    .line 46
    move-result-object p0

    .line 47
    invoke-virtual {p0, v2}, Landroid/view/ViewTreeObserver;->removeOnWindowFocusChangeListener(Landroid/view/ViewTreeObserver$OnWindowFocusChangeListener;)V

    .line 48
    .line 49
    .line 50
    :cond_2
    return-void
.end method

.method public final c()V
    .locals 5

    .line 1
    iget v0, p0, Landroidx/compose/ui/platform/y0;->u:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    add-int/2addr v0, v1

    .line 5
    iput v0, p0, Landroidx/compose/ui/platform/y0;->u:I

    .line 6
    .line 7
    if-ne v0, v1, :cond_2

    .line 8
    .line 9
    iget-object v0, p0, Landroidx/compose/ui/platform/y0;->a:Landroid/view/View;

    .line 10
    .line 11
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    iget-object v2, p0, Landroidx/compose/ui/platform/y0;->w:Landroidx/compose/ui/platform/x0;

    .line 16
    .line 17
    invoke-virtual {v1, v2}, Landroid/content/Context;->registerComponentCallbacks(Landroid/content/ComponentCallbacks;)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    invoke-virtual {v1}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    invoke-virtual {p0, v1}, Landroidx/compose/ui/platform/y0;->d(Landroid/content/res/Configuration;)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0}, Landroid/view/View;->hasWindowFocus()Z

    .line 32
    .line 33
    .line 34
    move-result v1

    .line 35
    iget-object v3, p0, Landroidx/compose/ui/platform/y0;->s:Landroidx/compose/ui/platform/o1;

    .line 36
    .line 37
    iget-object v4, v3, Landroidx/compose/ui/platform/o1;->c:Landroidx/compose/runtime/e1;

    .line 38
    .line 39
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    check-cast v4, Landroidx/compose/runtime/q2;

    .line 44
    .line 45
    invoke-virtual {v4, v1}, Landroidx/compose/runtime/q2;->setValue(Ljava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    iget-object v1, v3, Landroidx/compose/ui/platform/o1;->b:Landroidx/compose/runtime/e1;

    .line 49
    .line 50
    iget-object p0, p0, Landroidx/compose/ui/platform/y0;->v:Lkotlin/jvm/functions/Function0;

    .line 51
    .line 52
    if-nez v1, :cond_0

    .line 53
    .line 54
    iput-object p0, v3, Landroidx/compose/ui/platform/o1;->a:Lkotlin/jvm/functions/Function0;

    .line 55
    .line 56
    :cond_0
    if-eqz v1, :cond_1

    .line 57
    .line 58
    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object p0

    .line 62
    check-cast v1, Landroidx/compose/runtime/q2;

    .line 63
    .line 64
    invoke-virtual {v1, p0}, Landroidx/compose/runtime/q2;->setValue(Ljava/lang/Object;)V

    .line 65
    .line 66
    .line 67
    :cond_1
    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 68
    .line 69
    .line 70
    move-result-object p0

    .line 71
    invoke-virtual {p0, v2}, Landroid/view/ViewTreeObserver;->addOnWindowFocusChangeListener(Landroid/view/ViewTreeObserver$OnWindowFocusChangeListener;)V

    .line 72
    .line 73
    .line 74
    :cond_2
    return-void
.end method

.method public final d(Landroid/content/res/Configuration;)V
    .locals 3

    .line 1
    iget-object v0, p0, Landroidx/compose/ui/platform/y0;->h:Landroid/content/res/Configuration;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Landroid/content/res/Configuration;->updateFrom(Landroid/content/res/Configuration;)I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_4

    .line 8
    .line 9
    iget-object v1, p0, Landroidx/compose/ui/platform/y0;->f:Lm1/c;

    .line 10
    .line 11
    iget-object v1, v1, Lm1/c;->a:Ljava/util/HashMap;

    .line 12
    .line 13
    invoke-virtual {v1}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 22
    .line 23
    .line 24
    move-result v2

    .line 25
    if-eqz v2, :cond_2

    .line 26
    .line 27
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v2

    .line 31
    check-cast v2, Ljava/util/Map$Entry;

    .line 32
    .line 33
    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v2

    .line 37
    check-cast v2, Ljava/lang/ref/WeakReference;

    .line 38
    .line 39
    invoke-virtual {v2}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object v2

    .line 43
    check-cast v2, Lm1/a;

    .line 44
    .line 45
    if-eqz v2, :cond_1

    .line 46
    .line 47
    iget v2, v2, Lm1/a;->b:I

    .line 48
    .line 49
    invoke-static {v0, v2}, Landroid/content/res/Configuration;->needNewResources(II)Z

    .line 50
    .line 51
    .line 52
    move-result v2

    .line 53
    if-eqz v2, :cond_0

    .line 54
    .line 55
    :cond_1
    invoke-interface {v1}, Ljava/util/Iterator;->remove()V

    .line 56
    .line 57
    .line 58
    goto :goto_0

    .line 59
    :cond_2
    iget-object v1, p0, Landroidx/compose/ui/platform/y0;->i:Landroidx/compose/runtime/e1;

    .line 60
    .line 61
    new-instance v2, Landroid/content/res/Configuration;

    .line 62
    .line 63
    invoke-direct {v2, p1}, Landroid/content/res/Configuration;-><init>(Landroid/content/res/Configuration;)V

    .line 64
    .line 65
    .line 66
    invoke-interface {v1, v2}, Landroidx/compose/runtime/e1;->setValue(Ljava/lang/Object;)V

    .line 67
    .line 68
    .line 69
    iget-object p1, p0, Landroidx/compose/ui/platform/y0;->g:Lm1/d;

    .line 70
    .line 71
    monitor-enter p1

    .line 72
    :try_start_0
    iget-object v1, p1, Lm1/d;->a:Landroidx/collection/b0;

    .line 73
    .line 74
    invoke-virtual {v1}, Landroidx/collection/b0;->c()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 75
    .line 76
    .line 77
    monitor-exit p1

    .line 78
    const/high16 p1, 0x10000000

    .line 79
    .line 80
    and-int/2addr p1, v0

    .line 81
    if-eqz p1, :cond_3

    .line 82
    .line 83
    iget-object p1, p0, Landroidx/compose/ui/platform/y0;->o:Landroidx/compose/runtime/e1;

    .line 84
    .line 85
    iget-object v1, p0, Landroidx/compose/ui/platform/y0;->a:Landroid/view/View;

    .line 86
    .line 87
    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 88
    .line 89
    .line 90
    move-result-object v1

    .line 91
    invoke-static {v1}, Lyd0/n;->i(Landroid/content/Context;)Landroidx/compose/ui/text/font/o;

    .line 92
    .line 93
    .line 94
    move-result-object v1

    .line 95
    invoke-interface {p1, v1}, Landroidx/compose/runtime/e1;->setValue(Ljava/lang/Object;)V

    .line 96
    .line 97
    .line 98
    :cond_3
    const p1, -0x5000e280

    .line 99
    .line 100
    .line 101
    and-int/2addr p1, v0

    .line 102
    if-eqz p1, :cond_4

    .line 103
    .line 104
    iget-object p1, p0, Landroidx/compose/ui/platform/y0;->s:Landroidx/compose/ui/platform/o1;

    .line 105
    .line 106
    iget-object p0, p0, Landroidx/compose/ui/platform/y0;->v:Lkotlin/jvm/functions/Function0;

    .line 107
    .line 108
    iget-object p1, p1, Landroidx/compose/ui/platform/o1;->b:Landroidx/compose/runtime/e1;

    .line 109
    .line 110
    if-eqz p1, :cond_4

    .line 111
    .line 112
    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 113
    .line 114
    .line 115
    move-result-object p0

    .line 116
    check-cast p1, Landroidx/compose/runtime/q2;

    .line 117
    .line 118
    invoke-virtual {p1, p0}, Landroidx/compose/runtime/q2;->setValue(Ljava/lang/Object;)V

    .line 119
    .line 120
    .line 121
    return-void

    .line 122
    :catchall_0
    move-exception p0

    .line 123
    monitor-exit p1

    .line 124
    throw p0

    .line 125
    :cond_4
    return-void
.end method
