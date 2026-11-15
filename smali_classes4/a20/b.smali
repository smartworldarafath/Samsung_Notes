.class public final La20/b;
.super Lcom/samsung/context/sdk/samsunganalytics/internal/sender/a;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# instance fields
.field public final e:Ljava/lang/String;

.field public final f:I

.field public final g:I

.field public final h:Ljava/lang/String;

.field public final i:I

.field public final j:I

.field public k:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/common/AiBixbyParam;


# direct methods
.method public constructor <init>(IIII)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    sget-object v0, Lcom/samsung/android/support/senl/nt/composer/main/base/util/c;->a:Ljava/util/HashMap;

    .line 3
    const-string v0, "CPLog$"

    const-string v1, "BixbyActionAi"

    invoke-virtual {v0, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 4
    iput-object v0, p0, La20/b;->e:Ljava/lang/String;

    const/4 v0, 0x0

    .line 5
    iput v0, p0, La20/b;->i:I

    .line 6
    iput v0, p0, La20/b;->j:I

    .line 7
    iput p1, p0, La20/b;->f:I

    .line 8
    iput p2, p0, La20/b;->g:I

    .line 9
    const-string p1, ""

    iput-object p1, p0, La20/b;->h:Ljava/lang/String;

    if-lez p3, :cond_0

    add-int/lit8 p3, p3, -0x1

    .line 10
    iput p3, p0, La20/b;->i:I

    goto :goto_0

    .line 11
    :cond_0
    iput p3, p0, La20/b;->i:I

    .line 12
    :goto_0
    iput p4, p0, La20/b;->j:I

    return-void
.end method

.method public constructor <init>(ILjava/lang/String;I)V
    .locals 2

    .line 13
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 14
    sget-object v0, Lcom/samsung/android/support/senl/nt/composer/main/base/util/c;->a:Ljava/util/HashMap;

    .line 15
    const-string v0, "CPLog$"

    const-string v1, "BixbyActionAi"

    invoke-virtual {v0, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 16
    iput-object v0, p0, La20/b;->e:Ljava/lang/String;

    const/4 v0, 0x1

    .line 17
    iput v0, p0, La20/b;->f:I

    .line 18
    iput p1, p0, La20/b;->g:I

    .line 19
    iput-object p2, p0, La20/b;->h:Ljava/lang/String;

    const/4 p1, 0x0

    .line 20
    iput p1, p0, La20/b;->i:I

    .line 21
    iput p3, p0, La20/b;->j:I

    return-void
.end method


# virtual methods
.method public final P(Ls50/b;)V
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    iget-object v2, v1, Ls50/b;->a:Ls50/a;

    .line 6
    .line 7
    new-instance v3, Ljava/lang/StringBuilder;

    .line 8
    .line 9
    const-string v4, "execute#"

    .line 10
    .line 11
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    iget v4, v0, La20/b;->f:I

    .line 15
    .line 16
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    const-string v5, ", "

    .line 20
    .line 21
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    iget v6, v0, La20/b;->g:I

    .line 25
    .line 26
    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    iget-object v7, v0, La20/b;->h:Ljava/lang/String;

    .line 33
    .line 34
    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    iget v8, v0, La20/b;->i:I

    .line 41
    .line 42
    invoke-virtual {v3, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    iget v5, v0, La20/b;->j:I

    .line 49
    .line 50
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v3

    .line 57
    sget-object v9, Lcom/samsung/android/support/senl/nt/composer/main/base/util/c;->a:Ljava/util/HashMap;

    .line 58
    .line 59
    iget-object v9, v0, La20/b;->e:Ljava/lang/String;

    .line 60
    .line 61
    invoke-static {v9, v3}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    const/4 v3, 0x6

    .line 65
    const/4 v9, 0x0

    .line 66
    const/4 v10, 0x1

    .line 67
    if-ne v4, v3, :cond_5

    .line 68
    .line 69
    iget-object v0, v2, Ls50/a;->c:Lp20/b;

    .line 70
    .line 71
    iget-object v0, v0, Lp20/b;->w:Lr20/e;

    .line 72
    .line 73
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 74
    .line 75
    .line 76
    sget-object v1, Lr20/e;->p:Ljava/lang/String;

    .line 77
    .line 78
    const-string v2, "makeCoverDirectly#"

    .line 79
    .line 80
    invoke-static {v1, v2}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 81
    .line 82
    .line 83
    iget-object v1, v0, Lr20/e;->g:Lv20/d;

    .line 84
    .line 85
    invoke-virtual {v1}, Lv20/d;->d()Z

    .line 86
    .line 87
    .line 88
    move-result v1

    .line 89
    if-eqz v1, :cond_0

    .line 90
    .line 91
    iget-object v0, v0, Lr20/e;->g:Lv20/d;

    .line 92
    .line 93
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 94
    .line 95
    .line 96
    sget-object v1, Lv20/d;->h:Ljava/lang/String;

    .line 97
    .line 98
    const-string/jumbo v2, "showCoverEditorActivity#"

    .line 99
    .line 100
    .line 101
    invoke-static {v1, v2}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 102
    .line 103
    .line 104
    const/4 v1, 0x0

    .line 105
    invoke-virtual {v0, v1}, Lv20/d;->b(Ljava/lang/String;)Landroid/content/Intent;

    .line 106
    .line 107
    .line 108
    move-result-object v1

    .line 109
    iget-object v0, v0, Lv20/d;->a:Lc60/d;

    .line 110
    .line 111
    invoke-virtual {v0}, Landroidx/fragment/app/j0;->getContext()Landroid/content/Context;

    .line 112
    .line 113
    .line 114
    move-result-object v0

    .line 115
    sget-object v2, Lcom/samsung/android/support/senl/nt/composer/main/base/util/ComposerRequestCode;->ChangeNoteStyle:Lcom/samsung/android/support/senl/nt/composer/main/base/util/ComposerRequestCode;

    .line 116
    .line 117
    invoke-virtual {v2}, Lcom/samsung/android/support/senl/nt/composer/main/base/util/ComposerRequestCode;->getId()I

    .line 118
    .line 119
    .line 120
    move-result v2

    .line 121
    const/16 v3, 0xcb

    .line 122
    .line 123
    invoke-static {v0, v1, v2, v3}, Lcom/samsung/android/support/senl/nt/base/winset/app/popover/PopOverActivityWrapper;->startActivityForResult(Landroid/content/Context;Landroid/content/Intent;II)V

    .line 124
    .line 125
    .line 126
    return-void

    .line 127
    :cond_0
    iget-object v1, v0, Lr20/e;->e:Lg20/e;

    .line 128
    .line 129
    iget-object v1, v1, Lg20/e;->d:Lg20/l;

    .line 130
    .line 131
    iget-object v2, v1, Lg20/l;->l:Lrr/b;

    .line 132
    .line 133
    iget-object v3, v2, Lrr/b;->c:Ljava/lang/Object;

    .line 134
    .line 135
    check-cast v3, Lcom/airbnb/lottie/LottieAnimationView;

    .line 136
    .line 137
    iput-object v3, v2, Lrr/b;->d:Ljava/lang/Object;

    .line 138
    .line 139
    invoke-virtual {v1, v9, v10, v9}, Lg20/l;->h(IIZ)V

    .line 140
    .line 141
    .line 142
    iget-object v12, v0, Lr20/e;->f:Lv20/c;

    .line 143
    .line 144
    new-instance v14, Lr20/c;

    .line 145
    .line 146
    const/4 v1, 0x2

    .line 147
    invoke-direct {v14, v0, v1}, Lr20/c;-><init>(Lr20/e;I)V

    .line 148
    .line 149
    .line 150
    iget-object v0, v12, Lv20/c;->c:Lv20/d;

    .line 151
    .line 152
    invoke-virtual {v0, v10}, Lv20/d;->h(Z)Z

    .line 153
    .line 154
    .line 155
    move-result v0

    .line 156
    if-nez v0, :cond_1

    .line 157
    .line 158
    goto :goto_0

    .line 159
    :cond_1
    sget-object v0, Lv20/c;->e:Ljava/lang/String;

    .line 160
    .line 161
    const-string v1, "collectData#"

    .line 162
    .line 163
    invoke-static {v0, v1}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 164
    .line 165
    .line 166
    iget-object v0, v12, Lv20/c;->b:Lb20/p;

    .line 167
    .line 168
    iget-object v0, v0, Lb20/p;->A:Lo00/c;

    .line 169
    .line 170
    iget-object v0, v0, Lo00/c;->k:Lcom/samsung/android/support/senl/nt/composer/main/base/model/info/DocInfo;

    .line 171
    .line 172
    iget-object v13, v0, Lcom/samsung/android/support/senl/nt/composer/main/base/model/info/DocInfo;->d:Ljava/lang/String;

    .line 173
    .line 174
    invoke-static {}, Lv20/b;->b()Lv20/b;

    .line 175
    .line 176
    .line 177
    move-result-object v0

    .line 178
    invoke-virtual {v0, v13}, Lv20/b;->c(Ljava/lang/String;)Lae0/b0;

    .line 179
    .line 180
    .line 181
    move-result-object v0

    .line 182
    if-eqz v0, :cond_4

    .line 183
    .line 184
    iget v0, v0, Lae0/b0;->b:I

    .line 185
    .line 186
    if-eqz v0, :cond_4

    .line 187
    .line 188
    const/4 v1, -0x2

    .line 189
    if-ne v0, v1, :cond_2

    .line 190
    .line 191
    goto :goto_1

    .line 192
    :cond_2
    invoke-static {}, Lv20/b;->b()Lv20/b;

    .line 193
    .line 194
    .line 195
    move-result-object v0

    .line 196
    invoke-virtual {v0, v13}, Lv20/b;->c(Ljava/lang/String;)Lae0/b0;

    .line 197
    .line 198
    .line 199
    move-result-object v0

    .line 200
    if-eqz v0, :cond_3

    .line 201
    .line 202
    iget v0, v0, Lae0/b0;->b:I

    .line 203
    .line 204
    if-nez v0, :cond_3

    .line 205
    .line 206
    invoke-static {}, Lv20/b;->b()Lv20/b;

    .line 207
    .line 208
    .line 209
    move-result-object v0

    .line 210
    invoke-virtual {v0, v1, v13}, Lv20/b;->d(ILjava/lang/String;)V

    .line 211
    .line 212
    .line 213
    :cond_3
    :goto_0
    return-void

    .line 214
    :cond_4
    :goto_1
    iget-object v0, v12, Lv20/c;->a:Ljava/util/concurrent/ExecutorService;

    .line 215
    .line 216
    new-instance v11, Lcom/google/android/play/core/assetpacks/l;

    .line 217
    .line 218
    const/16 v16, 0x19

    .line 219
    .line 220
    const/4 v15, 0x0

    .line 221
    invoke-direct/range {v11 .. v16}, Lcom/google/android/play/core/assetpacks/l;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;ZI)V

    .line 222
    .line 223
    .line 224
    invoke-interface {v0, v11}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 225
    .line 226
    .line 227
    return-void

    .line 228
    :cond_5
    if-ne v4, v10, :cond_8

    .line 229
    .line 230
    new-instance v3, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/common/AiBixbyParam;

    .line 231
    .line 232
    invoke-direct {v3, v4, v6, v7}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/common/AiBixbyParam;-><init>(IILjava/lang/String;)V

    .line 233
    .line 234
    .line 235
    iput-object v3, v0, La20/b;->k:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/common/AiBixbyParam;

    .line 236
    .line 237
    if-nez v5, :cond_6

    .line 238
    .line 239
    move v9, v10

    .line 240
    :cond_6
    iput-boolean v9, v3, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/common/AiBixbyParam;->f:Z

    .line 241
    .line 242
    if-eqz v7, :cond_7

    .line 243
    .line 244
    new-instance v2, La0/f;

    .line 245
    .line 246
    invoke-direct {v2, v0, v1, v10}, La0/f;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 247
    .line 248
    .line 249
    invoke-static {v2}, Lem/g;->j(Ljava/lang/Runnable;)V

    .line 250
    .line 251
    .line 252
    return-void

    .line 253
    :cond_7
    iget-object v0, v2, Ls50/a;->c:Lp20/b;

    .line 254
    .line 255
    iget-object v0, v0, Lp20/b;->w:Lr20/e;

    .line 256
    .line 257
    invoke-virtual {v0, v3}, Lr20/e;->k(Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/common/AiBixbyParam;)V

    .line 258
    .line 259
    .line 260
    return-void

    .line 261
    :cond_8
    const/4 v1, 0x7

    .line 262
    if-ne v4, v1, :cond_9

    .line 263
    .line 264
    iget-object v0, v2, Ls50/a;->c:Lp20/b;

    .line 265
    .line 266
    iget-object v0, v0, Lp20/b;->w:Lr20/e;

    .line 267
    .line 268
    new-instance v1, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/common/AiBixbyParam;

    .line 269
    .line 270
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 271
    .line 272
    .line 273
    iput v9, v1, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/common/AiBixbyParam;->c:I

    .line 274
    .line 275
    const-string v2, ""

    .line 276
    .line 277
    iput-object v2, v1, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/common/AiBixbyParam;->d:Ljava/lang/String;

    .line 278
    .line 279
    iput-boolean v9, v1, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/common/AiBixbyParam;->f:Z

    .line 280
    .line 281
    iput-boolean v9, v1, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/common/AiBixbyParam;->g:Z

    .line 282
    .line 283
    invoke-virtual {v1, v4}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/common/AiBixbyParam;->b(I)V

    .line 284
    .line 285
    .line 286
    iput v6, v1, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/common/AiBixbyParam;->b:I

    .line 287
    .line 288
    iput v8, v1, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/common/AiBixbyParam;->c:I

    .line 289
    .line 290
    invoke-virtual {v0, v1}, Lr20/e;->k(Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/common/AiBixbyParam;)V

    .line 291
    .line 292
    .line 293
    return-void

    .line 294
    :cond_9
    new-instance v1, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/common/AiBixbyParam;

    .line 295
    .line 296
    invoke-direct {v1, v4, v6}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/common/AiBixbyParam;-><init>(II)V

    .line 297
    .line 298
    .line 299
    iput-object v1, v0, La20/b;->k:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/common/AiBixbyParam;

    .line 300
    .line 301
    if-nez v5, :cond_a

    .line 302
    .line 303
    move v9, v10

    .line 304
    :cond_a
    iput-boolean v9, v1, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/common/AiBixbyParam;->f:Z

    .line 305
    .line 306
    iget-object v0, v2, Ls50/a;->c:Lp20/b;

    .line 307
    .line 308
    iget-object v0, v0, Lp20/b;->w:Lr20/e;

    .line 309
    .line 310
    invoke-virtual {v0, v1}, Lr20/e;->k(Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/common/AiBixbyParam;)V

    .line 311
    .line 312
    .line 313
    return-void
.end method
