.class public final Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/title/q;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# static fields
.field public static final c:Ljava/lang/String;


# instance fields
.field public final a:Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/title/u;

.field public final b:Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/title/y;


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
    const-string v1, "TitleEditorLayoutPhone"

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    sput-object v0, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/title/q;->c:Ljava/lang/String;

    .line 12
    .line 13
    return-void
.end method

.method public constructor <init>(Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/title/y;Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/title/m;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/title/u;

    .line 5
    .line 6
    invoke-direct {v0, p1, p2}, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/title/u;-><init>(Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/title/y;Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/title/m;)V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/title/q;->a:Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/title/u;

    .line 10
    .line 11
    iput-object p1, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/title/q;->b:Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/title/y;

    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public final a()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/title/q;->b:Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/title/y;

    .line 2
    .line 3
    iget-object p0, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/title/y;->m:Landroid/view/View;

    .line 4
    .line 5
    invoke-virtual {p0}, Landroid/view/View;->getVisibility()I

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    if-nez p0, :cond_0

    .line 10
    .line 11
    const/4 p0, 0x1

    .line 12
    return p0

    .line 13
    :cond_0
    const/4 p0, 0x0

    .line 14
    return p0
.end method

.method public final b()V
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/title/q;->a()Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    if-nez v1, :cond_20

    .line 8
    .line 9
    iget-object v1, v0, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/title/q;->a:Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/title/u;

    .line 10
    .line 11
    invoke-virtual {v1}, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/title/u;->i()Z

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    iget-object v3, v1, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/title/u;->b:Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/title/y;

    .line 16
    .line 17
    if-eqz v2, :cond_0

    .line 18
    .line 19
    goto/16 :goto_10

    .line 20
    .line 21
    :cond_0
    iget-object v0, v0, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/title/q;->b:Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/title/y;

    .line 22
    .line 23
    iget-object v0, v0, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/title/y;->b:Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/title/c0;

    .line 24
    .line 25
    iget-object v0, v0, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/title/c0;->e:Landroid/widget/EditText;

    .line 26
    .line 27
    const/4 v2, 0x1

    .line 28
    invoke-virtual {v0, v2}, Landroid/view/View;->setEnabled(Z)V

    .line 29
    .line 30
    .line 31
    sget-object v0, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/title/u;->r:Ljava/lang/String;

    .line 32
    .line 33
    iget-object v4, v1, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/title/u;->a:Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/title/m;

    .line 34
    .line 35
    iget-object v5, v3, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/title/y;->h:Landroid/view/View;

    .line 36
    .line 37
    iget-object v6, v3, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/title/y;->p:Landroid/view/View;

    .line 38
    .line 39
    iget-object v7, v3, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/title/y;->F:Landroid/view/View;

    .line 40
    .line 41
    iget-object v8, v3, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/title/y;->a:Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/title/m;

    .line 42
    .line 43
    iget-object v8, v8, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/title/m;->a:Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/title/o;

    .line 44
    .line 45
    iget-object v9, v3, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/title/y;->x:Ls70/g;

    .line 46
    .line 47
    iget-object v10, v3, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/title/y;->E:Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/title/l;

    .line 48
    .line 49
    invoke-virtual {v5}, Landroid/view/View;->getVisibility()I

    .line 50
    .line 51
    .line 52
    move-result v11

    .line 53
    if-nez v11, :cond_1

    .line 54
    .line 55
    move v5, v2

    .line 56
    const/4 v2, 0x0

    .line 57
    goto/16 :goto_f

    .line 58
    .line 59
    :cond_1
    iget-object v11, v3, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/title/y;->D:Landroidx/appcompat/widget/AppCompatTextView;

    .line 60
    .line 61
    if-nez v11, :cond_2

    .line 62
    .line 63
    invoke-virtual {v3}, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/title/y;->c()V

    .line 64
    .line 65
    .line 66
    :cond_2
    iget-object v11, v3, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/title/y;->D:Landroidx/appcompat/widget/AppCompatTextView;

    .line 67
    .line 68
    if-eqz v11, :cond_1f

    .line 69
    .line 70
    iget-object v11, v3, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/title/y;->C:Landroidx/appcompat/widget/AppCompatImageButton;

    .line 71
    .line 72
    if-nez v11, :cond_3

    .line 73
    .line 74
    goto/16 :goto_e

    .line 75
    .line 76
    :cond_3
    iget-object v4, v4, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/title/m;->a:Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/title/o;

    .line 77
    .line 78
    iget-object v11, v4, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/title/o;->b:Lb50/d;

    .line 79
    .line 80
    iget-object v4, v4, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/title/o;->b:Lb50/d;

    .line 81
    .line 82
    iget-object v4, v4, Lb50/d;->n:Lr20/e;

    .line 83
    .line 84
    iget-object v4, v4, Lr20/e;->g:Lv20/d;

    .line 85
    .line 86
    invoke-virtual {v4}, Lv20/d;->d()Z

    .line 87
    .line 88
    .line 89
    move-result v4

    .line 90
    const/4 v13, 0x0

    .line 91
    if-eqz v4, :cond_4

    .line 92
    .line 93
    iget-object v4, v11, Lb50/d;->n:Lr20/e;

    .line 94
    .line 95
    iget-object v4, v4, Lr20/e;->g:Lv20/d;

    .line 96
    .line 97
    invoke-virtual {v4}, Lv20/d;->g()Z

    .line 98
    .line 99
    .line 100
    move-result v4

    .line 101
    if-eqz v4, :cond_4

    .line 102
    .line 103
    move v4, v2

    .line 104
    goto :goto_0

    .line 105
    :cond_4
    move v4, v13

    .line 106
    :goto_0
    iput-boolean v4, v1, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/title/u;->p:Z

    .line 107
    .line 108
    iget-object v4, v11, Lb50/d;->n:Lr20/e;

    .line 109
    .line 110
    new-instance v14, Ljava/lang/StringBuilder;

    .line 111
    .line 112
    invoke-direct {v14}, Ljava/lang/StringBuilder;-><init>()V

    .line 113
    .line 114
    .line 115
    invoke-virtual {v14, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 116
    .line 117
    .line 118
    const-string v15, "/initShowState"

    .line 119
    .line 120
    invoke-virtual {v14, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 121
    .line 122
    .line 123
    invoke-virtual {v14}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 124
    .line 125
    .line 126
    move-result-object v14

    .line 127
    invoke-virtual {v4, v14}, Lr20/e;->g(Ljava/lang/String;)V

    .line 128
    .line 129
    .line 130
    iget-object v4, v11, Lb50/d;->n:Lr20/e;

    .line 131
    .line 132
    iget-object v4, v4, Lr20/e;->i:Lt20/s;

    .line 133
    .line 134
    iget-object v4, v4, Lt20/e;->p:Lk30/c;

    .line 135
    .line 136
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 137
    .line 138
    .line 139
    sget-object v14, Lk30/c;->e:Ljava/lang/String;

    .line 140
    .line 141
    const-string v15, "onHideContextMenu#"

    .line 142
    .line 143
    invoke-static {v14, v15}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 144
    .line 145
    .line 146
    iget-object v14, v4, Lk30/c;->d:Landroid/os/Handler;

    .line 147
    .line 148
    new-instance v15, Lk30/b;

    .line 149
    .line 150
    invoke-direct {v15, v4, v13}, Lk30/b;-><init>(Lk30/c;I)V

    .line 151
    .line 152
    .line 153
    invoke-virtual {v14, v15}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 154
    .line 155
    .line 156
    new-instance v4, Ljava/lang/StringBuilder;

    .line 157
    .line 158
    const-string v14, "initShowState# mIsCoverShowing : "

    .line 159
    .line 160
    invoke-direct {v4, v14}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 161
    .line 162
    .line 163
    iget-boolean v14, v1, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/title/u;->p:Z

    .line 164
    .line 165
    invoke-virtual {v4, v14}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 166
    .line 167
    .line 168
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 169
    .line 170
    .line 171
    move-result-object v4

    .line 172
    invoke-static {v0, v4}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 173
    .line 174
    .line 175
    invoke-virtual {v3}, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/title/y;->b()I

    .line 176
    .line 177
    .line 178
    move-result v0

    .line 179
    iput v0, v1, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/title/u;->l:I

    .line 180
    .line 181
    iput-boolean v2, v1, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/title/u;->f:Z

    .line 182
    .line 183
    invoke-virtual {v3, v2}, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/title/y;->a(Z)V

    .line 184
    .line 185
    .line 186
    iget-object v0, v3, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/title/y;->z:Landroidx/appcompat/widget/AppCompatImageButton;

    .line 187
    .line 188
    invoke-virtual {v0, v13}, Landroid/view/View;->setVisibility(I)V

    .line 189
    .line 190
    .line 191
    invoke-virtual {v5, v13}, Landroid/view/View;->setVisibility(I)V

    .line 192
    .line 193
    .line 194
    iget-object v0, v3, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/title/y;->m:Landroid/view/View;

    .line 195
    .line 196
    invoke-virtual {v0, v13}, Landroid/view/View;->setVisibility(I)V

    .line 197
    .line 198
    .line 199
    iget-object v0, v3, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/title/y;->n:Landroid/view/View;

    .line 200
    .line 201
    invoke-virtual {v0, v13}, Landroid/view/View;->setVisibility(I)V

    .line 202
    .line 203
    .line 204
    iget-object v0, v3, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/title/y;->u:Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/title/h;

    .line 205
    .line 206
    iget-object v4, v0, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/title/h;->a:Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/title/x;

    .line 207
    .line 208
    invoke-virtual {v4}, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/title/x;->b()Lb50/d;

    .line 209
    .line 210
    .line 211
    move-result-object v14

    .line 212
    iget-object v15, v14, Lb50/d;->l:Lo00/c;

    .line 213
    .line 214
    iget-object v15, v15, Lo00/c;->h:Lo00/e;

    .line 215
    .line 216
    iget-object v15, v15, Lo00/e;->b:Lb10/e;

    .line 217
    .line 218
    invoke-virtual {v15}, Lb10/e;->e()Ljava/lang/String;

    .line 219
    .line 220
    .line 221
    move-result-object v15

    .line 222
    invoke-virtual {v14, v15}, Lb50/d;->j(Ljava/lang/String;)Ljava/lang/String;

    .line 223
    .line 224
    .line 225
    move-result-object v14

    .line 226
    invoke-virtual {v4}, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/title/x;->b()Lb50/d;

    .line 227
    .line 228
    .line 229
    move-result-object v15

    .line 230
    invoke-virtual {v15}, Lb50/d;->h()I

    .line 231
    .line 232
    .line 233
    move-result v15

    .line 234
    invoke-virtual {v4}, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/title/x;->b()Lb50/d;

    .line 235
    .line 236
    .line 237
    move-result-object v4

    .line 238
    invoke-virtual {v4}, Lb50/d;->i()I

    .line 239
    .line 240
    .line 241
    move-result v4

    .line 242
    invoke-virtual {v0, v15, v4, v14}, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/title/h;->a(IILjava/lang/String;)V

    .line 243
    .line 244
    .line 245
    iget-object v0, v3, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/title/y;->w:Lpg/a;

    .line 246
    .line 247
    iget-object v4, v0, Lpg/a;->b:Ljava/lang/Object;

    .line 248
    .line 249
    check-cast v4, Landroid/view/View;

    .line 250
    .line 251
    iget-object v14, v0, Lpg/a;->f:Ljava/lang/Object;

    .line 252
    .line 253
    check-cast v14, Landroid/widget/TextView;

    .line 254
    .line 255
    iget-object v15, v0, Lpg/a;->c:Ljava/lang/Object;

    .line 256
    .line 257
    check-cast v15, Landroid/widget/TextView;

    .line 258
    .line 259
    iget-object v2, v0, Lpg/a;->d:Ljava/lang/Object;

    .line 260
    .line 261
    check-cast v2, Landroid/widget/TextView;

    .line 262
    .line 263
    iget-object v0, v0, Lpg/a;->a:Ljava/lang/Object;

    .line 264
    .line 265
    check-cast v0, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/title/w;

    .line 266
    .line 267
    invoke-virtual {v0}, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/title/w;->a()Lb50/d;

    .line 268
    .line 269
    .line 270
    move-result-object v12

    .line 271
    iget-object v13, v12, Lb50/d;->l:Lo00/c;

    .line 272
    .line 273
    iget-object v13, v13, Lo00/c;->f:Lu10/a;

    .line 274
    .line 275
    move-object/from16 v16, v0

    .line 276
    .line 277
    sget-object v0, Lcom/samsung/android/support/senl/nt/composer/main/base/model/mode/Mode;->View:Lcom/samsung/android/support/senl/nt/composer/main/base/model/mode/Mode;

    .line 278
    .line 279
    iget-object v13, v13, Lu10/a;->c:Lcom/samsung/android/support/senl/nt/composer/main/base/model/mode/Mode;

    .line 280
    .line 281
    invoke-virtual {v13, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 282
    .line 283
    .line 284
    move-result v0

    .line 285
    if-eqz v0, :cond_5

    .line 286
    .line 287
    iget-object v0, v12, Lb50/d;->r:Ljava/lang/String;

    .line 288
    .line 289
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 290
    .line 291
    .line 292
    move-result v0

    .line 293
    if-eqz v0, :cond_5

    .line 294
    .line 295
    invoke-virtual {v12}, Lb50/d;->l()V

    .line 296
    .line 297
    .line 298
    invoke-virtual/range {v16 .. v16}, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/title/w;->a()Lb50/d;

    .line 299
    .line 300
    .line 301
    move-result-object v0

    .line 302
    invoke-virtual {v0}, Lb50/d;->f()Ljava/lang/String;

    .line 303
    .line 304
    .line 305
    move-result-object v0

    .line 306
    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 307
    .line 308
    .line 309
    invoke-virtual/range {v16 .. v16}, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/title/w;->a()Lb50/d;

    .line 310
    .line 311
    .line 312
    move-result-object v0

    .line 313
    invoke-virtual {v0}, Lb50/d;->k()Ljava/lang/String;

    .line 314
    .line 315
    .line 316
    move-result-object v0

    .line 317
    invoke-virtual {v15, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 318
    .line 319
    .line 320
    :cond_5
    invoke-virtual/range {v16 .. v16}, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/title/w;->a()Lb50/d;

    .line 321
    .line 322
    .line 323
    move-result-object v0

    .line 324
    invoke-virtual {v0}, Lb50/d;->f()Ljava/lang/String;

    .line 325
    .line 326
    .line 327
    move-result-object v0

    .line 328
    invoke-virtual/range {v16 .. v16}, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/title/w;->a()Lb50/d;

    .line 329
    .line 330
    .line 331
    move-result-object v12

    .line 332
    invoke-virtual {v12}, Lb50/d;->g()Ljava/lang/String;

    .line 333
    .line 334
    .line 335
    move-result-object v12

    .line 336
    const/16 v13, 0x8

    .line 337
    .line 338
    if-nez v0, :cond_6

    .line 339
    .line 340
    if-nez v12, :cond_6

    .line 341
    .line 342
    invoke-virtual {v4, v13}, Landroid/view/View;->setVisibility(I)V

    .line 343
    .line 344
    .line 345
    goto :goto_2

    .line 346
    :cond_6
    const/4 v13, 0x0

    .line 347
    invoke-virtual {v4, v13}, Landroid/view/View;->setVisibility(I)V

    .line 348
    .line 349
    .line 350
    if-nez v0, :cond_7

    .line 351
    .line 352
    const/16 v0, 0x8

    .line 353
    .line 354
    invoke-virtual {v2, v0}, Landroid/view/View;->setVisibility(I)V

    .line 355
    .line 356
    .line 357
    invoke-virtual {v15, v0}, Landroid/view/View;->setVisibility(I)V

    .line 358
    .line 359
    .line 360
    goto :goto_1

    .line 361
    :cond_7
    const/16 v0, 0x8

    .line 362
    .line 363
    invoke-virtual {v2, v13}, Landroid/view/View;->setVisibility(I)V

    .line 364
    .line 365
    .line 366
    invoke-virtual {v15, v13}, Landroid/view/View;->setVisibility(I)V

    .line 367
    .line 368
    .line 369
    :goto_1
    if-nez v12, :cond_8

    .line 370
    .line 371
    invoke-virtual {v14, v0}, Landroid/view/View;->setVisibility(I)V

    .line 372
    .line 373
    .line 374
    goto :goto_2

    .line 375
    :cond_8
    invoke-virtual {v14, v13}, Landroid/view/View;->setVisibility(I)V

    .line 376
    .line 377
    .line 378
    invoke-static {v12}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 379
    .line 380
    .line 381
    move-result v0

    .line 382
    if-nez v0, :cond_9

    .line 383
    .line 384
    invoke-virtual {v14, v12}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 385
    .line 386
    .line 387
    :cond_9
    :goto_2
    iget-object v0, v9, Ls70/g;->a:Landroidx/recyclerview/widget/RecyclerView;

    .line 388
    .line 389
    const/4 v2, 0x0

    .line 390
    invoke-virtual {v0, v2}, Landroid/view/View;->setAlpha(F)V

    .line 391
    .line 392
    .line 393
    invoke-virtual {v9}, Ls70/g;->a()V

    .line 394
    .line 395
    .line 396
    iget-object v0, v3, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/title/y;->s:Landroid/view/View;

    .line 397
    .line 398
    const/4 v2, 0x4

    .line 399
    if-nez v0, :cond_a

    .line 400
    .line 401
    goto :goto_3

    .line 402
    :cond_a
    invoke-virtual {v0, v2}, Landroid/view/View;->setImportantForAccessibility(I)V

    .line 403
    .line 404
    .line 405
    :goto_3
    iget-object v0, v3, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/title/y;->C:Landroidx/appcompat/widget/AppCompatImageButton;

    .line 406
    .line 407
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    .line 408
    .line 409
    .line 410
    move-result v0

    .line 411
    if-nez v0, :cond_b

    .line 412
    .line 413
    sget-object v0, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/title/TitleEditorShowHideAnimator$NaviUpAnimation;->Rotation:Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/title/TitleEditorShowHideAnimator$NaviUpAnimation;

    .line 414
    .line 415
    goto :goto_4

    .line 416
    :cond_b
    sget-object v0, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/title/TitleEditorShowHideAnimator$NaviUpAnimation;->Alpha:Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/title/TitleEditorShowHideAnimator$NaviUpAnimation;

    .line 417
    .line 418
    :goto_4
    iput-object v0, v1, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/title/u;->m:Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/title/TitleEditorShowHideAnimator$NaviUpAnimation;

    .line 419
    .line 420
    iget-object v0, v3, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/title/y;->h:Landroid/view/View;

    .line 421
    .line 422
    invoke-virtual {v0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 423
    .line 424
    .line 425
    move-result-object v0

    .line 426
    const v4, 0x7f0702e3

    .line 427
    .line 428
    .line 429
    invoke-virtual {v0, v4}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 430
    .line 431
    .line 432
    move-result v0

    .line 433
    iget-object v4, v3, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/title/y;->D:Landroidx/appcompat/widget/AppCompatTextView;

    .line 434
    .line 435
    const/4 v12, 0x0

    .line 436
    invoke-virtual {v4, v12}, Landroid/view/View;->setAlpha(F)V

    .line 437
    .line 438
    .line 439
    iget-object v12, v3, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/title/y;->b:Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/title/c0;

    .line 440
    .line 441
    iput-object v4, v12, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/title/c0;->f:Landroidx/appcompat/widget/AppCompatTextView;

    .line 442
    .line 443
    invoke-virtual {v1}, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/title/u;->d()I

    .line 444
    .line 445
    .line 446
    move-result v4

    .line 447
    invoke-static {}, Lcom/samsung/android/support/senl/nt/platform/common/util/LocaleUtils;->isRTLMode()Z

    .line 448
    .line 449
    .line 450
    move-result v13

    .line 451
    if-eqz v13, :cond_c

    .line 452
    .line 453
    invoke-virtual {v1}, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/title/u;->b()I

    .line 454
    .line 455
    .line 456
    move-result v13

    .line 457
    goto :goto_5

    .line 458
    :cond_c
    const/4 v13, 0x0

    .line 459
    :goto_5
    invoke-virtual {v12}, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/title/c0;->b()Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/title/e0;

    .line 460
    .line 461
    .line 462
    move-result-object v14

    .line 463
    iput v4, v14, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/title/e0;->f:I

    .line 464
    .line 465
    iput v13, v14, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/title/e0;->g:I

    .line 466
    .line 467
    iput v0, v14, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/title/e0;->h:I

    .line 468
    .line 469
    invoke-virtual {v1}, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/title/u;->g()I

    .line 470
    .line 471
    .line 472
    move-result v4

    .line 473
    invoke-virtual {v1}, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/title/u;->f()I

    .line 474
    .line 475
    .line 476
    move-result v13

    .line 477
    iget v14, v1, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/title/u;->l:I

    .line 478
    .line 479
    invoke-virtual {v12, v4, v13, v0, v14}, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/title/c0;->c(IIII)V

    .line 480
    .line 481
    .line 482
    invoke-virtual {v1}, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/title/u;->e()I

    .line 483
    .line 484
    .line 485
    move-result v0

    .line 486
    invoke-virtual {v1}, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/title/u;->c()I

    .line 487
    .line 488
    .line 489
    move-result v4

    .line 490
    sget-object v13, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/title/c0;->q:Ljava/lang/String;

    .line 491
    .line 492
    const-string v14, "initShowState#"

    .line 493
    .line 494
    invoke-static {v13, v14}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 495
    .line 496
    .line 497
    invoke-virtual {v12}, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/title/c0;->b()Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/title/e0;

    .line 498
    .line 499
    .line 500
    move-result-object v13

    .line 501
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 502
    .line 503
    .line 504
    iget-object v15, v13, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/title/e0;->d:Landroid/widget/EditText;

    .line 505
    .line 506
    iget-object v2, v13, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/title/e0;->b:Landroid/view/ViewGroup;

    .line 507
    .line 508
    move-object/from16 v17, v5

    .line 509
    .line 510
    sget-object v5, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/title/e0;->m:Ljava/lang/String;

    .line 511
    .line 512
    invoke-static {v5, v14}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 513
    .line 514
    .line 515
    iget-object v5, v13, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/title/e0;->a:Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/title/w;

    .line 516
    .line 517
    iget-object v5, v5, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/title/w;->a:Ljava/lang/Object;

    .line 518
    .line 519
    check-cast v5, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/title/c0;

    .line 520
    .line 521
    iget-object v5, v5, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/title/c0;->e:Landroid/widget/EditText;

    .line 522
    .line 523
    invoke-virtual {v5}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 524
    .line 525
    .line 526
    move-result-object v14

    .line 527
    invoke-virtual {v14}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 528
    .line 529
    .line 530
    move-result-object v14

    .line 531
    invoke-virtual {v14}, Ljava/lang/String;->length()I

    .line 532
    .line 533
    .line 534
    move-result v14

    .line 535
    invoke-virtual {v5, v14}, Landroid/widget/EditText;->setSelection(I)V

    .line 536
    .line 537
    .line 538
    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 539
    .line 540
    .line 541
    move-result-object v5

    .line 542
    iput v4, v5, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 543
    .line 544
    invoke-virtual {v2, v5}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 545
    .line 546
    .line 547
    int-to-float v4, v0

    .line 548
    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 549
    .line 550
    .line 551
    move-result-object v5

    .line 552
    const/high16 v14, 0x3f800000    # 1.0f

    .line 553
    .line 554
    move-object/from16 v18, v11

    .line 555
    .line 556
    const/4 v11, 0x0

    .line 557
    invoke-static {v11, v4, v14}, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/title/e0;->a(FFF)F

    .line 558
    .line 559
    .line 560
    move-result v4

    .line 561
    float-to-int v4, v4

    .line 562
    iput v4, v5, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 563
    .line 564
    invoke-virtual {v2, v5}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 565
    .line 566
    .line 567
    iget v4, v13, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/title/e0;->f:I

    .line 568
    .line 569
    iget v5, v13, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/title/e0;->g:I

    .line 570
    .line 571
    iget v11, v13, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/title/e0;->h:I

    .line 572
    .line 573
    int-to-float v4, v4

    .line 574
    int-to-float v5, v5

    .line 575
    invoke-static {v4, v5, v14}, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/title/e0;->a(FFF)F

    .line 576
    .line 577
    .line 578
    move-result v4

    .line 579
    invoke-virtual {v2, v4}, Landroid/view/View;->setX(F)V

    .line 580
    .line 581
    .line 582
    const/4 v4, 0x0

    .line 583
    int-to-float v5, v4

    .line 584
    int-to-float v11, v11

    .line 585
    invoke-static {v5, v11, v14}, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/title/e0;->a(FFF)F

    .line 586
    .line 587
    .line 588
    move-result v5

    .line 589
    invoke-virtual {v2, v5}, Landroid/view/View;->setY(F)V

    .line 590
    .line 591
    .line 592
    const/4 v2, 0x0

    .line 593
    invoke-virtual {v15, v2}, Landroid/view/View;->setAlpha(F)V

    .line 594
    .line 595
    .line 596
    invoke-virtual {v13, v0}, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/title/e0;->b(I)V

    .line 597
    .line 598
    .line 599
    invoke-virtual {v15, v4}, Landroid/view/View;->setEnabled(Z)V

    .line 600
    .line 601
    .line 602
    iget-object v0, v12, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/title/c0;->m:Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/title/k;

    .line 603
    .line 604
    invoke-virtual {v0}, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/title/k;->I()V

    .line 605
    .line 606
    .line 607
    iget-boolean v0, v1, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/title/u;->p:Z

    .line 608
    .line 609
    const-string v2, "TitleAiNoteCoverView"

    .line 610
    .line 611
    if-eqz v0, :cond_d

    .line 612
    .line 613
    iget-object v0, v3, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/title/y;->b:Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/title/c0;

    .line 614
    .line 615
    iget-object v0, v0, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/title/c0;->m:Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/title/k;

    .line 616
    .line 617
    const/16 v4, 0x8

    .line 618
    .line 619
    invoke-virtual {v0, v4}, Landroidx/compose/runtime/a;->H(I)V

    .line 620
    .line 621
    .line 622
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 623
    .line 624
    .line 625
    sget-object v0, Lcom/samsung/android/support/senl/nt/composer/main/base/util/c;->a:Ljava/util/HashMap;

    .line 626
    .line 627
    const-string/jumbo v0, "show#"

    .line 628
    .line 629
    .line 630
    invoke-static {v2, v0}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 631
    .line 632
    .line 633
    iget-object v0, v10, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/title/l;->a:Landroid/view/View;

    .line 634
    .line 635
    const/4 v4, 0x0

    .line 636
    invoke-virtual {v0, v4}, Landroid/view/View;->setVisibility(I)V

    .line 637
    .line 638
    .line 639
    goto :goto_6

    .line 640
    :cond_d
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 641
    .line 642
    .line 643
    sget-object v0, Lcom/samsung/android/support/senl/nt/composer/main/base/util/c;->a:Ljava/util/HashMap;

    .line 644
    .line 645
    const-string v0, "hide#"

    .line 646
    .line 647
    invoke-static {v2, v0}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 648
    .line 649
    .line 650
    iget-object v0, v10, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/title/l;->a:Landroid/view/View;

    .line 651
    .line 652
    const/16 v4, 0x8

    .line 653
    .line 654
    invoke-virtual {v0, v4}, Landroid/view/View;->setVisibility(I)V

    .line 655
    .line 656
    .line 657
    invoke-virtual {v10, v4}, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/title/l;->b(I)V

    .line 658
    .line 659
    .line 660
    invoke-virtual {v10, v4}, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/title/l;->c(I)V

    .line 661
    .line 662
    .line 663
    iget-object v0, v3, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/title/y;->b:Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/title/c0;

    .line 664
    .line 665
    iget-object v0, v0, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/title/c0;->e:Landroid/widget/EditText;

    .line 666
    .line 667
    const/4 v4, 0x0

    .line 668
    invoke-virtual {v0, v4}, Landroid/view/View;->setVisibility(I)V

    .line 669
    .line 670
    .line 671
    :goto_6
    iget-object v0, v3, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/title/y;->C:Landroidx/appcompat/widget/AppCompatImageButton;

    .line 672
    .line 673
    const/4 v2, 0x0

    .line 674
    invoke-virtual {v0, v2}, Landroid/view/View;->setAlpha(F)V

    .line 675
    .line 676
    .line 677
    iget-object v0, v3, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/title/y;->c:Lt70/g;

    .line 678
    .line 679
    invoke-virtual/range {v18 .. v18}, Lb50/d;->n()Z

    .line 680
    .line 681
    .line 682
    move-result v2

    .line 683
    iget-object v0, v0, Lt70/g;->d:Lt70/c;

    .line 684
    .line 685
    iput-boolean v2, v0, Lt70/c;->d:Z

    .line 686
    .line 687
    iget-object v0, v3, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/title/y;->c:Lt70/g;

    .line 688
    .line 689
    invoke-virtual {v0}, Lt70/g;->a()V

    .line 690
    .line 691
    .line 692
    iget-object v0, v3, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/title/y;->z:Landroidx/appcompat/widget/AppCompatImageButton;

    .line 693
    .line 694
    invoke-virtual {v0}, Landroid/view/View;->requestFocus()Z

    .line 695
    .line 696
    .line 697
    iget-object v0, v3, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/title/y;->g:Landroid/view/View;

    .line 698
    .line 699
    const/4 v2, 0x2

    .line 700
    invoke-virtual {v0, v2}, Landroid/view/View;->setImportantForAccessibility(I)V

    .line 701
    .line 702
    .line 703
    iget-object v2, v3, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/title/y;->r:Landroid/view/View;

    .line 704
    .line 705
    const/4 v4, 0x4

    .line 706
    invoke-virtual {v2, v4}, Landroid/view/View;->setImportantForAccessibility(I)V

    .line 707
    .line 708
    .line 709
    iget-object v2, v3, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/title/y;->t:Landroid/view/View;

    .line 710
    .line 711
    iget-object v4, v8, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/title/o;->b:Lb50/d;

    .line 712
    .line 713
    invoke-virtual {v4}, Lb50/d;->f()Ljava/lang/String;

    .line 714
    .line 715
    .line 716
    move-result-object v4

    .line 717
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 718
    .line 719
    .line 720
    move-result v4

    .line 721
    if-nez v4, :cond_e

    .line 722
    .line 723
    const/4 v4, 0x0

    .line 724
    invoke-virtual {v2, v4}, Landroid/view/View;->setVisibility(I)V

    .line 725
    .line 726
    .line 727
    goto :goto_7

    .line 728
    :cond_e
    const/4 v4, 0x0

    .line 729
    const/16 v5, 0x8

    .line 730
    .line 731
    invoke-virtual {v2, v5}, Landroid/view/View;->setVisibility(I)V

    .line 732
    .line 733
    .line 734
    :goto_7
    invoke-virtual/range {v17 .. v17}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 735
    .line 736
    .line 737
    move-result-object v2

    .line 738
    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    .line 739
    .line 740
    .line 741
    move-result v0

    .line 742
    invoke-virtual {v3, v2}, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/title/y;->d(Landroid/content/res/Resources;)I

    .line 743
    .line 744
    .line 745
    move-result v2

    .line 746
    iput v0, v1, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/title/u;->h:I

    .line 747
    .line 748
    iput v2, v1, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/title/u;->i:I

    .line 749
    .line 750
    iput v14, v1, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/title/u;->j:F

    .line 751
    .line 752
    const/4 v2, 0x0

    .line 753
    iput v2, v1, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/title/u;->k:F

    .line 754
    .line 755
    invoke-virtual {v1, v2, v4}, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/title/u;->j(FZ)V

    .line 756
    .line 757
    .line 758
    iget-object v0, v3, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/title/y;->z:Landroidx/appcompat/widget/AppCompatImageButton;

    .line 759
    .line 760
    const v2, 0x7f0a043a

    .line 761
    .line 762
    .line 763
    invoke-virtual {v0, v2}, Landroid/view/View;->setNextFocusRightId(I)V

    .line 764
    .line 765
    .line 766
    iget-object v0, v3, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/title/y;->z:Landroidx/appcompat/widget/AppCompatImageButton;

    .line 767
    .line 768
    invoke-virtual {v0, v2}, Landroid/view/View;->setNextFocusForwardId(I)V

    .line 769
    .line 770
    .line 771
    iget-object v0, v3, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/title/y;->z:Landroidx/appcompat/widget/AppCompatImageButton;

    .line 772
    .line 773
    invoke-virtual {v0, v2}, Landroid/view/View;->setNextFocusDownId(I)V

    .line 774
    .line 775
    .line 776
    iget-object v0, v3, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/title/y;->b:Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/title/c0;

    .line 777
    .line 778
    iget-object v0, v0, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/title/c0;->e:Landroid/widget/EditText;

    .line 779
    .line 780
    iget-object v2, v3, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/title/y;->z:Landroidx/appcompat/widget/AppCompatImageButton;

    .line 781
    .line 782
    invoke-virtual {v2}, Landroid/view/View;->getId()I

    .line 783
    .line 784
    .line 785
    move-result v2

    .line 786
    invoke-virtual {v0, v2}, Landroid/view/View;->setNextFocusUpId(I)V

    .line 787
    .line 788
    .line 789
    iget-object v0, v3, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/title/y;->b:Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/title/c0;

    .line 790
    .line 791
    iget-object v0, v0, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/title/c0;->e:Landroid/widget/EditText;

    .line 792
    .line 793
    iget-object v2, v10, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/title/l;->a:Landroid/view/View;

    .line 794
    .line 795
    invoke-virtual {v2}, Landroid/view/View;->getId()I

    .line 796
    .line 797
    .line 798
    move-result v4

    .line 799
    invoke-virtual {v0, v4}, Landroid/view/View;->setNextFocusForwardId(I)V

    .line 800
    .line 801
    .line 802
    iget-object v0, v3, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/title/y;->z:Landroidx/appcompat/widget/AppCompatImageButton;

    .line 803
    .line 804
    invoke-virtual {v0}, Landroid/view/View;->getId()I

    .line 805
    .line 806
    .line 807
    move-result v0

    .line 808
    invoke-virtual {v2, v0}, Landroid/view/View;->setNextFocusUpId(I)V

    .line 809
    .line 810
    .line 811
    iget-object v0, v3, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/title/y;->b:Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/title/c0;

    .line 812
    .line 813
    iget-object v0, v0, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/title/c0;->e:Landroid/widget/EditText;

    .line 814
    .line 815
    invoke-virtual {v0}, Landroid/view/View;->getId()I

    .line 816
    .line 817
    .line 818
    move-result v0

    .line 819
    invoke-virtual {v2, v0}, Landroid/view/View;->setNextFocusLeftId(I)V

    .line 820
    .line 821
    .line 822
    invoke-virtual {v6}, Landroid/view/View;->getId()I

    .line 823
    .line 824
    .line 825
    move-result v0

    .line 826
    invoke-virtual {v2, v0}, Landroid/view/View;->setNextFocusDownId(I)V

    .line 827
    .line 828
    .line 829
    iget-object v0, v3, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/title/y;->f:Ls70/a;

    .line 830
    .line 831
    iget-object v0, v0, Ls70/a;->a:Landroid/widget/ImageView;

    .line 832
    .line 833
    invoke-virtual {v0}, Landroid/view/View;->isShown()Z

    .line 834
    .line 835
    .line 836
    move-result v0

    .line 837
    const/4 v4, -0x1

    .line 838
    if-eqz v0, :cond_f

    .line 839
    .line 840
    iget-object v0, v3, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/title/y;->f:Ls70/a;

    .line 841
    .line 842
    iget-object v0, v0, Ls70/a;->a:Landroid/widget/ImageView;

    .line 843
    .line 844
    invoke-virtual {v6}, Landroid/view/View;->getId()I

    .line 845
    .line 846
    .line 847
    move-result v5

    .line 848
    invoke-virtual {v0, v5}, Landroid/view/View;->setNextFocusRightId(I)V

    .line 849
    .line 850
    .line 851
    iget-object v0, v3, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/title/y;->f:Ls70/a;

    .line 852
    .line 853
    iget-object v0, v0, Ls70/a;->a:Landroid/widget/ImageView;

    .line 854
    .line 855
    invoke-virtual {v6}, Landroid/view/View;->getId()I

    .line 856
    .line 857
    .line 858
    move-result v5

    .line 859
    invoke-virtual {v0, v5}, Landroid/view/View;->setNextFocusForwardId(I)V

    .line 860
    .line 861
    .line 862
    iget-object v0, v3, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/title/y;->d:Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/title/e;

    .line 863
    .line 864
    iget-object v0, v0, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/title/e;->a:Landroid/widget/ImageView;

    .line 865
    .line 866
    invoke-virtual {v0, v4}, Landroid/view/View;->setNextFocusForwardId(I)V

    .line 867
    .line 868
    .line 869
    iget-object v0, v3, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/title/y;->b:Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/title/c0;

    .line 870
    .line 871
    iget-object v0, v0, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/title/c0;->e:Landroid/widget/EditText;

    .line 872
    .line 873
    iget-object v4, v3, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/title/y;->f:Ls70/a;

    .line 874
    .line 875
    iget-object v4, v4, Ls70/a;->a:Landroid/widget/ImageView;

    .line 876
    .line 877
    invoke-virtual {v4}, Landroid/view/View;->getId()I

    .line 878
    .line 879
    .line 880
    move-result v4

    .line 881
    invoke-virtual {v0, v4}, Landroid/view/View;->setNextFocusDownId(I)V

    .line 882
    .line 883
    .line 884
    iget-object v0, v3, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/title/y;->f:Ls70/a;

    .line 885
    .line 886
    iget-object v0, v0, Ls70/a;->a:Landroid/widget/ImageView;

    .line 887
    .line 888
    invoke-virtual {v0}, Landroid/view/View;->getId()I

    .line 889
    .line 890
    .line 891
    move-result v0

    .line 892
    invoke-virtual {v6, v0}, Landroid/view/View;->setNextFocusLeftId(I)V

    .line 893
    .line 894
    .line 895
    iget-object v0, v3, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/title/y;->f:Ls70/a;

    .line 896
    .line 897
    iget-object v0, v0, Ls70/a;->a:Landroid/widget/ImageView;

    .line 898
    .line 899
    invoke-virtual {v0}, Landroid/view/View;->getId()I

    .line 900
    .line 901
    .line 902
    move-result v0

    .line 903
    invoke-virtual {v2, v0}, Landroid/view/View;->setNextFocusForwardId(I)V

    .line 904
    .line 905
    .line 906
    iget-object v0, v3, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/title/y;->f:Ls70/a;

    .line 907
    .line 908
    iget-object v0, v0, Ls70/a;->a:Landroid/widget/ImageView;

    .line 909
    .line 910
    invoke-virtual {v0}, Landroid/view/View;->getId()I

    .line 911
    .line 912
    .line 913
    move-result v0

    .line 914
    invoke-virtual {v2, v0}, Landroid/view/View;->setNextFocusRightId(I)V

    .line 915
    .line 916
    .line 917
    goto/16 :goto_8

    .line 918
    .line 919
    :cond_f
    iget-object v0, v3, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/title/y;->d:Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/title/e;

    .line 920
    .line 921
    iget-object v0, v0, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/title/e;->a:Landroid/widget/ImageView;

    .line 922
    .line 923
    invoke-virtual {v0}, Landroid/view/View;->isShown()Z

    .line 924
    .line 925
    .line 926
    move-result v0

    .line 927
    if-eqz v0, :cond_10

    .line 928
    .line 929
    iget-object v0, v3, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/title/y;->d:Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/title/e;

    .line 930
    .line 931
    iget-object v0, v0, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/title/e;->a:Landroid/widget/ImageView;

    .line 932
    .line 933
    invoke-virtual {v6}, Landroid/view/View;->getId()I

    .line 934
    .line 935
    .line 936
    move-result v5

    .line 937
    invoke-virtual {v0, v5}, Landroid/view/View;->setNextFocusRightId(I)V

    .line 938
    .line 939
    .line 940
    iget-object v0, v3, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/title/y;->d:Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/title/e;

    .line 941
    .line 942
    iget-object v0, v0, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/title/e;->a:Landroid/widget/ImageView;

    .line 943
    .line 944
    invoke-virtual {v6}, Landroid/view/View;->getId()I

    .line 945
    .line 946
    .line 947
    move-result v5

    .line 948
    invoke-virtual {v0, v5}, Landroid/view/View;->setNextFocusForwardId(I)V

    .line 949
    .line 950
    .line 951
    iget-object v0, v3, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/title/y;->f:Ls70/a;

    .line 952
    .line 953
    iget-object v0, v0, Ls70/a;->a:Landroid/widget/ImageView;

    .line 954
    .line 955
    invoke-virtual {v0, v4}, Landroid/view/View;->setNextFocusForwardId(I)V

    .line 956
    .line 957
    .line 958
    iget-object v0, v3, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/title/y;->b:Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/title/c0;

    .line 959
    .line 960
    iget-object v0, v0, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/title/c0;->e:Landroid/widget/EditText;

    .line 961
    .line 962
    iget-object v4, v3, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/title/y;->d:Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/title/e;

    .line 963
    .line 964
    iget-object v4, v4, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/title/e;->a:Landroid/widget/ImageView;

    .line 965
    .line 966
    invoke-virtual {v4}, Landroid/view/View;->getId()I

    .line 967
    .line 968
    .line 969
    move-result v4

    .line 970
    invoke-virtual {v0, v4}, Landroid/view/View;->setNextFocusDownId(I)V

    .line 971
    .line 972
    .line 973
    iget-object v0, v3, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/title/y;->d:Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/title/e;

    .line 974
    .line 975
    iget-object v0, v0, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/title/e;->a:Landroid/widget/ImageView;

    .line 976
    .line 977
    invoke-virtual {v0}, Landroid/view/View;->getId()I

    .line 978
    .line 979
    .line 980
    move-result v0

    .line 981
    invoke-virtual {v6, v0}, Landroid/view/View;->setNextFocusLeftId(I)V

    .line 982
    .line 983
    .line 984
    iget-object v0, v3, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/title/y;->d:Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/title/e;

    .line 985
    .line 986
    iget-object v0, v0, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/title/e;->a:Landroid/widget/ImageView;

    .line 987
    .line 988
    invoke-virtual {v0}, Landroid/view/View;->getId()I

    .line 989
    .line 990
    .line 991
    move-result v0

    .line 992
    invoke-virtual {v2, v0}, Landroid/view/View;->setNextFocusForwardId(I)V

    .line 993
    .line 994
    .line 995
    iget-object v0, v3, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/title/y;->d:Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/title/e;

    .line 996
    .line 997
    iget-object v0, v0, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/title/e;->a:Landroid/widget/ImageView;

    .line 998
    .line 999
    invoke-virtual {v0}, Landroid/view/View;->getId()I

    .line 1000
    .line 1001
    .line 1002
    move-result v0

    .line 1003
    invoke-virtual {v2, v0}, Landroid/view/View;->setNextFocusRightId(I)V

    .line 1004
    .line 1005
    .line 1006
    goto :goto_8

    .line 1007
    :cond_10
    iget-object v0, v3, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/title/y;->d:Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/title/e;

    .line 1008
    .line 1009
    iget-object v0, v0, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/title/e;->a:Landroid/widget/ImageView;

    .line 1010
    .line 1011
    invoke-virtual {v0, v4}, Landroid/view/View;->setNextFocusForwardId(I)V

    .line 1012
    .line 1013
    .line 1014
    iget-object v0, v3, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/title/y;->f:Ls70/a;

    .line 1015
    .line 1016
    iget-object v0, v0, Ls70/a;->a:Landroid/widget/ImageView;

    .line 1017
    .line 1018
    invoke-virtual {v0, v4}, Landroid/view/View;->setNextFocusForwardId(I)V

    .line 1019
    .line 1020
    .line 1021
    iget-object v0, v3, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/title/y;->b:Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/title/c0;

    .line 1022
    .line 1023
    iget-object v0, v0, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/title/c0;->e:Landroid/widget/EditText;

    .line 1024
    .line 1025
    invoke-virtual {v6}, Landroid/view/View;->getId()I

    .line 1026
    .line 1027
    .line 1028
    move-result v4

    .line 1029
    invoke-virtual {v0, v4}, Landroid/view/View;->setNextFocusDownId(I)V

    .line 1030
    .line 1031
    .line 1032
    invoke-virtual {v6}, Landroid/view/View;->getId()I

    .line 1033
    .line 1034
    .line 1035
    move-result v0

    .line 1036
    invoke-virtual {v2, v0}, Landroid/view/View;->setNextFocusForwardId(I)V

    .line 1037
    .line 1038
    .line 1039
    invoke-virtual {v6}, Landroid/view/View;->getId()I

    .line 1040
    .line 1041
    .line 1042
    move-result v0

    .line 1043
    invoke-virtual {v2, v0}, Landroid/view/View;->setNextFocusRightId(I)V

    .line 1044
    .line 1045
    .line 1046
    :goto_8
    invoke-virtual {v7}, Landroid/view/View;->isShown()Z

    .line 1047
    .line 1048
    .line 1049
    move-result v0

    .line 1050
    if-eqz v0, :cond_11

    .line 1051
    .line 1052
    invoke-virtual {v6}, Landroid/view/View;->getId()I

    .line 1053
    .line 1054
    .line 1055
    move-result v0

    .line 1056
    invoke-virtual {v7, v0}, Landroid/view/View;->setNextFocusLeftId(I)V

    .line 1057
    .line 1058
    .line 1059
    invoke-virtual {v7}, Landroid/view/View;->getId()I

    .line 1060
    .line 1061
    .line 1062
    move-result v0

    .line 1063
    invoke-virtual {v6, v0}, Landroid/view/View;->setNextFocusRightId(I)V

    .line 1064
    .line 1065
    .line 1066
    invoke-virtual {v7}, Landroid/view/View;->getId()I

    .line 1067
    .line 1068
    .line 1069
    move-result v0

    .line 1070
    invoke-virtual {v6, v0}, Landroid/view/View;->setNextFocusForwardId(I)V

    .line 1071
    .line 1072
    .line 1073
    iget-object v0, v3, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/title/y;->z:Landroidx/appcompat/widget/AppCompatImageButton;

    .line 1074
    .line 1075
    invoke-virtual {v0}, Landroid/view/View;->getId()I

    .line 1076
    .line 1077
    .line 1078
    move-result v0

    .line 1079
    invoke-virtual {v7, v0}, Landroid/view/View;->setNextFocusRightId(I)V

    .line 1080
    .line 1081
    .line 1082
    iget-object v0, v3, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/title/y;->z:Landroidx/appcompat/widget/AppCompatImageButton;

    .line 1083
    .line 1084
    invoke-virtual {v0}, Landroid/view/View;->getId()I

    .line 1085
    .line 1086
    .line 1087
    move-result v0

    .line 1088
    invoke-virtual {v7, v0}, Landroid/view/View;->setNextFocusForwardId(I)V

    .line 1089
    .line 1090
    .line 1091
    iget-object v0, v3, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/title/y;->z:Landroidx/appcompat/widget/AppCompatImageButton;

    .line 1092
    .line 1093
    invoke-virtual {v0}, Landroid/view/View;->getId()I

    .line 1094
    .line 1095
    .line 1096
    move-result v0

    .line 1097
    invoke-virtual {v7, v0}, Landroid/view/View;->setNextFocusDownId(I)V

    .line 1098
    .line 1099
    .line 1100
    goto :goto_9

    .line 1101
    :cond_11
    iget-object v0, v3, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/title/y;->z:Landroidx/appcompat/widget/AppCompatImageButton;

    .line 1102
    .line 1103
    invoke-virtual {v0}, Landroid/view/View;->getId()I

    .line 1104
    .line 1105
    .line 1106
    move-result v0

    .line 1107
    invoke-virtual {v6, v0}, Landroid/view/View;->setNextFocusRightId(I)V

    .line 1108
    .line 1109
    .line 1110
    iget-object v0, v3, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/title/y;->z:Landroidx/appcompat/widget/AppCompatImageButton;

    .line 1111
    .line 1112
    invoke-virtual {v0}, Landroid/view/View;->getId()I

    .line 1113
    .line 1114
    .line 1115
    move-result v0

    .line 1116
    invoke-virtual {v6, v0}, Landroid/view/View;->setNextFocusForwardId(I)V

    .line 1117
    .line 1118
    .line 1119
    :goto_9
    iget-object v0, v3, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/title/y;->c:Lt70/g;

    .line 1120
    .line 1121
    iget-object v0, v0, Lt70/g;->a:Landroidx/recyclerview/widget/RecyclerView;

    .line 1122
    .line 1123
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    .line 1124
    .line 1125
    .line 1126
    move-result v0

    .line 1127
    if-nez v0, :cond_12

    .line 1128
    .line 1129
    iget-object v0, v3, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/title/y;->d:Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/title/e;

    .line 1130
    .line 1131
    iget-object v0, v0, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/title/e;->a:Landroid/widget/ImageView;

    .line 1132
    .line 1133
    iget-object v2, v3, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/title/y;->c:Lt70/g;

    .line 1134
    .line 1135
    iget-object v2, v2, Lt70/g;->a:Landroidx/recyclerview/widget/RecyclerView;

    .line 1136
    .line 1137
    invoke-virtual {v2}, Landroid/view/View;->getId()I

    .line 1138
    .line 1139
    .line 1140
    move-result v2

    .line 1141
    invoke-virtual {v0, v2}, Landroid/view/View;->setNextFocusDownId(I)V

    .line 1142
    .line 1143
    .line 1144
    iget-object v0, v3, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/title/y;->c:Lt70/g;

    .line 1145
    .line 1146
    iget-object v0, v0, Lt70/g;->a:Landroidx/recyclerview/widget/RecyclerView;

    .line 1147
    .line 1148
    invoke-virtual {v0}, Landroid/view/View;->getId()I

    .line 1149
    .line 1150
    .line 1151
    move-result v0

    .line 1152
    invoke-virtual {v6, v0}, Landroid/view/View;->setNextFocusDownId(I)V

    .line 1153
    .line 1154
    .line 1155
    iget-object v0, v3, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/title/y;->c:Lt70/g;

    .line 1156
    .line 1157
    iget-object v0, v0, Lt70/g;->a:Landroidx/recyclerview/widget/RecyclerView;

    .line 1158
    .line 1159
    invoke-virtual {v6}, Landroid/view/View;->getId()I

    .line 1160
    .line 1161
    .line 1162
    move-result v2

    .line 1163
    invoke-virtual {v0, v2}, Landroid/view/View;->setNextFocusUpId(I)V

    .line 1164
    .line 1165
    .line 1166
    iget-object v0, v3, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/title/y;->c:Lt70/g;

    .line 1167
    .line 1168
    iget-object v0, v0, Lt70/g;->a:Landroidx/recyclerview/widget/RecyclerView;

    .line 1169
    .line 1170
    iget-object v2, v3, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/title/y;->z:Landroidx/appcompat/widget/AppCompatImageButton;

    .line 1171
    .line 1172
    invoke-virtual {v2}, Landroid/view/View;->getId()I

    .line 1173
    .line 1174
    .line 1175
    move-result v2

    .line 1176
    invoke-virtual {v0, v2}, Landroid/view/View;->setNextFocusDownId(I)V

    .line 1177
    .line 1178
    .line 1179
    goto :goto_a

    .line 1180
    :cond_12
    iget-object v0, v3, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/title/y;->d:Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/title/e;

    .line 1181
    .line 1182
    iget-object v0, v0, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/title/e;->a:Landroid/widget/ImageView;

    .line 1183
    .line 1184
    iget-object v2, v3, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/title/y;->z:Landroidx/appcompat/widget/AppCompatImageButton;

    .line 1185
    .line 1186
    invoke-virtual {v2}, Landroid/view/View;->getId()I

    .line 1187
    .line 1188
    .line 1189
    move-result v2

    .line 1190
    invoke-virtual {v0, v2}, Landroid/view/View;->setNextFocusDownId(I)V

    .line 1191
    .line 1192
    .line 1193
    iget-object v0, v3, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/title/y;->z:Landroidx/appcompat/widget/AppCompatImageButton;

    .line 1194
    .line 1195
    invoke-virtual {v0}, Landroid/view/View;->getId()I

    .line 1196
    .line 1197
    .line 1198
    move-result v0

    .line 1199
    invoke-virtual {v6, v0}, Landroid/view/View;->setNextFocusDownId(I)V

    .line 1200
    .line 1201
    .line 1202
    :goto_a
    iget-object v0, v3, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/title/y;->o:Landroid/view/View;

    .line 1203
    .line 1204
    iget-object v2, v3, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/title/y;->z:Landroidx/appcompat/widget/AppCompatImageButton;

    .line 1205
    .line 1206
    if-eqz v2, :cond_13

    .line 1207
    .line 1208
    iget-object v2, v8, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/title/o;->a:Lf/p;

    .line 1209
    .line 1210
    invoke-static {v2}, Lcom/samsung/android/support/senl/nt/base/winset/accessibility/VoiceAssistantTTS;->isVoiceAssistantEnabled(Landroid/content/Context;)Z

    .line 1211
    .line 1212
    .line 1213
    move-result v2

    .line 1214
    if-nez v2, :cond_14

    .line 1215
    .line 1216
    :cond_13
    const/4 v4, 0x0

    .line 1217
    goto/16 :goto_c

    .line 1218
    .line 1219
    :cond_14
    new-instance v2, Ljava/util/ArrayList;

    .line 1220
    .line 1221
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 1222
    .line 1223
    .line 1224
    iget-object v4, v3, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/title/y;->z:Landroidx/appcompat/widget/AppCompatImageButton;

    .line 1225
    .line 1226
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1227
    .line 1228
    .line 1229
    iget-object v4, v3, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/title/y;->b:Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/title/c0;

    .line 1230
    .line 1231
    iget-object v4, v4, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/title/c0;->e:Landroid/widget/EditText;

    .line 1232
    .line 1233
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1234
    .line 1235
    .line 1236
    iget-object v4, v10, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/title/l;->a:Landroid/view/View;

    .line 1237
    .line 1238
    invoke-virtual {v4}, Landroid/view/View;->getVisibility()I

    .line 1239
    .line 1240
    .line 1241
    move-result v5

    .line 1242
    if-nez v5, :cond_16

    .line 1243
    .line 1244
    invoke-virtual {v4}, Landroid/view/View;->isFocusable()Z

    .line 1245
    .line 1246
    .line 1247
    move-result v5

    .line 1248
    if-nez v5, :cond_15

    .line 1249
    .line 1250
    const/4 v5, 0x1

    .line 1251
    invoke-virtual {v4, v5}, Landroid/view/View;->setFocusable(Z)V

    .line 1252
    .line 1253
    .line 1254
    :cond_15
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1255
    .line 1256
    .line 1257
    :cond_16
    iget-object v4, v3, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/title/y;->f:Ls70/a;

    .line 1258
    .line 1259
    iget-object v4, v4, Ls70/a;->a:Landroid/widget/ImageView;

    .line 1260
    .line 1261
    invoke-virtual {v4}, Landroid/view/View;->getVisibility()I

    .line 1262
    .line 1263
    .line 1264
    move-result v4

    .line 1265
    if-nez v4, :cond_17

    .line 1266
    .line 1267
    iget-object v4, v3, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/title/y;->f:Ls70/a;

    .line 1268
    .line 1269
    iget-object v4, v4, Ls70/a;->a:Landroid/widget/ImageView;

    .line 1270
    .line 1271
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1272
    .line 1273
    .line 1274
    :cond_17
    iget-object v4, v3, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/title/y;->d:Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/title/e;

    .line 1275
    .line 1276
    iget-object v4, v4, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/title/e;->a:Landroid/widget/ImageView;

    .line 1277
    .line 1278
    invoke-virtual {v4}, Landroid/view/View;->getVisibility()I

    .line 1279
    .line 1280
    .line 1281
    move-result v4

    .line 1282
    if-nez v4, :cond_18

    .line 1283
    .line 1284
    iget-object v4, v3, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/title/y;->d:Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/title/e;

    .line 1285
    .line 1286
    iget-object v4, v4, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/title/e;->a:Landroid/widget/ImageView;

    .line 1287
    .line 1288
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1289
    .line 1290
    .line 1291
    :cond_18
    invoke-virtual {v6}, Landroid/view/View;->getVisibility()I

    .line 1292
    .line 1293
    .line 1294
    move-result v4

    .line 1295
    if-nez v4, :cond_1a

    .line 1296
    .line 1297
    invoke-virtual {v6}, Landroid/view/View;->isFocusable()Z

    .line 1298
    .line 1299
    .line 1300
    move-result v4

    .line 1301
    if-nez v4, :cond_19

    .line 1302
    .line 1303
    const/4 v5, 0x1

    .line 1304
    invoke-virtual {v6, v5}, Landroid/view/View;->setFocusable(Z)V

    .line 1305
    .line 1306
    .line 1307
    :cond_19
    invoke-virtual {v2, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1308
    .line 1309
    .line 1310
    :cond_1a
    invoke-virtual {v7}, Landroid/view/View;->getVisibility()I

    .line 1311
    .line 1312
    .line 1313
    move-result v4

    .line 1314
    if-nez v4, :cond_1b

    .line 1315
    .line 1316
    invoke-virtual {v2, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1317
    .line 1318
    .line 1319
    :cond_1b
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    .line 1320
    .line 1321
    .line 1322
    move-result v4

    .line 1323
    if-nez v4, :cond_1c

    .line 1324
    .line 1325
    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1326
    .line 1327
    .line 1328
    iget-object v0, v3, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/title/y;->q:Landroid/view/View;

    .line 1329
    .line 1330
    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1331
    .line 1332
    .line 1333
    :cond_1c
    iget-object v0, v3, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/title/y;->c:Lt70/g;

    .line 1334
    .line 1335
    iget-object v0, v0, Lt70/g;->a:Landroidx/recyclerview/widget/RecyclerView;

    .line 1336
    .line 1337
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    .line 1338
    .line 1339
    .line 1340
    move-result v0

    .line 1341
    if-nez v0, :cond_1d

    .line 1342
    .line 1343
    iget-object v0, v3, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/title/y;->c:Lt70/g;

    .line 1344
    .line 1345
    iget-object v0, v0, Lt70/g;->a:Landroidx/recyclerview/widget/RecyclerView;

    .line 1346
    .line 1347
    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1348
    .line 1349
    .line 1350
    :cond_1d
    iget-object v0, v9, Ls70/g;->a:Landroidx/recyclerview/widget/RecyclerView;

    .line 1351
    .line 1352
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    .line 1353
    .line 1354
    .line 1355
    move-result v0

    .line 1356
    if-nez v0, :cond_1e

    .line 1357
    .line 1358
    iget-object v0, v9, Ls70/g;->a:Landroidx/recyclerview/widget/RecyclerView;

    .line 1359
    .line 1360
    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1361
    .line 1362
    .line 1363
    :cond_1e
    invoke-virtual/range {v17 .. v17}, Landroid/view/View;->getId()I

    .line 1364
    .line 1365
    .line 1366
    move-result v0

    .line 1367
    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 1368
    .line 1369
    .line 1370
    move-result-object v2

    .line 1371
    :goto_b
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 1372
    .line 1373
    .line 1374
    move-result v4

    .line 1375
    if-eqz v4, :cond_13

    .line 1376
    .line 1377
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1378
    .line 1379
    .line 1380
    move-result-object v4

    .line 1381
    check-cast v4, Landroid/view/View;

    .line 1382
    .line 1383
    invoke-virtual {v4, v0}, Landroid/view/View;->setAccessibilityTraversalAfter(I)V

    .line 1384
    .line 1385
    .line 1386
    invoke-virtual {v4}, Landroid/view/View;->getId()I

    .line 1387
    .line 1388
    .line 1389
    move-result v0

    .line 1390
    goto :goto_b

    .line 1391
    :goto_c
    invoke-virtual {v3, v4}, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/title/y;->i(Z)V

    .line 1392
    .line 1393
    .line 1394
    :goto_d
    const/4 v2, 0x0

    .line 1395
    const/4 v5, 0x1

    .line 1396
    goto :goto_f

    .line 1397
    :cond_1f
    :goto_e
    const-string v2, "not found title or naviUp"

    .line 1398
    .line 1399
    invoke-static {v0, v2}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 1400
    .line 1401
    .line 1402
    goto :goto_d

    .line 1403
    :goto_f
    invoke-virtual {v1, v2, v5}, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/title/u;->a(FZ)V

    .line 1404
    .line 1405
    .line 1406
    :cond_20
    :goto_10
    return-void
.end method
