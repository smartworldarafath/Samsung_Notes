.class public final Ldr/c;
.super Landroidx/recyclerview/widget/e3;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Landroid/view/View$OnLongClickListener;
.implements Landroid/view/View$OnClickListener;
.implements Landroid/view/View$OnKeyListener;
.implements Landroid/view/View$OnTouchListener;


# instance fields
.field public final a:Landroid/view/View;

.field public final b:Landroid/view/View;

.field public final c:Landroid/view/View;

.field public final d:Landroid/view/View;

.field public final f:Ldr/a;

.field public final g:Landroid/view/View;

.field public final i:Landroid/widget/ImageView;

.field public final p:Landroid/view/View;

.field public final q:I

.field public final v:I

.field public final w:I

.field public final x:I

.field public final y:I

.field public z:Ljq/d;


# direct methods
.method public constructor <init>(Landroid/view/View;Ldr/a;IIIII)V
    .locals 4

    .line 1
    invoke-direct {p0, p1}, Landroidx/recyclerview/widget/e3;-><init>(Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    const v0, 0x7f0a062a

    .line 5
    .line 6
    .line 7
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    invoke-static {v1}, Lcom/samsung/android/support/senl/nt/base/winset/util/FocusStrokeUtil;->applyFocusStroke(Landroid/view/View;)Z

    .line 12
    .line 13
    .line 14
    const v1, 0x7f0a062b

    .line 15
    .line 16
    .line 17
    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    iput-object v1, p0, Ldr/c;->a:Landroid/view/View;

    .line 22
    .line 23
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    iput-object v0, p0, Ldr/c;->b:Landroid/view/View;

    .line 28
    .line 29
    const v0, 0x7f0a062c

    .line 30
    .line 31
    .line 32
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    iput-object v0, p0, Ldr/c;->d:Landroid/view/View;

    .line 37
    .line 38
    const v0, 0x7f0a0903

    .line 39
    .line 40
    .line 41
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    iput-object v0, p0, Ldr/c;->c:Landroid/view/View;

    .line 46
    .line 47
    const v2, 0x7f0a0cb6

    .line 48
    .line 49
    .line 50
    invoke-virtual {p1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 51
    .line 52
    .line 53
    move-result-object v2

    .line 54
    iput-object v2, p0, Ldr/c;->g:Landroid/view/View;

    .line 55
    .line 56
    const v3, 0x7f0a00c5

    .line 57
    .line 58
    .line 59
    invoke-virtual {p1, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 60
    .line 61
    .line 62
    move-result-object v3

    .line 63
    check-cast v3, Landroid/widget/ImageView;

    .line 64
    .line 65
    iput-object v3, p0, Ldr/c;->i:Landroid/widget/ImageView;

    .line 66
    .line 67
    const v3, 0x7f0a0530

    .line 68
    .line 69
    .line 70
    invoke-virtual {p1, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 71
    .line 72
    .line 73
    move-result-object p1

    .line 74
    iput-object p1, p0, Ldr/c;->p:Landroid/view/View;

    .line 75
    .line 76
    invoke-virtual {v1, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 77
    .line 78
    .line 79
    invoke-virtual {v1, p0}, Landroid/view/View;->setOnLongClickListener(Landroid/view/View$OnLongClickListener;)V

    .line 80
    .line 81
    .line 82
    invoke-virtual {v1, p0}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 83
    .line 84
    .line 85
    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 86
    .line 87
    .line 88
    invoke-virtual {v0, p0}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 89
    .line 90
    .line 91
    new-instance p1, La80/b;

    .line 92
    .line 93
    const/4 v0, 0x3

    .line 94
    invoke-direct {p1, p0, v0}, La80/b;-><init>(Ljava/lang/Object;I)V

    .line 95
    .line 96
    .line 97
    invoke-virtual {v2, p1}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 98
    .line 99
    .line 100
    iput-object p2, p0, Ldr/c;->f:Ldr/a;

    .line 101
    .line 102
    iput p3, p0, Ldr/c;->q:I

    .line 103
    .line 104
    iput p4, p0, Ldr/c;->v:I

    .line 105
    .line 106
    iput p5, p0, Ldr/c;->w:I

    .line 107
    .line 108
    iput p6, p0, Ldr/c;->x:I

    .line 109
    .line 110
    iput p7, p0, Ldr/c;->y:I

    .line 111
    .line 112
    return-void
.end method


# virtual methods
.method public final e(Lce0/c;)V
    .locals 14

    .line 1
    iget-boolean v0, p1, Lce0/c;->v:Z

    .line 2
    .line 3
    iget-object v1, p1, Lae0/j;->a:Ljava/lang/String;

    .line 4
    .line 5
    iput-boolean v0, p1, Lce0/c;->v:Z

    .line 6
    .line 7
    iget-object v0, p0, Ldr/c;->z:Ljq/d;

    .line 8
    .line 9
    const v2, 0x7f0a0fbb

    .line 10
    .line 11
    .line 12
    iget-object v3, p0, Ldr/c;->a:Landroid/view/View;

    .line 13
    .line 14
    if-nez v0, :cond_0

    .line 15
    .line 16
    new-instance v0, Ljq/d;

    .line 17
    .line 18
    invoke-direct {v0}, Ljq/d;-><init>()V

    .line 19
    .line 20
    .line 21
    invoke-virtual {p0, p1}, Ldr/c;->h(Lce0/c;)Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v4

    .line 25
    iput-object v4, v0, Ljq/d;->i:Ljava/lang/String;

    .line 26
    .line 27
    iput-object v1, v0, Ljq/d;->h:Ljava/lang/String;

    .line 28
    .line 29
    iget-object v4, p0, Landroidx/recyclerview/widget/e3;->itemView:Landroid/view/View;

    .line 30
    .line 31
    invoke-virtual {v4, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 32
    .line 33
    .line 34
    move-result-object v4

    .line 35
    check-cast v4, Landroid/widget/TextView;

    .line 36
    .line 37
    iput-object v4, v0, Ljq/d;->f:Landroid/widget/TextView;

    .line 38
    .line 39
    iput-object v3, v0, Ljq/d;->c:Landroid/view/View;

    .line 40
    .line 41
    iget-object v4, p0, Ldr/c;->d:Landroid/view/View;

    .line 42
    .line 43
    iput-object v4, v0, Ljq/d;->a:Landroid/view/View;

    .line 44
    .line 45
    iget-object v4, p0, Ldr/c;->b:Landroid/view/View;

    .line 46
    .line 47
    iput-object v4, v0, Ljq/d;->d:Landroid/view/View;

    .line 48
    .line 49
    iget v4, p1, Lae0/j;->l:I

    .line 50
    .line 51
    iput v4, v0, Ljq/d;->m:I

    .line 52
    .line 53
    iget v4, p1, Lce0/c;->t:I

    .line 54
    .line 55
    iput v4, v0, Ljq/d;->k:I

    .line 56
    .line 57
    iget v4, p1, Lce0/c;->o:I

    .line 58
    .line 59
    iput v4, v0, Ljq/d;->l:I

    .line 60
    .line 61
    invoke-virtual {p1}, Lce0/c;->i()Z

    .line 62
    .line 63
    .line 64
    move-result v4

    .line 65
    iput-boolean v4, v0, Ljq/d;->n:Z

    .line 66
    .line 67
    iget-boolean v4, p1, Lce0/c;->v:Z

    .line 68
    .line 69
    iput-boolean v4, v0, Ljq/d;->q:Z

    .line 70
    .line 71
    iput-object v0, p0, Ldr/c;->z:Ljq/d;

    .line 72
    .line 73
    goto :goto_0

    .line 74
    :cond_0
    iput-object v1, v0, Ljq/d;->h:Ljava/lang/String;

    .line 75
    .line 76
    iget v4, p1, Lce0/c;->t:I

    .line 77
    .line 78
    iput v4, v0, Ljq/d;->k:I

    .line 79
    .line 80
    iget v4, p1, Lce0/c;->o:I

    .line 81
    .line 82
    iput v4, v0, Ljq/d;->l:I

    .line 83
    .line 84
    invoke-virtual {p1}, Lce0/c;->i()Z

    .line 85
    .line 86
    .line 87
    move-result v4

    .line 88
    iput-boolean v4, v0, Ljq/d;->n:Z

    .line 89
    .line 90
    iget-boolean v4, p1, Lce0/c;->v:Z

    .line 91
    .line 92
    iput-boolean v4, v0, Ljq/d;->q:Z

    .line 93
    .line 94
    :goto_0
    iget-object v0, p0, Ldr/c;->f:Ldr/a;

    .line 95
    .line 96
    invoke-interface {v0}, Ldr/a;->g()I

    .line 97
    .line 98
    .line 99
    move-result v4

    .line 100
    iget v5, p1, Lce0/c;->t:I

    .line 101
    .line 102
    const v6, 0x7f130238

    .line 103
    .line 104
    .line 105
    const-string v7, ", "

    .line 106
    .line 107
    iget-object v8, p0, Ldr/c;->i:Landroid/widget/ImageView;

    .line 108
    .line 109
    const/4 v9, 0x4

    .line 110
    const/4 v10, 0x0

    .line 111
    iget-object v11, p0, Ldr/c;->p:Landroid/view/View;

    .line 112
    .line 113
    const/16 v12, 0x8

    .line 114
    .line 115
    if-eq v5, v9, :cond_3

    .line 116
    .line 117
    const/16 v13, 0x3ea

    .line 118
    .line 119
    if-eq v5, v13, :cond_2

    .line 120
    .line 121
    invoke-virtual {v8, v12}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 122
    .line 123
    .line 124
    and-int/lit8 v3, v4, 0x8

    .line 125
    .line 126
    if-lez v3, :cond_1

    .line 127
    .line 128
    invoke-virtual {v11, v9}, Landroid/view/View;->setVisibility(I)V

    .line 129
    .line 130
    .line 131
    goto :goto_1

    .line 132
    :cond_1
    invoke-virtual {v11, v10}, Landroid/view/View;->setVisibility(I)V

    .line 133
    .line 134
    .line 135
    :goto_1
    invoke-virtual {p0, p1}, Ldr/c;->g(Lce0/c;)V

    .line 136
    .line 137
    .line 138
    goto :goto_2

    .line 139
    :cond_2
    invoke-virtual {v8, v12}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 140
    .line 141
    .line 142
    invoke-virtual {v11, v12}, Landroid/view/View;->setVisibility(I)V

    .line 143
    .line 144
    .line 145
    invoke-virtual {p0, p1}, Ldr/c;->g(Lce0/c;)V

    .line 146
    .line 147
    .line 148
    new-instance v4, Ljava/lang/StringBuilder;

    .line 149
    .line 150
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 151
    .line 152
    .line 153
    iget-object v5, p0, Landroidx/recyclerview/widget/e3;->itemView:Landroid/view/View;

    .line 154
    .line 155
    invoke-virtual {v5}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 156
    .line 157
    .line 158
    move-result-object v5

    .line 159
    const v8, 0x7f130105

    .line 160
    .line 161
    .line 162
    invoke-virtual {v5, v8}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 163
    .line 164
    .line 165
    move-result-object v5

    .line 166
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 167
    .line 168
    .line 169
    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 170
    .line 171
    .line 172
    iget-object v5, p0, Landroidx/recyclerview/widget/e3;->itemView:Landroid/view/View;

    .line 173
    .line 174
    invoke-virtual {v5}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 175
    .line 176
    .line 177
    move-result-object v5

    .line 178
    invoke-virtual {v5, v6}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 179
    .line 180
    .line 181
    move-result-object v5

    .line 182
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 183
    .line 184
    .line 185
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 186
    .line 187
    .line 188
    move-result-object v4

    .line 189
    invoke-virtual {v3, v4}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 190
    .line 191
    .line 192
    goto :goto_2

    .line 193
    :cond_3
    invoke-virtual {v8, v10}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 194
    .line 195
    .line 196
    iget-object v4, p0, Ldr/c;->c:Landroid/view/View;

    .line 197
    .line 198
    invoke-virtual {v4, v12}, Landroid/view/View;->setVisibility(I)V

    .line 199
    .line 200
    .line 201
    invoke-virtual {v11, v12}, Landroid/view/View;->setVisibility(I)V

    .line 202
    .line 203
    .line 204
    new-instance v4, Ljava/lang/StringBuilder;

    .line 205
    .line 206
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 207
    .line 208
    .line 209
    iget-object v5, p0, Landroidx/recyclerview/widget/e3;->itemView:Landroid/view/View;

    .line 210
    .line 211
    invoke-virtual {v5}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 212
    .line 213
    .line 214
    move-result-object v5

    .line 215
    const v8, 0x7f13004d

    .line 216
    .line 217
    .line 218
    invoke-virtual {v5, v8}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 219
    .line 220
    .line 221
    move-result-object v5

    .line 222
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 223
    .line 224
    .line 225
    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 226
    .line 227
    .line 228
    iget-object v5, p0, Landroidx/recyclerview/widget/e3;->itemView:Landroid/view/View;

    .line 229
    .line 230
    invoke-virtual {v5}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 231
    .line 232
    .line 233
    move-result-object v5

    .line 234
    invoke-virtual {v5, v6}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 235
    .line 236
    .line 237
    move-result-object v5

    .line 238
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 239
    .line 240
    .line 241
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 242
    .line 243
    .line 244
    move-result-object v4

    .line 245
    invoke-virtual {v3, v4}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 246
    .line 247
    .line 248
    :goto_2
    invoke-interface {v0}, Ldr/a;->g()I

    .line 249
    .line 250
    .line 251
    move-result v3

    .line 252
    and-int/lit8 v3, v3, 0x10

    .line 253
    .line 254
    iget-object v4, p0, Ldr/c;->g:Landroid/view/View;

    .line 255
    .line 256
    if-nez v3, :cond_4

    .line 257
    .line 258
    invoke-virtual {v4, v12}, Landroid/view/View;->setVisibility(I)V

    .line 259
    .line 260
    .line 261
    goto/16 :goto_3

    .line 262
    .line 263
    :cond_4
    invoke-interface {v0}, Ldr/a;->g()I

    .line 264
    .line 265
    .line 266
    move-result v3

    .line 267
    and-int/lit8 v3, v3, 0x10

    .line 268
    .line 269
    if-lez v3, :cond_8

    .line 270
    .line 271
    sget-object v3, Lho/e;->a:Ljava/lang/String;

    .line 272
    .line 273
    invoke-virtual {v3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 274
    .line 275
    .line 276
    move-result v3

    .line 277
    if-eqz v3, :cond_5

    .line 278
    .line 279
    invoke-virtual {v4, v9}, Landroid/view/View;->setVisibility(I)V

    .line 280
    .line 281
    .line 282
    goto :goto_3

    .line 283
    :cond_5
    const-string v3, "addFolder:///"

    .line 284
    .line 285
    invoke-virtual {v3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 286
    .line 287
    .line 288
    move-result v3

    .line 289
    if-eqz v3, :cond_6

    .line 290
    .line 291
    invoke-virtual {v4, v12}, Landroid/view/View;->setVisibility(I)V

    .line 292
    .line 293
    .line 294
    goto :goto_3

    .line 295
    :cond_6
    invoke-virtual {v4, v10}, Landroid/view/View;->setVisibility(I)V

    .line 296
    .line 297
    .line 298
    invoke-virtual {v4}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 299
    .line 300
    .line 301
    move-result-object v3

    .line 302
    invoke-static {v3}, Lcom/samsung/android/support/senl/nt/base/winset/accessibility/VoiceAssistantTTS;->isVoiceAssistantEnabled(Landroid/content/Context;)Z

    .line 303
    .line 304
    .line 305
    move-result v3

    .line 306
    if-eqz v3, :cond_7

    .line 307
    .line 308
    new-instance v3, Ljava/lang/StringBuilder;

    .line 309
    .line 310
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 311
    .line 312
    .line 313
    iget-object v5, p1, Lae0/j;->i:Ljava/lang/String;

    .line 314
    .line 315
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 316
    .line 317
    .line 318
    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 319
    .line 320
    .line 321
    invoke-virtual {v4}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 322
    .line 323
    .line 324
    move-result-object v5

    .line 325
    const v6, 0x7f1309ee

    .line 326
    .line 327
    .line 328
    invoke-virtual {v5, v6}, Landroid/content/res/Resources;->getText(I)Ljava/lang/CharSequence;

    .line 329
    .line 330
    .line 331
    move-result-object v5

    .line 332
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 333
    .line 334
    .line 335
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 336
    .line 337
    .line 338
    move-result-object v3

    .line 339
    invoke-virtual {v4, v3}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 340
    .line 341
    .line 342
    new-instance v3, Landroidx/appcompat/widget/d5;

    .line 343
    .line 344
    const/4 v5, 0x5

    .line 345
    invoke-direct {v3, p0, v5}, Landroidx/appcompat/widget/d5;-><init>(Ljava/lang/Object;I)V

    .line 346
    .line 347
    .line 348
    invoke-virtual {v4, v3}, Landroid/view/View;->setAccessibilityDelegate(Landroid/view/View$AccessibilityDelegate;)V

    .line 349
    .line 350
    .line 351
    invoke-static {}, Lcom/samsung/android/support/senl/nt/platform/framework/view/ViewCompat;->getInstance()Lcom/samsung/android/support/senl/nt/platform/framework/view/ViewCompat;

    .line 352
    .line 353
    .line 354
    move-result-object v3

    .line 355
    const-string v5, ""

    .line 356
    .line 357
    invoke-virtual {v3, v4, v5}, Lcom/samsung/android/support/senl/nt/platform/framework/view/ViewCompat;->setTooltipText(Landroid/view/View;Ljava/lang/CharSequence;)V

    .line 358
    .line 359
    .line 360
    goto :goto_3

    .line 361
    :cond_7
    invoke-static {}, Lcom/samsung/android/support/senl/nt/platform/framework/view/ViewCompat;->getInstance()Lcom/samsung/android/support/senl/nt/platform/framework/view/ViewCompat;

    .line 362
    .line 363
    .line 364
    move-result-object v3

    .line 365
    invoke-virtual {v4}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 366
    .line 367
    .line 368
    move-result-object v5

    .line 369
    const v6, 0x7f1309e9

    .line 370
    .line 371
    .line 372
    invoke-virtual {v5, v6}, Landroid/content/res/Resources;->getText(I)Ljava/lang/CharSequence;

    .line 373
    .line 374
    .line 375
    move-result-object v5

    .line 376
    invoke-virtual {v3, v4, v5}, Lcom/samsung/android/support/senl/nt/platform/framework/view/ViewCompat;->setTooltipText(Landroid/view/View;Ljava/lang/CharSequence;)V

    .line 377
    .line 378
    .line 379
    :cond_8
    :goto_3
    iget-object v3, p0, Landroidx/recyclerview/widget/e3;->itemView:Landroid/view/View;

    .line 380
    .line 381
    invoke-virtual {v3, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 382
    .line 383
    .line 384
    move-result-object v2

    .line 385
    check-cast v2, Landroid/widget/TextView;

    .line 386
    .line 387
    invoke-virtual {p0, p1}, Ldr/c;->h(Lce0/c;)Ljava/lang/String;

    .line 388
    .line 389
    .line 390
    move-result-object v3

    .line 391
    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 392
    .line 393
    .line 394
    invoke-virtual {p0, p1}, Ldr/c;->f(Lce0/c;)V

    .line 395
    .line 396
    .line 397
    invoke-interface {v0}, Ldr/a;->a()I

    .line 398
    .line 399
    .line 400
    move-result p1

    .line 401
    const/4 v2, 0x3

    .line 402
    if-ne p1, v2, :cond_9

    .line 403
    .line 404
    const/4 v10, 0x1

    .line 405
    :cond_9
    invoke-virtual {p0, v1, v10}, Ldr/c;->m(Ljava/lang/String;Z)V

    .line 406
    .line 407
    .line 408
    invoke-interface {v0, v1}, Ldr/a;->i(Ljava/lang/String;)Z

    .line 409
    .line 410
    .line 411
    move-result p1

    .line 412
    invoke-virtual {p0, p1}, Ldr/c;->k(Z)V

    .line 413
    .line 414
    .line 415
    iget-object p0, p0, Ldr/c;->z:Ljq/d;

    .line 416
    .line 417
    invoke-interface {v0, p0}, Ldr/a;->L(Ljq/d;)V

    .line 418
    .line 419
    .line 420
    return-void
.end method

.method public final f(Lce0/c;)V
    .locals 6

    .line 1
    iget-object v0, p0, Landroidx/recyclerview/widget/e3;->itemView:Landroid/view/View;

    .line 2
    .line 3
    const v1, 0x7f0a04a1

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    check-cast v0, Landroid/widget/TextView;

    .line 11
    .line 12
    sget-object v1, Lho/b;->a:Ljava/lang/String;

    .line 13
    .line 14
    iget-object v2, p1, Lae0/j;->a:Ljava/lang/String;

    .line 15
    .line 16
    iget-object v3, p1, Lce0/c;->s:Ljava/util/ArrayList;

    .line 17
    .line 18
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 19
    .line 20
    .line 21
    move-result v2

    .line 22
    const/4 v4, 0x0

    .line 23
    if-eqz v2, :cond_0

    .line 24
    .line 25
    const-string v2, "FolderInfo"

    .line 26
    .line 27
    invoke-static {v2}, Lcom/samsung/android/support/senl/nt/platform/framework/content/SharedPreferencesCompat;->getInstance(Ljava/lang/String;)Lcom/samsung/android/support/senl/nt/platform/framework/content/SharedPreferencesCompat;

    .line 28
    .line 29
    .line 30
    move-result-object v2

    .line 31
    invoke-virtual {v2, v1, v4}, Lcom/samsung/android/support/senl/nt/platform/framework/content/SharedPreferencesCompat;->getInt(Ljava/lang/String;I)I

    .line 32
    .line 33
    .line 34
    move-result v1

    .line 35
    goto :goto_0

    .line 36
    :cond_0
    iget v1, p1, Lce0/c;->p:I

    .line 37
    .line 38
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 39
    .line 40
    .line 41
    move-result v2

    .line 42
    add-int/2addr v1, v2

    .line 43
    :goto_0
    sget-object v2, Lho/e;->a:Ljava/lang/String;

    .line 44
    .line 45
    iget-object v5, p1, Lae0/j;->a:Ljava/lang/String;

    .line 46
    .line 47
    invoke-virtual {v2, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 48
    .line 49
    .line 50
    move-result v2

    .line 51
    if-eqz v2, :cond_2

    .line 52
    .line 53
    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 54
    .line 55
    .line 56
    move-result-object v2

    .line 57
    :cond_1
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 58
    .line 59
    .line 60
    move-result v3

    .line 61
    if-eqz v3, :cond_2

    .line 62
    .line 63
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object v3

    .line 67
    check-cast v3, Lce0/c;

    .line 68
    .line 69
    invoke-static {v3}, Lcom/samsung/android/support/senl/nt/app/common/util/f;->f(Lce0/c;)Z

    .line 70
    .line 71
    .line 72
    move-result v3

    .line 73
    if-eqz v3, :cond_1

    .line 74
    .line 75
    add-int/lit8 v1, v1, -0x1

    .line 76
    .line 77
    goto :goto_1

    .line 78
    :cond_2
    iget-object p0, p0, Ldr/c;->z:Ljq/d;

    .line 79
    .line 80
    iput v1, p0, Ljq/d;->j:I

    .line 81
    .line 82
    invoke-static {v1}, Lcom/samsung/android/support/senl/nt/base/common/displaydata/ContentUtils;->convertToArabicNumber(I)Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object p0

    .line 86
    const/16 v1, 0x8

    .line 87
    .line 88
    :try_start_0
    invoke-static {p0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 89
    .line 90
    .line 91
    move-result v2

    .line 92
    if-eqz v2, :cond_4

    .line 93
    .line 94
    iget p1, p1, Lce0/c;->t:I

    .line 95
    .line 96
    const/4 v2, 0x4

    .line 97
    if-ne p1, v2, :cond_3

    .line 98
    .line 99
    goto :goto_2

    .line 100
    :cond_3
    invoke-virtual {v0, v4}, Landroid/view/View;->setVisibility(I)V

    .line 101
    .line 102
    .line 103
    invoke-virtual {v0, p0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 104
    .line 105
    .line 106
    return-void

    .line 107
    :cond_4
    :goto_2
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    .line 108
    .line 109
    .line 110
    return-void

    .line 111
    :catch_0
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 112
    .line 113
    .line 114
    return-void
.end method

.method public final g(Lce0/c;)V
    .locals 11

    .line 1
    invoke-static {p1}, Lcom/samsung/android/support/senl/nt/app/common/util/f;->d(Lce0/c;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    iget-object v1, p0, Ldr/c;->z:Ljq/d;

    .line 6
    .line 7
    iput-boolean v0, v1, Ljq/d;->n:Z

    .line 8
    .line 9
    iget-object v1, p1, Lae0/j;->a:Ljava/lang/String;

    .line 10
    .line 11
    iget-boolean v2, p1, Lce0/c;->v:Z

    .line 12
    .line 13
    iget p1, p1, Lae0/j;->l:I

    .line 14
    .line 15
    const v3, 0x7f0a01c0

    .line 16
    .line 17
    .line 18
    iget-object v4, p0, Ldr/c;->d:Landroid/view/View;

    .line 19
    .line 20
    invoke-virtual {v4, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 21
    .line 22
    .line 23
    move-result-object v3

    .line 24
    check-cast v3, Landroid/widget/ImageView;

    .line 25
    .line 26
    iget-object v5, p0, Ldr/c;->z:Ljq/d;

    .line 27
    .line 28
    iput-object v3, v5, Ljq/d;->g:Landroid/widget/ImageView;

    .line 29
    .line 30
    const/4 v5, -0x1

    .line 31
    const/4 v6, 0x0

    .line 32
    if-eqz v0, :cond_1

    .line 33
    .line 34
    const v7, 0x7f080657

    .line 35
    .line 36
    .line 37
    if-nez v2, :cond_2

    .line 38
    .line 39
    invoke-static {}, Lcom/samsung/android/support/senl/nt/platform/common/util/LocaleUtils;->isRTLMode()Z

    .line 40
    .line 41
    .line 42
    move-result v6

    .line 43
    if-eqz v6, :cond_0

    .line 44
    .line 45
    const/high16 v6, 0x42b40000    # 90.0f

    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_0
    const/high16 v6, -0x3d4c0000    # -90.0f

    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_1
    move v7, v5

    .line 52
    :cond_2
    :goto_0
    sget-object v8, Lho/e;->a:Ljava/lang/String;

    .line 53
    .line 54
    invoke-virtual {v8, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 55
    .line 56
    .line 57
    move-result v9

    .line 58
    const/4 v10, 0x0

    .line 59
    if-nez v9, :cond_4

    .line 60
    .line 61
    if-ne v7, v5, :cond_3

    .line 62
    .line 63
    goto :goto_1

    .line 64
    :cond_3
    const/4 v5, 0x0

    .line 65
    invoke-virtual {v3, v5}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 66
    .line 67
    .line 68
    iget-object v5, p0, Landroidx/recyclerview/widget/e3;->itemView:Landroid/view/View;

    .line 69
    .line 70
    invoke-virtual {v5}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 71
    .line 72
    .line 73
    move-result-object v5

    .line 74
    sget-object v9, Lg2/j;->a:Ljava/lang/ThreadLocal;

    .line 75
    .line 76
    invoke-virtual {v5, v7, v10}, Landroid/content/res/Resources;->getDrawable(ILandroid/content/res/Resources$Theme;)Landroid/graphics/drawable/Drawable;

    .line 77
    .line 78
    .line 79
    move-result-object v5

    .line 80
    invoke-virtual {v3, v6}, Landroid/view/View;->setRotation(F)V

    .line 81
    .line 82
    .line 83
    invoke-virtual {v3, v5}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 84
    .line 85
    .line 86
    goto :goto_2

    .line 87
    :cond_4
    :goto_1
    const/4 v5, 0x4

    .line 88
    invoke-virtual {v3, v5}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 89
    .line 90
    .line 91
    :goto_2
    invoke-virtual {v8, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 92
    .line 93
    .line 94
    move-result v3

    .line 95
    const v5, 0x7f060370

    .line 96
    .line 97
    .line 98
    const v6, 0x7f080677

    .line 99
    .line 100
    .line 101
    if-eqz v3, :cond_8

    .line 102
    .line 103
    if-eqz v0, :cond_7

    .line 104
    .line 105
    if-eqz v2, :cond_5

    .line 106
    .line 107
    const p1, 0x7f080678

    .line 108
    .line 109
    .line 110
    :goto_3
    move v6, p1

    .line 111
    goto :goto_4

    .line 112
    :cond_5
    invoke-static {}, Lcom/samsung/android/support/senl/nt/platform/common/util/LocaleUtils;->isRTLMode()Z

    .line 113
    .line 114
    .line 115
    move-result p1

    .line 116
    if-eqz p1, :cond_6

    .line 117
    .line 118
    const p1, 0x7f08067b

    .line 119
    .line 120
    .line 121
    goto :goto_3

    .line 122
    :cond_6
    const p1, 0x7f080679

    .line 123
    .line 124
    .line 125
    goto :goto_3

    .line 126
    :cond_7
    :goto_4
    invoke-virtual {v4}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 127
    .line 128
    .line 129
    move-result-object p1

    .line 130
    invoke-virtual {p1, v5, v10}, Landroid/content/res/Resources;->getColor(ILandroid/content/res/Resources$Theme;)I

    .line 131
    .line 132
    .line 133
    move-result p1

    .line 134
    invoke-virtual {p0, v6, p1}, Ldr/c;->l(II)V

    .line 135
    .line 136
    .line 137
    goto :goto_7

    .line 138
    :cond_8
    sget-object v3, Lho/b;->a:Ljava/lang/String;

    .line 139
    .line 140
    invoke-virtual {v3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 141
    .line 142
    .line 143
    move-result v1

    .line 144
    if-eqz v1, :cond_9

    .line 145
    .line 146
    invoke-virtual {v4}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 147
    .line 148
    .line 149
    move-result-object p1

    .line 150
    invoke-virtual {p1, v5, v10}, Landroid/content/res/Resources;->getColor(ILandroid/content/res/Resources$Theme;)I

    .line 151
    .line 152
    .line 153
    move-result p1

    .line 154
    const v1, 0x7f0805f7

    .line 155
    .line 156
    .line 157
    invoke-virtual {p0, v1, p1}, Ldr/c;->l(II)V

    .line 158
    .line 159
    .line 160
    goto :goto_7

    .line 161
    :cond_9
    if-eqz v0, :cond_b

    .line 162
    .line 163
    if-eqz v2, :cond_a

    .line 164
    .line 165
    const v1, 0x7f080683

    .line 166
    .line 167
    .line 168
    :goto_5
    move v6, v1

    .line 169
    goto :goto_6

    .line 170
    :cond_a
    const v1, 0x7f080651

    .line 171
    .line 172
    .line 173
    goto :goto_5

    .line 174
    :cond_b
    :goto_6
    invoke-virtual {v4}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 175
    .line 176
    .line 177
    move-result-object v1

    .line 178
    invoke-static {p1, v1}, Lcom/samsung/android/support/senl/nt/app/common/util/f;->a(ILandroid/content/Context;)I

    .line 179
    .line 180
    .line 181
    move-result p1

    .line 182
    invoke-virtual {p0, v6, p1}, Ldr/c;->l(II)V

    .line 183
    .line 184
    .line 185
    :goto_7
    iget-object p1, p0, Ldr/c;->c:Landroid/view/View;

    .line 186
    .line 187
    if-eqz v0, :cond_d

    .line 188
    .line 189
    invoke-virtual {p1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 190
    .line 191
    .line 192
    move-result-object v1

    .line 193
    new-instance v3, Ljava/lang/StringBuilder;

    .line 194
    .line 195
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 196
    .line 197
    .line 198
    iget-object p0, p0, Ldr/c;->z:Ljq/d;

    .line 199
    .line 200
    iget-object p0, p0, Ljq/d;->i:Ljava/lang/String;

    .line 201
    .line 202
    filled-new-array {p0}, [Ljava/lang/Object;

    .line 203
    .line 204
    .line 205
    move-result-object p0

    .line 206
    const v4, 0x7f1309c9

    .line 207
    .line 208
    .line 209
    invoke-virtual {v1, v4, p0}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 210
    .line 211
    .line 212
    move-result-object p0

    .line 213
    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 214
    .line 215
    .line 216
    const-string p0, ", "

    .line 217
    .line 218
    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 219
    .line 220
    .line 221
    if-eqz v2, :cond_c

    .line 222
    .line 223
    const p0, 0x7f13059a

    .line 224
    .line 225
    .line 226
    goto :goto_8

    .line 227
    :cond_c
    const p0, 0x7f13059c

    .line 228
    .line 229
    .line 230
    :goto_8
    invoke-virtual {v1, p0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 231
    .line 232
    .line 233
    move-result-object p0

    .line 234
    filled-new-array {p0}, [Ljava/lang/Object;

    .line 235
    .line 236
    .line 237
    move-result-object p0

    .line 238
    const v2, 0x7f1309c8

    .line 239
    .line 240
    .line 241
    invoke-virtual {v1, v2, p0}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 242
    .line 243
    .line 244
    move-result-object p0

    .line 245
    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 246
    .line 247
    .line 248
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 249
    .line 250
    .line 251
    move-result-object p0

    .line 252
    invoke-virtual {p1, p0}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 253
    .line 254
    .line 255
    :cond_d
    if-eqz v0, :cond_e

    .line 256
    .line 257
    const/4 p0, 0x1

    .line 258
    goto :goto_9

    .line 259
    :cond_e
    const/4 p0, 0x2

    .line 260
    :goto_9
    invoke-virtual {p1, p0}, Landroid/view/View;->setImportantForAccessibility(I)V

    .line 261
    .line 262
    .line 263
    return-void
.end method

.method public final h(Lce0/c;)Ljava/lang/String;
    .locals 3

    .line 1
    iget-object v0, p1, Lae0/j;->a:Ljava/lang/String;

    .line 2
    .line 3
    sget-object v1, Lho/e;->a:Ljava/lang/String;

    .line 4
    .line 5
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    iget-object v2, p0, Ldr/c;->d:Landroid/view/View;

    .line 10
    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    invoke-virtual {v2}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    const p1, 0x7f130b31

    .line 18
    .line 19
    .line 20
    invoke-virtual {p0, p1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    return-object p0

    .line 25
    :cond_0
    sget-object v1, Lho/h;->a:Ljava/lang/String;

    .line 26
    .line 27
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 28
    .line 29
    .line 30
    move-result v1

    .line 31
    if-eqz v1, :cond_1

    .line 32
    .line 33
    invoke-virtual {v2}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    const p1, 0x7f130bef

    .line 38
    .line 39
    .line 40
    invoke-virtual {p0, p1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object p0

    .line 44
    return-object p0

    .line 45
    :cond_1
    sget-object v1, Lho/d;->a:Ljava/lang/String;

    .line 46
    .line 47
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 48
    .line 49
    .line 50
    move-result v1

    .line 51
    if-eqz v1, :cond_2

    .line 52
    .line 53
    invoke-virtual {v2}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 54
    .line 55
    .line 56
    move-result-object p0

    .line 57
    const p1, 0x7f130bea

    .line 58
    .line 59
    .line 60
    invoke-virtual {p0, p1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object p0

    .line 64
    return-object p0

    .line 65
    :cond_2
    const-string v1, "addFolder:///"

    .line 66
    .line 67
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 68
    .line 69
    .line 70
    move-result v1

    .line 71
    if-eqz v1, :cond_3

    .line 72
    .line 73
    iget-object p0, p0, Landroidx/recyclerview/widget/e3;->itemView:Landroid/view/View;

    .line 74
    .line 75
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 76
    .line 77
    .line 78
    move-result-object p0

    .line 79
    const p1, 0x7f13004d

    .line 80
    .line 81
    .line 82
    invoke-virtual {p0, p1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object p0

    .line 86
    return-object p0

    .line 87
    :cond_3
    sget-object v1, Lho/b;->a:Ljava/lang/String;

    .line 88
    .line 89
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 90
    .line 91
    .line 92
    move-result v0

    .line 93
    if-eqz v0, :cond_4

    .line 94
    .line 95
    iget-object p0, p0, Landroidx/recyclerview/widget/e3;->itemView:Landroid/view/View;

    .line 96
    .line 97
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 98
    .line 99
    .line 100
    move-result-object p0

    .line 101
    const p1, 0x7f130105

    .line 102
    .line 103
    .line 104
    invoke-virtual {p0, p1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 105
    .line 106
    .line 107
    move-result-object p0

    .line 108
    return-object p0

    .line 109
    :cond_4
    iget-object p0, p1, Lae0/j;->i:Ljava/lang/String;

    .line 110
    .line 111
    return-object p0
.end method

.method public final j(I)V
    .locals 7

    .line 1
    iget-object v0, p0, Ldr/c;->z:Ljq/d;

    .line 2
    .line 3
    iget-object v1, v0, Ljq/d;->h:Ljava/lang/String;

    .line 4
    .line 5
    invoke-virtual {v0}, Ljq/d;->b()V

    .line 6
    .line 7
    .line 8
    iget-object v0, v0, Ljq/d;->b:Landroid/widget/CheckBox;

    .line 9
    .line 10
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    const/4 v2, 0x1

    .line 15
    const/4 v3, 0x0

    .line 16
    if-eq p1, v0, :cond_0

    .line 17
    .line 18
    move v0, v2

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    move v0, v3

    .line 21
    :goto_0
    iget-object v4, p0, Ldr/c;->d:Landroid/view/View;

    .line 22
    .line 23
    iget-object v5, p0, Ldr/c;->f:Ldr/a;

    .line 24
    .line 25
    if-nez p1, :cond_1

    .line 26
    .line 27
    invoke-interface {v5, v1}, Ldr/a;->v(Ljava/lang/String;)Z

    .line 28
    .line 29
    .line 30
    move-result v6

    .line 31
    invoke-virtual {v4, v6}, Landroid/view/View;->setSelected(Z)V

    .line 32
    .line 33
    .line 34
    iget-object v4, p0, Ldr/c;->z:Ljq/d;

    .line 35
    .line 36
    invoke-virtual {v4}, Ljq/d;->b()V

    .line 37
    .line 38
    .line 39
    iget-object v4, v4, Ljq/d;->b:Landroid/widget/CheckBox;

    .line 40
    .line 41
    invoke-virtual {v4, v6}, Landroid/widget/CompoundButton;->setChecked(Z)V

    .line 42
    .line 43
    .line 44
    iget-object v4, p0, Ldr/c;->z:Ljq/d;

    .line 45
    .line 46
    invoke-virtual {v4}, Ljq/d;->b()V

    .line 47
    .line 48
    .line 49
    iget-object v4, v4, Ljq/d;->b:Landroid/widget/CheckBox;

    .line 50
    .line 51
    invoke-virtual {v4}, Landroid/view/View;->jumpDrawablesToCurrentState()V

    .line 52
    .line 53
    .line 54
    goto :goto_1

    .line 55
    :cond_1
    invoke-virtual {v4, v3}, Landroid/view/View;->setSelected(Z)V

    .line 56
    .line 57
    .line 58
    :goto_1
    if-eqz v0, :cond_3

    .line 59
    .line 60
    if-nez p1, :cond_2

    .line 61
    .line 62
    goto :goto_2

    .line 63
    :cond_2
    move v2, v3

    .line 64
    :goto_2
    invoke-virtual {p0, v1, v2}, Ldr/c;->m(Ljava/lang/String;Z)V

    .line 65
    .line 66
    .line 67
    :cond_3
    iget-object p0, p0, Ldr/c;->z:Ljq/d;

    .line 68
    .line 69
    invoke-interface {v5, p0}, Ldr/a;->G(Ljq/d;)V

    .line 70
    .line 71
    .line 72
    return-void
.end method

.method public final k(Z)V
    .locals 2

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    const v0, 0x3ecccccd    # 0.4f

    .line 4
    .line 5
    .line 6
    goto :goto_0

    .line 7
    :cond_0
    const/high16 v0, 0x3f800000    # 1.0f

    .line 8
    .line 9
    :goto_0
    xor-int/lit8 p1, p1, 0x1

    .line 10
    .line 11
    iget-object v1, p0, Ldr/c;->a:Landroid/view/View;

    .line 12
    .line 13
    invoke-virtual {v1, p1}, Landroid/view/View;->setEnabled(Z)V

    .line 14
    .line 15
    .line 16
    iget-object p1, p0, Ldr/c;->i:Landroid/widget/ImageView;

    .line 17
    .line 18
    invoke-virtual {p1, v0}, Landroid/view/View;->setAlpha(F)V

    .line 19
    .line 20
    .line 21
    iget-object p1, p0, Landroidx/recyclerview/widget/e3;->itemView:Landroid/view/View;

    .line 22
    .line 23
    const v1, 0x7f0a01c0

    .line 24
    .line 25
    .line 26
    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    invoke-virtual {p1, v0}, Landroid/view/View;->setAlpha(F)V

    .line 31
    .line 32
    .line 33
    iget-object p1, p0, Landroidx/recyclerview/widget/e3;->itemView:Landroid/view/View;

    .line 34
    .line 35
    const v1, 0x7f0a0fbb

    .line 36
    .line 37
    .line 38
    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    invoke-virtual {p1, v0}, Landroid/view/View;->setAlpha(F)V

    .line 43
    .line 44
    .line 45
    iget-object p0, p0, Landroidx/recyclerview/widget/e3;->itemView:Landroid/view/View;

    .line 46
    .line 47
    const p1, 0x7f0a08f9

    .line 48
    .line 49
    .line 50
    invoke-virtual {p0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 51
    .line 52
    .line 53
    move-result-object p0

    .line 54
    invoke-virtual {p0, v0}, Landroid/view/View;->setAlpha(F)V

    .line 55
    .line 56
    .line 57
    return-void
.end method

.method public final l(II)V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    iget-object v1, p0, Ldr/c;->d:Landroid/view/View;

    .line 3
    .line 4
    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 5
    .line 6
    .line 7
    const v0, 0x7f0a08f9

    .line 8
    .line 9
    .line 10
    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    check-cast v0, Landroid/widget/ImageView;

    .line 15
    .line 16
    invoke-virtual {v0, p1}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 17
    .line 18
    .line 19
    const v1, 0x7f080679

    .line 20
    .line 21
    .line 22
    if-eq p1, v1, :cond_0

    .line 23
    .line 24
    const v1, 0x7f080678

    .line 25
    .line 26
    .line 27
    if-eq p1, v1, :cond_0

    .line 28
    .line 29
    new-instance p1, Landroid/graphics/PorterDuffColorFilter;

    .line 30
    .line 31
    sget-object v1, Landroid/graphics/PorterDuff$Mode;->SRC_IN:Landroid/graphics/PorterDuff$Mode;

    .line 32
    .line 33
    invoke-direct {p1, p2, v1}, Landroid/graphics/PorterDuffColorFilter;-><init>(ILandroid/graphics/PorterDuff$Mode;)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {v0, p1}, Landroid/widget/ImageView;->setColorFilter(Landroid/graphics/ColorFilter;)V

    .line 37
    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_0
    invoke-virtual {v0}, Landroid/widget/ImageView;->clearColorFilter()V

    .line 41
    .line 42
    .line 43
    :goto_0
    iget-object p1, p0, Ldr/c;->z:Ljq/d;

    .line 44
    .line 45
    iget-object p0, p0, Ldr/c;->c:Landroid/view/View;

    .line 46
    .line 47
    iput-object p0, p1, Ljq/d;->e:Landroid/view/View;

    .line 48
    .line 49
    return-void
.end method

.method public final m(Ljava/lang/String;Z)V
    .locals 7

    .line 1
    sget-object v0, Lho/e;->a:Ljava/lang/String;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x0

    .line 8
    if-nez v0, :cond_1

    .line 9
    .line 10
    const-string v0, "addFolder:///"

    .line 11
    .line 12
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 13
    .line 14
    .line 15
    move-result p1

    .line 16
    if-eqz p1, :cond_0

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    move p1, v1

    .line 20
    goto :goto_1

    .line 21
    :cond_1
    :goto_0
    const/4 p1, 0x1

    .line 22
    :goto_1
    iget-object v0, p0, Ldr/c;->z:Ljq/d;

    .line 23
    .line 24
    iget v2, v0, Ljq/d;->l:I

    .line 25
    .line 26
    const/4 v3, 0x5

    .line 27
    if-le v2, v3, :cond_2

    .line 28
    .line 29
    move v2, v3

    .line 30
    :cond_2
    const/4 v3, 0x4

    .line 31
    iget v4, p0, Ldr/c;->v:I

    .line 32
    .line 33
    iget v5, p0, Ldr/c;->y:I

    .line 34
    .line 35
    iget v6, p0, Ldr/c;->q:I

    .line 36
    .line 37
    if-eqz p2, :cond_4

    .line 38
    .line 39
    iget v0, v0, Ljq/d;->k:I

    .line 40
    .line 41
    if-ne v0, v3, :cond_3

    .line 42
    .line 43
    goto :goto_3

    .line 44
    :cond_3
    mul-int/2addr v4, v2

    .line 45
    iget v0, p0, Ldr/c;->x:I

    .line 46
    .line 47
    add-int/2addr v4, v0

    .line 48
    iget v0, p0, Ldr/c;->w:I

    .line 49
    .line 50
    add-int/2addr v4, v0

    .line 51
    :goto_2
    add-int v5, v4, v6

    .line 52
    .line 53
    goto :goto_3

    .line 54
    :cond_4
    iget v0, v0, Ljq/d;->k:I

    .line 55
    .line 56
    if-ne v0, v3, :cond_5

    .line 57
    .line 58
    goto :goto_3

    .line 59
    :cond_5
    mul-int/2addr v4, v2

    .line 60
    goto :goto_2

    .line 61
    :goto_3
    iget-object v0, p0, Ldr/c;->d:Landroid/view/View;

    .line 62
    .line 63
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 64
    .line 65
    .line 66
    move-result-object v2

    .line 67
    check-cast v2, Landroid/widget/RelativeLayout$LayoutParams;

    .line 68
    .line 69
    invoke-virtual {v2}, Landroid/view/ViewGroup$MarginLayoutParams;->getMarginStart()I

    .line 70
    .line 71
    .line 72
    move-result v4

    .line 73
    if-ne v4, v5, :cond_6

    .line 74
    .line 75
    goto :goto_4

    .line 76
    :cond_6
    move-object v4, v0

    .line 77
    check-cast v4, Landroid/view/ViewGroup;

    .line 78
    .line 79
    const/4 v6, 0x0

    .line 80
    invoke-static {v4, v6}, Lb5/c0;->a(Landroid/view/ViewGroup;Lb5/y;)V

    .line 81
    .line 82
    .line 83
    invoke-virtual {v2, v5}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    .line 84
    .line 85
    .line 86
    invoke-virtual {v0, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 87
    .line 88
    .line 89
    :goto_4
    iget-object p0, p0, Ldr/c;->z:Ljq/d;

    .line 90
    .line 91
    invoke-virtual {p0}, Ljq/d;->b()V

    .line 92
    .line 93
    .line 94
    iget-object p0, p0, Ljq/d;->b:Landroid/widget/CheckBox;

    .line 95
    .line 96
    if-eqz p2, :cond_7

    .line 97
    .line 98
    if-nez p1, :cond_7

    .line 99
    .line 100
    goto :goto_5

    .line 101
    :cond_7
    move v1, v3

    .line 102
    :goto_5
    invoke-virtual {p0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 103
    .line 104
    .line 105
    return-void
.end method

.method public final onClick(Landroid/view/View;)V
    .locals 5

    .line 1
    iget-object v0, p0, Ldr/c;->f:Ldr/a;

    .line 2
    .line 3
    if-eqz v0, :cond_4

    .line 4
    .line 5
    iget-object v1, p0, Ldr/c;->z:Ljq/d;

    .line 6
    .line 7
    if-nez v1, :cond_0

    .line 8
    .line 9
    goto :goto_1

    .line 10
    :cond_0
    iget-object v1, p0, Ldr/c;->c:Landroid/view/View;

    .line 11
    .line 12
    invoke-virtual {p1, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    const/4 v2, 0x0

    .line 17
    const/4 v3, 0x1

    .line 18
    if-nez v1, :cond_1

    .line 19
    .line 20
    iget-object v1, p0, Landroidx/recyclerview/widget/e3;->itemView:Landroid/view/View;

    .line 21
    .line 22
    const v4, 0x7f0a01c0

    .line 23
    .line 24
    .line 25
    invoke-virtual {v1, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    if-eq p1, v1, :cond_1

    .line 30
    .line 31
    iget-object v1, p0, Landroidx/recyclerview/widget/e3;->itemView:Landroid/view/View;

    .line 32
    .line 33
    const v4, 0x7f0a08f9

    .line 34
    .line 35
    .line 36
    invoke-virtual {v1, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    if-eq p1, v1, :cond_1

    .line 41
    .line 42
    move p1, v3

    .line 43
    goto :goto_0

    .line 44
    :cond_1
    move p1, v2

    .line 45
    :goto_0
    iget-object v1, p0, Ldr/c;->z:Ljq/d;

    .line 46
    .line 47
    invoke-virtual {p0}, Landroidx/recyclerview/widget/e3;->getLayoutPosition()I

    .line 48
    .line 49
    .line 50
    move-result v4

    .line 51
    if-nez p1, :cond_2

    .line 52
    .line 53
    iget-object p0, p0, Ldr/c;->z:Ljq/d;

    .line 54
    .line 55
    iget p0, p0, Ljq/d;->k:I

    .line 56
    .line 57
    const/4 p1, 0x3

    .line 58
    if-le p0, p1, :cond_3

    .line 59
    .line 60
    :cond_2
    move v2, v3

    .line 61
    :cond_3
    invoke-interface {v0, v1, v4, v2}, Ldr/a;->j(Ljq/d;IZ)V

    .line 62
    .line 63
    .line 64
    :cond_4
    :goto_1
    return-void
.end method

.method public final onKey(Landroid/view/View;ILandroid/view/KeyEvent;)Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public final onLongClick(Landroid/view/View;)Z
    .locals 3

    .line 1
    iget-object v0, p0, Ldr/c;->z:Ljq/d;

    .line 2
    .line 3
    iget v1, v0, Ljq/d;->k:I

    .line 4
    .line 5
    const/4 v2, 0x3

    .line 6
    if-le v1, v2, :cond_0

    .line 7
    .line 8
    const/4 p0, 0x1

    .line 9
    return p0

    .line 10
    :cond_0
    iput-object p1, v0, Ljq/d;->p:Landroid/view/View;

    .line 11
    .line 12
    iget-object p0, p0, Ldr/c;->f:Ldr/a;

    .line 13
    .line 14
    invoke-interface {p0, v0}, Ldr/a;->w(Ljq/d;)Z

    .line 15
    .line 16
    .line 17
    move-result p0

    .line 18
    return p0
.end method

.method public final onTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 4

    .line 1
    iget-object v0, p0, Ldr/c;->z:Ljq/d;

    .line 2
    .line 3
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getX()F

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getY()F

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    iget-object v0, v0, Ljq/d;->o:[F

    .line 12
    .line 13
    const/4 v3, 0x0

    .line 14
    aput v1, v0, v3

    .line 15
    .line 16
    const/4 v1, 0x1

    .line 17
    aput v2, v0, v1

    .line 18
    .line 19
    iget-object v0, p0, Ldr/c;->z:Ljq/d;

    .line 20
    .line 21
    iput-object p1, v0, Ljq/d;->p:Landroid/view/View;

    .line 22
    .line 23
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getActionMasked()I

    .line 24
    .line 25
    .line 26
    move-result p1

    .line 27
    if-ne p1, v1, :cond_0

    .line 28
    .line 29
    iget-object p0, p0, Ldr/c;->f:Ldr/a;

    .line 30
    .line 31
    invoke-interface {p0}, Ldr/a;->E()V

    .line 32
    .line 33
    .line 34
    :cond_0
    return v3
.end method
