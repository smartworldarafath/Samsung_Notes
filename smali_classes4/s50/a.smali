.class public final Ls50/a;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# static fields
.field public static final l:Ljava/lang/String;


# instance fields
.field public final a:Ls50/m;

.field public final b:Lio/netty/channel/x1;

.field public c:Lp20/b;

.field public d:Ll20/p;

.field public e:Lo00/c;

.field public f:Lg20/e;

.field public g:Ls50/c0;

.field public h:I

.field public i:Lb20/p;

.field public j:Lz10/a;

.field public k:Lz10/a;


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
    const-string v1, "BaseSubManager"

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    sput-object v0, Ls50/a;->l:Ljava/lang/String;

    .line 12
    .line 13
    return-void
.end method

.method public constructor <init>(Lio/netty/channel/x1;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ls50/m;

    .line 5
    .line 6
    invoke-direct {v0}, Ls50/m;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Ls50/a;->a:Ls50/m;

    .line 10
    .line 11
    iput-object p1, p0, Ls50/a;->b:Lio/netty/channel/x1;

    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public final a(Lz10/d;Lnd/a;Ln30/d;)V
    .locals 41

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v0, p3

    .line 4
    .line 5
    iget-object v2, v1, Ls50/a;->f:Lg20/e;

    .line 6
    .line 7
    iget-object v3, v1, Ls50/a;->i:Lb20/p;

    .line 8
    .line 9
    invoke-virtual {v3}, Lb20/a;->B()Lge0/a;

    .line 10
    .line 11
    .line 12
    move-result-object v3

    .line 13
    iget-object v4, v1, Ls50/a;->i:Lb20/p;

    .line 14
    .line 15
    invoke-virtual {v4}, Lb20/a;->i()Lq00/g;

    .line 16
    .line 17
    .line 18
    move-result-object v4

    .line 19
    iget-object v5, v1, Ls50/a;->i:Lb20/p;

    .line 20
    .line 21
    invoke-virtual {v5}, Lb20/a;->A()Lq00/e;

    .line 22
    .line 23
    .line 24
    move-result-object v5

    .line 25
    iget-object v6, v1, Ls50/a;->i:Lb20/p;

    .line 26
    .line 27
    iget-object v6, v6, Lb20/a;->d:Ljg/c;

    .line 28
    .line 29
    iget-object v7, v6, Ljg/c;->b:Ljava/lang/Object;

    .line 30
    .line 31
    check-cast v7, Lq00/q;

    .line 32
    .line 33
    iget-object v8, v6, Ljg/c;->f:Ljava/lang/Object;

    .line 34
    .line 35
    check-cast v8, Lq00/j;

    .line 36
    .line 37
    iget-object v6, v6, Ljg/c;->i:Ljava/lang/Object;

    .line 38
    .line 39
    check-cast v6, Ly10/f;

    .line 40
    .line 41
    iget-object v9, v1, Ls50/a;->e:Lo00/c;

    .line 42
    .line 43
    iget-object v10, v1, Ls50/a;->c:Lp20/b;

    .line 44
    .line 45
    iget-object v10, v10, Lp20/b;->w:Lr20/e;

    .line 46
    .line 47
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 48
    .line 49
    .line 50
    sget-object v11, Lg20/e;->o:Ljava/lang/String;

    .line 51
    .line 52
    const-string v12, "init#"

    .line 53
    .line 54
    invoke-static {v11, v12}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    iput-object v10, v2, Lg20/e;->m:Lr20/e;

    .line 58
    .line 59
    iget-object v11, v2, Lg20/e;->f:Lg20/z;

    .line 60
    .line 61
    iget-object v13, v9, Lo00/c;->i:Le10/s;

    .line 62
    .line 63
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 64
    .line 65
    .line 66
    new-instance v14, Lm40/o;

    .line 67
    .line 68
    iget-object v13, v13, Le10/s;->b:Le10/e;

    .line 69
    .line 70
    invoke-direct {v14, v13}, Lm40/o;-><init>(Le10/e;)V

    .line 71
    .line 72
    .line 73
    iput-object v14, v11, Lg20/z;->k:Lm40/o;

    .line 74
    .line 75
    iget-object v11, v2, Lg20/e;->e:Lg20/c;

    .line 76
    .line 77
    iget-object v13, v2, Lg20/e;->f:Lg20/z;

    .line 78
    .line 79
    iget-object v14, v2, Lg20/e;->b:Lg20/x;

    .line 80
    .line 81
    iput-object v13, v11, Lg20/c;->c:Lg20/z;

    .line 82
    .line 83
    iput-object v4, v11, Lg20/c;->f:Lq00/g;

    .line 84
    .line 85
    iput-object v6, v11, Lg20/c;->d:Ly10/f;

    .line 86
    .line 87
    iput-object v5, v11, Lg20/c;->g:Lq00/e;

    .line 88
    .line 89
    iput-object v7, v11, Lg20/c;->i:Lq00/q;

    .line 90
    .line 91
    iput-object v8, v11, Lg20/c;->p:Lq00/j;

    .line 92
    .line 93
    iput-object v9, v11, Lg20/c;->q:Lo00/c;

    .line 94
    .line 95
    iput-object v14, v11, Lg20/c;->v:Lg20/x;

    .line 96
    .line 97
    iput-object v10, v11, Lg20/c;->w:Lr20/e;

    .line 98
    .line 99
    iget-object v4, v2, Lg20/e;->h:Lh20/c;

    .line 100
    .line 101
    iput-object v9, v4, Lh20/c;->b:Lo00/c;

    .line 102
    .line 103
    iget-object v4, v4, Lh20/c;->c:Lhe/i;

    .line 104
    .line 105
    iput-object v9, v4, Lhe/i;->b:Ljava/lang/Object;

    .line 106
    .line 107
    iget-object v4, v2, Lg20/e;->g:Lg20/r;

    .line 108
    .line 109
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 110
    .line 111
    .line 112
    new-instance v5, La10/a;

    .line 113
    .line 114
    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    .line 115
    .line 116
    .line 117
    iput-object v5, v4, Lg20/r;->a:La10/a;

    .line 118
    .line 119
    iput-object v3, v5, La10/a;->a:Lge0/a;

    .line 120
    .line 121
    iget-object v3, v2, Lg20/e;->j:Lcom/samsung/android/support/senl/nt/composer/main/base/util/u;

    .line 122
    .line 123
    iget-object v4, v9, Lo00/c;->b:Lo00/d;

    .line 124
    .line 125
    iget-object v4, v4, Lo00/d;->a:Lsh0/a;

    .line 126
    .line 127
    iput-object v4, v3, Lcom/samsung/android/support/senl/nt/composer/main/base/util/u;->b:Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;

    .line 128
    .line 129
    iget-object v2, v2, Lg20/e;->i:Lg20/f;

    .line 130
    .line 131
    iput-object v9, v2, Lg20/f;->b:Lo00/c;

    .line 132
    .line 133
    iput-object v6, v2, Lg20/f;->c:Ly10/f;

    .line 134
    .line 135
    iget-object v13, v1, Ls50/a;->d:Ll20/p;

    .line 136
    .line 137
    iget-object v2, v1, Ls50/a;->f:Lg20/e;

    .line 138
    .line 139
    iget-object v3, v1, Ls50/a;->i:Lb20/p;

    .line 140
    .line 141
    iget-object v4, v1, Ls50/a;->c:Lp20/b;

    .line 142
    .line 143
    iget-object v5, v1, Ls50/a;->e:Lo00/c;

    .line 144
    .line 145
    move-object/from16 v14, p1

    .line 146
    .line 147
    move-object/from16 v15, p2

    .line 148
    .line 149
    move-object/from16 v16, v2

    .line 150
    .line 151
    move-object/from16 v17, v3

    .line 152
    .line 153
    move-object/from16 v18, v4

    .line 154
    .line 155
    move-object/from16 v19, v5

    .line 156
    .line 157
    invoke-virtual/range {v13 .. v19}, Ll20/p;->c(Lz10/d;Lnd/a;Lg20/e;Lb20/p;Lp20/b;Lo00/c;)V

    .line 158
    .line 159
    .line 160
    iget-object v15, v1, Ls50/a;->c:Lp20/b;

    .line 161
    .line 162
    iget-object v3, v1, Ls50/a;->i:Lb20/p;

    .line 163
    .line 164
    iget-object v4, v1, Ls50/a;->f:Lg20/e;

    .line 165
    .line 166
    iget-object v13, v1, Ls50/a;->e:Lo00/c;

    .line 167
    .line 168
    iget-object v2, v3, Lb20/a;->d:Ljg/c;

    .line 169
    .line 170
    iget-object v2, v2, Ljg/c;->i:Ljava/lang/Object;

    .line 171
    .line 172
    move-object v14, v2

    .line 173
    check-cast v14, Ly10/f;

    .line 174
    .line 175
    iget-object v10, v1, Ls50/a;->d:Ll20/p;

    .line 176
    .line 177
    iget-object v2, v15, Lp20/b;->g:Lo30/l0;

    .line 178
    .line 179
    iget-object v5, v15, Lp20/b;->x:Ll90/b;

    .line 180
    .line 181
    iget-object v6, v15, Lp20/b;->w:Lr20/e;

    .line 182
    .line 183
    sget-object v7, Lp20/b;->I:Ljava/lang/String;

    .line 184
    .line 185
    invoke-static {v7, v12}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 186
    .line 187
    .line 188
    iput-object v4, v15, Lp20/b;->h:Lg20/e;

    .line 189
    .line 190
    iput-object v3, v15, Lp20/b;->i:Lb20/p;

    .line 191
    .line 192
    iput-object v13, v15, Lp20/b;->j:Lo00/c;

    .line 193
    .line 194
    iget-object v8, v15, Lp20/b;->e:Lq20/h;

    .line 195
    .line 196
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 197
    .line 198
    .line 199
    new-instance v9, Ljava/util/HashMap;

    .line 200
    .line 201
    invoke-direct {v9}, Ljava/util/HashMap;-><init>()V

    .line 202
    .line 203
    .line 204
    iput-object v9, v8, Lq20/h;->a:Ljava/util/HashMap;

    .line 205
    .line 206
    iget-object v9, v3, Lb20/a;->c:Lam/b;

    .line 207
    .line 208
    iget-object v11, v9, Lam/b;->i:Ljava/lang/Object;

    .line 209
    .line 210
    check-cast v11, Ld20/n;

    .line 211
    .line 212
    move-object/from16 v16, v2

    .line 213
    .line 214
    sget-object v2, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/action/ActionManager$ActionType;->ZoomIn:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/action/ActionManager$ActionType;

    .line 215
    .line 216
    move-object/from16 v17, v5

    .line 217
    .line 218
    new-instance v5, Lq20/p;

    .line 219
    .line 220
    const/4 v1, 0x1

    .line 221
    invoke-direct {v5, v11, v1}, Lq20/p;-><init>(Ld20/n;Z)V

    .line 222
    .line 223
    .line 224
    invoke-virtual {v8, v2, v5}, Lq20/h;->a(Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/action/ActionManager$ActionType;Lq20/a;)V

    .line 225
    .line 226
    .line 227
    sget-object v2, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/action/ActionManager$ActionType;->ZoomOut:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/action/ActionManager$ActionType;

    .line 228
    .line 229
    new-instance v5, Lq20/p;

    .line 230
    .line 231
    const/4 v1, 0x0

    .line 232
    invoke-direct {v5, v11, v1}, Lq20/p;-><init>(Ld20/n;Z)V

    .line 233
    .line 234
    .line 235
    invoke-virtual {v8, v2, v5}, Lq20/h;->a(Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/action/ActionManager$ActionType;Lq20/a;)V

    .line 236
    .line 237
    .line 238
    sget-object v2, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/action/ActionManager$ActionType;->ReadOnlyMode:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/action/ActionManager$ActionType;

    .line 239
    .line 240
    new-instance v5, Lq20/m;

    .line 241
    .line 242
    invoke-direct {v5, v3, v15}, Lq20/m;-><init>(Lb20/p;Ln30/e;)V

    .line 243
    .line 244
    .line 245
    invoke-virtual {v8, v2, v5}, Lq20/h;->a(Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/action/ActionManager$ActionType;Lq20/a;)V

    .line 246
    .line 247
    .line 248
    sget-object v5, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/action/ActionManager$ActionType;->EditMode:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/action/ActionManager$ActionType;

    .line 249
    .line 250
    new-instance v1, Lq20/d;

    .line 251
    .line 252
    invoke-direct {v1, v3}, Lq20/d;-><init>(Lb20/p;)V

    .line 253
    .line 254
    .line 255
    invoke-virtual {v8, v5, v1}, Lq20/h;->a(Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/action/ActionManager$ActionType;Lq20/a;)V

    .line 256
    .line 257
    .line 258
    sget-object v1, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/action/ActionManager$ActionType;->FullScreen:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/action/ActionManager$ActionType;

    .line 259
    .line 260
    new-instance v5, Lq20/e;

    .line 261
    .line 262
    invoke-direct {v5, v3, v15}, Lq20/e;-><init>(Lb20/p;Ln30/e;)V

    .line 263
    .line 264
    .line 265
    invoke-virtual {v8, v1, v5}, Lq20/h;->a(Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/action/ActionManager$ActionType;Lq20/a;)V

    .line 266
    .line 267
    .line 268
    sget-object v1, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/action/ActionManager$ActionType;->TextIndent:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/action/ActionManager$ActionType;

    .line 269
    .line 270
    new-instance v5, Lq20/n;

    .line 271
    .line 272
    move-object/from16 v18, v2

    .line 273
    .line 274
    const/4 v2, 0x1

    .line 275
    invoke-direct {v5, v3, v4, v2}, Lq20/n;-><init>(Lb20/p;Lg20/e;Z)V

    .line 276
    .line 277
    .line 278
    invoke-virtual {v8, v1, v5}, Lq20/h;->a(Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/action/ActionManager$ActionType;Lq20/a;)V

    .line 279
    .line 280
    .line 281
    sget-object v1, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/action/ActionManager$ActionType;->TextOutdent:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/action/ActionManager$ActionType;

    .line 282
    .line 283
    new-instance v2, Lq20/n;

    .line 284
    .line 285
    const/4 v5, 0x0

    .line 286
    invoke-direct {v2, v3, v4, v5}, Lq20/n;-><init>(Lb20/p;Lg20/e;Z)V

    .line 287
    .line 288
    .line 289
    invoke-virtual {v8, v1, v2}, Lq20/h;->a(Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/action/ActionManager$ActionType;Lq20/a;)V

    .line 290
    .line 291
    .line 292
    sget-object v1, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/action/ActionManager$ActionType;->PageList:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/action/ActionManager$ActionType;

    .line 293
    .line 294
    new-instance v2, Lq20/k;

    .line 295
    .line 296
    invoke-direct {v2, v3, v4, v15}, Lq20/k;-><init>(Lb20/p;Lg20/e;Ln30/e;)V

    .line 297
    .line 298
    .line 299
    invoke-virtual {v8, v1, v2}, Lq20/h;->a(Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/action/ActionManager$ActionType;Lq20/a;)V

    .line 300
    .line 301
    .line 302
    sget-object v1, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/action/ActionManager$ActionType;->SeekForward:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/action/ActionManager$ActionType;

    .line 303
    .line 304
    new-instance v2, Lq20/c;

    .line 305
    .line 306
    const/4 v5, 0x1

    .line 307
    invoke-direct {v2, v15, v5}, Lq20/c;-><init>(Ln30/e;Z)V

    .line 308
    .line 309
    .line 310
    invoke-virtual {v8, v1, v2}, Lq20/h;->a(Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/action/ActionManager$ActionType;Lq20/a;)V

    .line 311
    .line 312
    .line 313
    sget-object v1, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/action/ActionManager$ActionType;->SeekRewind:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/action/ActionManager$ActionType;

    .line 314
    .line 315
    new-instance v2, Lq20/c;

    .line 316
    .line 317
    const/4 v5, 0x0

    .line 318
    invoke-direct {v2, v15, v5}, Lq20/c;-><init>(Ln30/e;Z)V

    .line 319
    .line 320
    .line 321
    invoke-virtual {v8, v1, v2}, Lq20/h;->a(Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/action/ActionManager$ActionType;Lq20/a;)V

    .line 322
    .line 323
    .line 324
    sget-object v1, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/action/ActionManager$ActionType;->ToggleVoicePanel:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/action/ActionManager$ActionType;

    .line 325
    .line 326
    new-instance v2, Lq20/o;

    .line 327
    .line 328
    invoke-direct {v2, v15}, Lq20/o;-><init>(Ln30/e;)V

    .line 329
    .line 330
    .line 331
    invoke-virtual {v8, v1, v2}, Lq20/h;->a(Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/action/ActionManager$ActionType;Lq20/a;)V

    .line 332
    .line 333
    .line 334
    sget-object v1, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/action/ActionManager$ActionType;->ToggleAudioPlay:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/action/ActionManager$ActionType;

    .line 335
    .line 336
    new-instance v2, Lq20/b;

    .line 337
    .line 338
    invoke-direct {v2, v15}, Lq20/b;-><init>(Ln30/e;)V

    .line 339
    .line 340
    .line 341
    invoke-virtual {v8, v1, v2}, Lq20/h;->a(Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/action/ActionManager$ActionType;Lq20/a;)V

    .line 342
    .line 343
    .line 344
    sget-object v1, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/action/ActionManager$ActionType;->ToggleZoomLock:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/action/ActionManager$ActionType;

    .line 345
    .line 346
    new-instance v2, Lq20/q;

    .line 347
    .line 348
    invoke-direct {v2, v15}, Lq20/q;-><init>(Ln30/e;)V

    .line 349
    .line 350
    .line 351
    invoke-virtual {v8, v1, v2}, Lq20/h;->a(Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/action/ActionManager$ActionType;Lq20/a;)V

    .line 352
    .line 353
    .line 354
    sget-object v1, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/action/ActionManager$ActionType;->InsertNewPage:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/action/ActionManager$ActionType;

    .line 355
    .line 356
    new-instance v2, Lq20/j;

    .line 357
    .line 358
    invoke-direct {v2, v3}, Lq20/j;-><init>(Lb20/p;)V

    .line 359
    .line 360
    .line 361
    invoke-virtual {v8, v1, v2}, Lq20/h;->a(Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/action/ActionManager$ActionType;Lq20/a;)V

    .line 362
    .line 363
    .line 364
    sget-object v1, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/action/ActionManager$ActionType;->Print:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/action/ActionManager$ActionType;

    .line 365
    .line 366
    new-instance v2, Lq20/l;

    .line 367
    .line 368
    invoke-direct {v2, v3, v4}, Lq20/l;-><init>(Lb20/p;Lg20/e;)V

    .line 369
    .line 370
    .line 371
    invoke-virtual {v8, v1, v2}, Lq20/h;->a(Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/action/ActionManager$ActionType;Lq20/a;)V

    .line 372
    .line 373
    .line 374
    sget-object v1, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/action/ActionManager$ActionType;->MoveVerticalScroll:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/action/ActionManager$ActionType;

    .line 375
    .line 376
    new-instance v2, Lq20/i;

    .line 377
    .line 378
    const/4 v5, 0x1

    .line 379
    invoke-direct {v2, v11, v5}, Lq20/i;-><init>(Ld20/n;Z)V

    .line 380
    .line 381
    .line 382
    invoke-virtual {v8, v1, v2}, Lq20/h;->a(Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/action/ActionManager$ActionType;Lq20/a;)V

    .line 383
    .line 384
    .line 385
    sget-object v1, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/action/ActionManager$ActionType;->MoveHorizontalScroll:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/action/ActionManager$ActionType;

    .line 386
    .line 387
    new-instance v2, Lq20/i;

    .line 388
    .line 389
    const/4 v5, 0x0

    .line 390
    invoke-direct {v2, v11, v5}, Lq20/i;-><init>(Ld20/n;Z)V

    .line 391
    .line 392
    .line 393
    invoke-virtual {v8, v1, v2}, Lq20/h;->a(Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/action/ActionManager$ActionType;Lq20/a;)V

    .line 394
    .line 395
    .line 396
    sget-object v1, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/action/ActionManager$ActionType;->Information:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/action/ActionManager$ActionType;

    .line 397
    .line 398
    new-instance v2, Lq20/f;

    .line 399
    .line 400
    invoke-direct {v2, v3}, Lq20/f;-><init>(Lb20/p;)V

    .line 401
    .line 402
    .line 403
    invoke-virtual {v8, v1, v2}, Lq20/h;->a(Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/action/ActionManager$ActionType;Lq20/a;)V

    .line 404
    .line 405
    .line 406
    sget-object v1, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/action/ActionManager$ActionType;->InputForm:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/action/ActionManager$ActionType;

    .line 407
    .line 408
    new-instance v2, Lq20/g;

    .line 409
    .line 410
    invoke-direct {v2, v3}, Lq20/g;-><init>(Lb20/p;)V

    .line 411
    .line 412
    .line 413
    invoke-virtual {v8, v1, v2}, Lq20/h;->a(Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/action/ActionManager$ActionType;Lq20/a;)V

    .line 414
    .line 415
    .line 416
    iget-object v1, v15, Lp20/b;->e:Lq20/h;

    .line 417
    .line 418
    iget-object v2, v15, Lp20/b;->b:Lio/netty/channel/x1;

    .line 419
    .line 420
    iget-object v5, v15, Lp20/b;->u:Lp50/i;

    .line 421
    .line 422
    const/4 v11, 0x0

    .line 423
    if-eqz v5, :cond_0

    .line 424
    .line 425
    const-string v1, "createMenuPresenters# objects are already created"

    .line 426
    .line 427
    invoke-static {v7, v1}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 428
    .line 429
    .line 430
    move-object/from16 v29, v2

    .line 431
    .line 432
    move-object v5, v8

    .line 433
    move-object/from16 v28, v9

    .line 434
    .line 435
    move-object v7, v15

    .line 436
    move-object/from16 v1, v16

    .line 437
    .line 438
    move-object/from16 v2, v17

    .line 439
    .line 440
    move-object v8, v3

    .line 441
    move-object v9, v4

    .line 442
    move-object v3, v6

    .line 443
    move-object/from16 v16, v11

    .line 444
    .line 445
    move-object/from16 v4, v18

    .line 446
    .line 447
    goto/16 :goto_0

    .line 448
    .line 449
    :cond_0
    new-instance v5, Lp50/i;

    .line 450
    .line 451
    iget-object v7, v2, Lio/netty/channel/x1;->b:Ljava/lang/Object;

    .line 452
    .line 453
    check-cast v7, Lf20/a;

    .line 454
    .line 455
    iget-boolean v7, v7, Lf20/a;->d:Z

    .line 456
    .line 457
    invoke-direct {v5, v7}, Lp50/i;-><init>(Z)V

    .line 458
    .line 459
    .line 460
    iput-object v5, v15, Lp20/b;->u:Lp50/i;

    .line 461
    .line 462
    new-instance v5, Lb50/d;

    .line 463
    .line 464
    iget-object v7, v2, Lio/netty/channel/x1;->b:Ljava/lang/Object;

    .line 465
    .line 466
    check-cast v7, Lf20/a;

    .line 467
    .line 468
    invoke-direct {v5, v7}, Lb50/d;-><init>(Lf20/a;)V

    .line 469
    .line 470
    .line 471
    iput-object v5, v15, Lp20/b;->k:Lb50/d;

    .line 472
    .line 473
    new-instance v5, Ly30/d;

    .line 474
    .line 475
    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    .line 476
    .line 477
    .line 478
    iput-object v5, v15, Lp20/b;->q:Ly30/d;

    .line 479
    .line 480
    move-object/from16 v21, v6

    .line 481
    .line 482
    new-instance v6, Lr30/a;

    .line 483
    .line 484
    move-object v5, v8

    .line 485
    iget-object v8, v15, Lp20/b;->i:Lb20/p;

    .line 486
    .line 487
    move-object v7, v9

    .line 488
    iget-object v9, v15, Lp20/b;->f:Ly30/w;

    .line 489
    .line 490
    move-object/from16 v23, v10

    .line 491
    .line 492
    iget-object v10, v15, Lp20/b;->h:Lg20/e;

    .line 493
    .line 494
    move-object/from16 v28, v7

    .line 495
    .line 496
    move-object v7, v15

    .line 497
    move-object v15, v11

    .line 498
    move-object/from16 v11, v23

    .line 499
    .line 500
    invoke-direct/range {v6 .. v11}, Lr30/a;-><init>(Ln30/e;Lb20/p;Ly30/w;Lg20/e;Ll20/p;)V

    .line 501
    .line 502
    .line 503
    move-object v10, v11

    .line 504
    move-object v11, v7

    .line 505
    iput-object v6, v11, Lp20/b;->r:Lr30/a;

    .line 506
    .line 507
    new-instance v6, Lp30/a;

    .line 508
    .line 509
    invoke-direct {v6}, Lp30/a;-><init>()V

    .line 510
    .line 511
    .line 512
    iput-object v6, v11, Lp20/b;->t:Lp30/a;

    .line 513
    .line 514
    new-instance v6, Lam/b;

    .line 515
    .line 516
    invoke-direct {v6, v3, v4, v10}, Lam/b;-><init>(Lb20/p;Lg20/e;Ll20/p;)V

    .line 517
    .line 518
    .line 519
    iput-object v6, v11, Lp20/b;->l:Lam/b;

    .line 520
    .line 521
    move-object v6, v2

    .line 522
    new-instance v2, Ll50/b;

    .line 523
    .line 524
    iget-object v7, v11, Lp20/b;->x:Ll90/b;

    .line 525
    .line 526
    move-object v8, v5

    .line 527
    move-object v9, v6

    .line 528
    move-object v5, v10

    .line 529
    move-object v6, v1

    .line 530
    move-object/from16 v1, v16

    .line 531
    .line 532
    invoke-direct/range {v2 .. v7}, Ll50/b;-><init>(Lb20/p;Lg20/e;Ll20/p;Lq20/h;Ll90/b;)V

    .line 533
    .line 534
    .line 535
    move-object/from16 v16, v3

    .line 536
    .line 537
    move-object v7, v4

    .line 538
    iput-object v2, v11, Lp20/b;->m:Ll50/b;

    .line 539
    .line 540
    iget-object v6, v11, Lp20/b;->b:Lio/netty/channel/x1;

    .line 541
    .line 542
    move-object v7, v11

    .line 543
    iget-object v11, v7, Lp20/b;->x:Ll90/b;

    .line 544
    .line 545
    move-object v5, v8

    .line 546
    move-object/from16 v29, v9

    .line 547
    .line 548
    move-object/from16 v8, v16

    .line 549
    .line 550
    move-object/from16 v2, v17

    .line 551
    .line 552
    move-object/from16 v3, v21

    .line 553
    .line 554
    move-object v9, v4

    .line 555
    move-object/from16 v4, v18

    .line 556
    .line 557
    invoke-virtual/range {v6 .. v11}, Lio/netty/channel/x1;->b0(Ln30/e;Lb20/p;Lg20/e;Ll20/p;Ll90/b;)Lf50/i;

    .line 558
    .line 559
    .line 560
    move-result-object v6

    .line 561
    iput-object v6, v7, Lp20/b;->n:Lf50/i;

    .line 562
    .line 563
    new-instance v6, Le50/c;

    .line 564
    .line 565
    invoke-direct {v6, v8, v9, v10}, Le50/c;-><init>(Lb20/p;Lg20/e;Ll20/p;)V

    .line 566
    .line 567
    .line 568
    iput-object v6, v7, Lp20/b;->o:Le50/c;

    .line 569
    .line 570
    new-instance v6, Lc40/c;

    .line 571
    .line 572
    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    .line 573
    .line 574
    .line 575
    const/4 v11, 0x0

    .line 576
    iput-boolean v11, v6, Lc40/c;->h:Z

    .line 577
    .line 578
    iput-boolean v11, v6, Lc40/c;->i:Z

    .line 579
    .line 580
    iput-object v15, v6, Lc40/c;->k:La0/h;

    .line 581
    .line 582
    new-instance v11, Ljava/util/ArrayList;

    .line 583
    .line 584
    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    .line 585
    .line 586
    .line 587
    iput-object v6, v7, Lp20/b;->s:Lc40/c;

    .line 588
    .line 589
    new-instance v6, Lf40/s;

    .line 590
    .line 591
    move-object/from16 v16, v15

    .line 592
    .line 593
    move-object/from16 v11, v29

    .line 594
    .line 595
    iget-object v15, v11, Lio/netty/channel/x1;->b:Ljava/lang/Object;

    .line 596
    .line 597
    check-cast v15, Lf20/a;

    .line 598
    .line 599
    iget-boolean v15, v15, Lf20/a;->u:Z

    .line 600
    .line 601
    invoke-direct {v6, v15}, Lf40/s;-><init>(Z)V

    .line 602
    .line 603
    .line 604
    iput-object v6, v7, Lp20/b;->y:Lf40/s;

    .line 605
    .line 606
    new-instance v15, Lk50/b;

    .line 607
    .line 608
    iget-object v11, v7, Lp20/b;->n:Lf50/i;

    .line 609
    .line 610
    invoke-direct {v15, v8, v11, v6}, Lk50/b;-><init>(Lb20/p;Lf50/i;Lf40/s;)V

    .line 611
    .line 612
    .line 613
    iput-object v15, v7, Lp20/b;->p:Lk50/b;

    .line 614
    .line 615
    new-instance v6, Lkd0/f;

    .line 616
    .line 617
    invoke-direct {v6, v8}, Lkd0/f;-><init>(Lb20/p;)V

    .line 618
    .line 619
    .line 620
    iput-object v6, v7, Lp20/b;->z:Lkd0/f;

    .line 621
    .line 622
    new-instance v6, Ln50/a;

    .line 623
    .line 624
    invoke-direct {v6, v8, v1}, Ln50/a;-><init>(Lb20/p;Lo30/l0;)V

    .line 625
    .line 626
    .line 627
    iput-object v6, v7, Lp20/b;->A:Ln50/a;

    .line 628
    .line 629
    :goto_0
    iget-object v6, v7, Lp20/b;->u:Lp50/i;

    .line 630
    .line 631
    iget-object v11, v7, Lp20/b;->k:Lb50/d;

    .line 632
    .line 633
    iget-object v15, v7, Lp20/b;->n:Lf50/i;

    .line 634
    .line 635
    iput-object v15, v3, Lr20/e;->c:Lf50/i;

    .line 636
    .line 637
    iput-object v7, v3, Lr20/e;->b:Ln30/e;

    .line 638
    .line 639
    iput-object v6, v3, Lr20/e;->k:Lp50/i;

    .line 640
    .line 641
    iput-object v8, v3, Lr20/e;->d:Lb20/p;

    .line 642
    .line 643
    iput-object v9, v3, Lr20/e;->e:Lg20/e;

    .line 644
    .line 645
    iput-object v10, v3, Lr20/e;->j:Ll20/p;

    .line 646
    .line 647
    sget-object v6, Lr20/e;->p:Ljava/lang/String;

    .line 648
    .line 649
    const-string v15, "createMenuObjects#"

    .line 650
    .line 651
    invoke-static {v6, v15}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 652
    .line 653
    .line 654
    invoke-virtual/range {v29 .. v29}, Lio/netty/channel/x1;->J()Lv20/d;

    .line 655
    .line 656
    .line 657
    move-result-object v6

    .line 658
    iput-object v6, v3, Lr20/e;->g:Lv20/d;

    .line 659
    .line 660
    new-instance v6, Lv20/c;

    .line 661
    .line 662
    iget-object v15, v3, Lr20/e;->d:Lb20/p;

    .line 663
    .line 664
    move-object/from16 v17, v14

    .line 665
    .line 666
    iget-object v14, v3, Lr20/e;->g:Lv20/d;

    .line 667
    .line 668
    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    .line 669
    .line 670
    .line 671
    iput-object v15, v6, Lv20/c;->b:Lb20/p;

    .line 672
    .line 673
    iput-object v14, v6, Lv20/c;->c:Lv20/d;

    .line 674
    .line 675
    new-instance v14, Lcom/samsung/android/support/senl/nt/platform/common/thread/SenlThreadFactory;

    .line 676
    .line 677
    sget-object v15, Lv20/c;->e:Ljava/lang/String;

    .line 678
    .line 679
    invoke-direct {v14, v15}, Lcom/samsung/android/support/senl/nt/platform/common/thread/SenlThreadFactory;-><init>(Ljava/lang/String;)V

    .line 680
    .line 681
    .line 682
    invoke-static {v14}, Ljava/util/concurrent/Executors;->newSingleThreadExecutor(Ljava/util/concurrent/ThreadFactory;)Ljava/util/concurrent/ExecutorService;

    .line 683
    .line 684
    .line 685
    move-result-object v14

    .line 686
    iput-object v14, v6, Lv20/c;->a:Ljava/util/concurrent/ExecutorService;

    .line 687
    .line 688
    iput-object v6, v3, Lr20/e;->f:Lv20/c;

    .line 689
    .line 690
    new-instance v14, Lr20/c;

    .line 691
    .line 692
    const/4 v15, 0x0

    .line 693
    invoke-direct {v14, v3, v15}, Lr20/c;-><init>(Lr20/e;I)V

    .line 694
    .line 695
    .line 696
    iput-object v14, v6, Lv20/c;->d:Lr20/c;

    .line 697
    .line 698
    new-instance v18, Lt20/s;

    .line 699
    .line 700
    iget-object v6, v3, Lr20/e;->b:Ln30/e;

    .line 701
    .line 702
    iget-object v14, v3, Lr20/e;->k:Lp50/i;

    .line 703
    .line 704
    iget-object v15, v3, Lr20/e;->d:Lb20/p;

    .line 705
    .line 706
    move-object/from16 v19, v6

    .line 707
    .line 708
    iget-object v6, v3, Lr20/e;->e:Lg20/e;

    .line 709
    .line 710
    move-object/from16 v22, v6

    .line 711
    .line 712
    iget-object v6, v3, Lr20/e;->j:Ll20/p;

    .line 713
    .line 714
    move-object/from16 v23, v6

    .line 715
    .line 716
    new-instance v6, Lmb0/a;

    .line 717
    .line 718
    move-object/from16 v20, v14

    .line 719
    .line 720
    const/4 v14, 0x6

    .line 721
    invoke-direct {v6, v3, v14}, Lmb0/a;-><init>(Ljava/lang/Object;I)V

    .line 722
    .line 723
    .line 724
    move-object/from16 v24, v6

    .line 725
    .line 726
    move-object/from16 v21, v15

    .line 727
    .line 728
    invoke-direct/range {v18 .. v24}, Lt20/e;-><init>(Ln30/e;Lp50/i;Lb20/p;Lg20/e;Ll20/p;Lmb0/a;)V

    .line 729
    .line 730
    .line 731
    move-object/from16 v6, v18

    .line 732
    .line 733
    iput-object v6, v3, Lr20/e;->i:Lt20/s;

    .line 734
    .line 735
    new-instance v6, Lt20/q;

    .line 736
    .line 737
    invoke-direct {v6}, Lt20/q;-><init>()V

    .line 738
    .line 739
    .line 740
    iput-object v6, v3, Lr20/e;->h:Lt20/q;

    .line 741
    .line 742
    iget-object v14, v3, Lr20/e;->i:Lt20/s;

    .line 743
    .line 744
    iput-object v14, v6, Lt20/q;->c:Lt20/s;

    .line 745
    .line 746
    iput-object v6, v14, Lt20/e;->f:Lt20/q;

    .line 747
    .line 748
    iget-object v14, v14, Lt20/e;->t:Lt20/k;

    .line 749
    .line 750
    iput-object v6, v14, Lt20/k;->f:Lt20/q;

    .line 751
    .line 752
    new-instance v6, Lu20/h;

    .line 753
    .line 754
    iget-object v14, v3, Lr20/e;->d:Lb20/p;

    .line 755
    .line 756
    iget-object v15, v3, Lr20/e;->i:Lt20/s;

    .line 757
    .line 758
    move-object/from16 v29, v12

    .line 759
    .line 760
    new-instance v12, Lr20/c;

    .line 761
    .line 762
    move-object/from16 v30, v1

    .line 763
    .line 764
    const/4 v1, 0x1

    .line 765
    invoke-direct {v12, v3, v1}, Lr20/c;-><init>(Lr20/e;I)V

    .line 766
    .line 767
    .line 768
    invoke-direct {v6, v14, v15, v12}, Lu20/h;-><init>(Lb20/p;Lt20/s;Lr20/c;)V

    .line 769
    .line 770
    .line 771
    iput-object v6, v3, Lr20/e;->l:Lu20/h;

    .line 772
    .line 773
    invoke-static {}, Lcom/samsung/android/support/senl/nt/composer/main/base/util/k;->b()Z

    .line 774
    .line 775
    .line 776
    move-result v1

    .line 777
    const/4 v6, 0x2

    .line 778
    if-eqz v1, :cond_1

    .line 779
    .line 780
    new-instance v1, Lt20/f0;

    .line 781
    .line 782
    iget-object v12, v3, Lr20/e;->d:Lb20/p;

    .line 783
    .line 784
    iget-object v14, v3, Lr20/e;->e:Lg20/e;

    .line 785
    .line 786
    new-instance v15, Lo30/a1;

    .line 787
    .line 788
    invoke-direct {v15, v3, v6}, Lo30/a1;-><init>(Ljava/lang/Object;I)V

    .line 789
    .line 790
    .line 791
    invoke-direct {v1, v12, v14, v15}, Lt20/f0;-><init>(Lb20/p;Lg20/e;Lo30/a1;)V

    .line 792
    .line 793
    .line 794
    iput-object v1, v3, Lr20/e;->m:Lt20/f0;

    .line 795
    .line 796
    :cond_1
    iget-object v1, v3, Lr20/e;->g:Lv20/d;

    .line 797
    .line 798
    iput-object v8, v1, Lv20/d;->b:Lb20/p;

    .line 799
    .line 800
    iput-object v11, v1, Lv20/d;->c:Lb50/d;

    .line 801
    .line 802
    iput-object v2, v1, Lv20/d;->g:Ll90/b;

    .line 803
    .line 804
    iget-object v11, v8, Lb20/p;->A:Lo00/c;

    .line 805
    .line 806
    iput-object v11, v1, Lv20/d;->d:Lo00/c;

    .line 807
    .line 808
    new-instance v1, Lm8/d;

    .line 809
    .line 810
    invoke-direct {v1, v3}, Lm8/d;-><init>(Ljava/lang/Object;)V

    .line 811
    .line 812
    .line 813
    iput-object v1, v8, Lb20/p;->U:Lm8/d;

    .line 814
    .line 815
    const/4 v1, 0x1

    .line 816
    iput-boolean v1, v3, Lr20/e;->a:Z

    .line 817
    .line 818
    iget-object v1, v7, Lp20/b;->n:Lf50/i;

    .line 819
    .line 820
    iput-object v3, v1, Lf50/i;->s:Lr20/e;

    .line 821
    .line 822
    iget-object v1, v7, Lp20/b;->k:Lb50/d;

    .line 823
    .line 824
    iget-object v11, v7, Lp20/b;->l:Lam/b;

    .line 825
    .line 826
    iget-object v12, v7, Lp20/b;->t:Lp30/a;

    .line 827
    .line 828
    iput-object v7, v1, Lb50/d;->d:Ln30/e;

    .line 829
    .line 830
    iput-object v11, v1, Lb50/d;->e:Lam/b;

    .line 831
    .line 832
    iput-object v8, v1, Lb50/d;->h:Lb20/p;

    .line 833
    .line 834
    iget-object v11, v9, Lg20/e;->b:Lg20/x;

    .line 835
    .line 836
    iget-object v14, v9, Lg20/e;->a:Lz00/a;

    .line 837
    .line 838
    iput-object v11, v1, Lb50/d;->f:Lg20/x;

    .line 839
    .line 840
    move-object/from16 v15, v28

    .line 841
    .line 842
    iget-object v15, v15, Lam/b;->c:Ljava/lang/Object;

    .line 843
    .line 844
    check-cast v15, Ld20/f;

    .line 845
    .line 846
    iput-object v15, v1, Lb50/d;->g:Ld20/f;

    .line 847
    .line 848
    iget-object v15, v8, Lb20/a;->d:Ljg/c;

    .line 849
    .line 850
    iget-object v15, v15, Ljg/c;->b:Ljava/lang/Object;

    .line 851
    .line 852
    check-cast v15, Lq00/q;

    .line 853
    .line 854
    iput-object v15, v1, Lb50/d;->i:Lq00/q;

    .line 855
    .line 856
    iput-object v1, v15, Lq00/q;->l:Lq00/p;

    .line 857
    .line 858
    invoke-virtual {v15}, Lq00/q;->f()Ljava/lang/String;

    .line 859
    .line 860
    .line 861
    move-result-object v15

    .line 862
    iput-object v15, v1, Lb50/d;->p:Ljava/lang/String;

    .line 863
    .line 864
    iput-object v12, v1, Lb50/d;->j:Lh20/a;

    .line 865
    .line 866
    iget-object v12, v9, Lg20/e;->h:Lh20/c;

    .line 867
    .line 868
    iput-object v1, v12, Lh20/c;->e:Lh20/b;

    .line 869
    .line 870
    iput-object v13, v1, Lb50/d;->l:Lo00/c;

    .line 871
    .line 872
    if-nez v13, :cond_2

    .line 873
    .line 874
    goto :goto_1

    .line 875
    :cond_2
    iget-object v12, v13, Lo00/c;->h:Lo00/e;

    .line 876
    .line 877
    iget-object v12, v12, Lo00/e;->b:Lb10/e;

    .line 878
    .line 879
    iput-object v1, v12, Lb10/e;->g:Lb10/d;

    .line 880
    .line 881
    :goto_1
    iget-object v12, v1, Lb50/d;->h:Lb20/p;

    .line 882
    .line 883
    invoke-virtual {v12}, Lb20/a;->A()Lq00/e;

    .line 884
    .line 885
    .line 886
    move-result-object v12

    .line 887
    invoke-virtual {v12, v1}, Lq00/e;->a(Lq00/d;)V

    .line 888
    .line 889
    .line 890
    iget-object v12, v1, Lb50/d;->l:Lo00/c;

    .line 891
    .line 892
    iget-object v12, v12, Lo00/c;->i:Le10/s;

    .line 893
    .line 894
    iget-object v12, v12, Le10/s;->a:Le10/h;

    .line 895
    .line 896
    iget-object v12, v12, Le10/h;->n:Ljava/util/ArrayList;

    .line 897
    .line 898
    invoke-virtual {v12, v1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 899
    .line 900
    .line 901
    move-result v15

    .line 902
    if-eqz v15, :cond_3

    .line 903
    .line 904
    goto :goto_2

    .line 905
    :cond_3
    invoke-virtual {v12, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 906
    .line 907
    .line 908
    :goto_2
    new-instance v12, Lb50/b;

    .line 909
    .line 910
    iget-object v15, v1, Lb50/d;->l:Lo00/c;

    .line 911
    .line 912
    invoke-direct {v12, v15}, Lb50/b;-><init>(Lo00/c;)V

    .line 913
    .line 914
    .line 915
    iput-object v12, v1, Lb50/d;->k:Lb50/b;

    .line 916
    .line 917
    iput-object v0, v1, Lb50/d;->m:Ln30/d;

    .line 918
    .line 919
    check-cast v0, Ls50/z;

    .line 920
    .line 921
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 922
    .line 923
    .line 924
    sget-object v12, Ls50/z;->i:Ljava/lang/String;

    .line 925
    .line 926
    new-instance v15, Ljava/lang/StringBuilder;

    .line 927
    .line 928
    const-string/jumbo v6, "setListener# "

    .line 929
    .line 930
    .line 931
    invoke-direct {v15, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 932
    .line 933
    .line 934
    invoke-virtual {v15, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 935
    .line 936
    .line 937
    invoke-virtual {v15}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 938
    .line 939
    .line 940
    move-result-object v6

    .line 941
    invoke-static {v12, v6}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 942
    .line 943
    .line 944
    iget-object v0, v0, Ls50/z;->c:Ljava/util/ArrayList;

    .line 945
    .line 946
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 947
    .line 948
    .line 949
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 950
    .line 951
    .line 952
    iput-object v3, v1, Lb50/d;->n:Lr20/e;

    .line 953
    .line 954
    iput-object v2, v1, Lb50/d;->o:Ll90/b;

    .line 955
    .line 956
    iget-object v0, v3, Lr20/e;->g:Lv20/d;

    .line 957
    .line 958
    new-instance v6, Lge0/a;

    .line 959
    .line 960
    invoke-direct {v6, v1}, Lge0/a;-><init>(Ljava/lang/Object;)V

    .line 961
    .line 962
    .line 963
    iput-object v6, v0, Lv20/d;->f:Lge0/a;

    .line 964
    .line 965
    iget-object v0, v7, Lp20/b;->y:Lf40/s;

    .line 966
    .line 967
    iget-object v1, v7, Lp20/b;->i:Lb20/p;

    .line 968
    .line 969
    iget-object v6, v7, Lp20/b;->n:Lf50/i;

    .line 970
    .line 971
    iget-object v12, v7, Lp20/b;->m:Ll50/b;

    .line 972
    .line 973
    iget-object v15, v7, Lp20/b;->l:Lam/b;

    .line 974
    .line 975
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 976
    .line 977
    .line 978
    move-object/from16 v28, v2

    .line 979
    .line 980
    const-string v2, "composerViewPresenter"

    .line 981
    .line 982
    invoke-static {v1, v2}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 983
    .line 984
    .line 985
    move-object/from16 v23, v3

    .line 986
    .line 987
    iget-object v3, v1, Lb20/a;->d:Ljg/c;

    .line 988
    .line 989
    move-object/from16 v18, v14

    .line 990
    .line 991
    const-string v14, "hwToolbarPresenter"

    .line 992
    .line 993
    invoke-static {v6, v14}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 994
    .line 995
    .line 996
    move-object/from16 p3, v14

    .line 997
    .line 998
    const-string/jumbo v14, "rtToolbarPresenter"

    .line 999
    .line 1000
    .line 1001
    invoke-static {v12, v14}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1002
    .line 1003
    .line 1004
    const-string/jumbo v14, "toolbarPresenter"

    .line 1005
    .line 1006
    .line 1007
    invoke-static {v15, v14}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1008
    .line 1009
    .line 1010
    move-object/from16 v24, v8

    .line 1011
    .line 1012
    iget-object v8, v0, Lf40/s;->v:Lf40/h;

    .line 1013
    .line 1014
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1015
    .line 1016
    .line 1017
    iput-object v1, v8, Lf40/h;->a:Lb20/p;

    .line 1018
    .line 1019
    iput-object v1, v0, Lf40/s;->h:Lb20/p;

    .line 1020
    .line 1021
    new-instance v8, Lf40/t;

    .line 1022
    .line 1023
    invoke-direct {v8, v1}, Lf40/t;-><init>(Lb20/p;)V

    .line 1024
    .line 1025
    .line 1026
    iput-object v8, v0, Lf40/s;->r:Lf40/t;

    .line 1027
    .line 1028
    iput-object v6, v0, Lf40/s;->j:Lf50/i;

    .line 1029
    .line 1030
    new-instance v8, Lhg/g;

    .line 1031
    .line 1032
    invoke-static {v15, v14}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1033
    .line 1034
    .line 1035
    const-string v14, "hwToolbar"

    .line 1036
    .line 1037
    invoke-static {v6, v14}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1038
    .line 1039
    .line 1040
    const-string/jumbo v14, "rtToolbar"

    .line 1041
    .line 1042
    .line 1043
    invoke-static {v12, v14}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1044
    .line 1045
    .line 1046
    invoke-static {v1, v2}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1047
    .line 1048
    .line 1049
    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    .line 1050
    .line 1051
    .line 1052
    iput-object v15, v8, Lhg/g;->a:Ljava/lang/Object;

    .line 1053
    .line 1054
    iput-object v6, v8, Lhg/g;->b:Ljava/lang/Object;

    .line 1055
    .line 1056
    iput-object v12, v8, Lhg/g;->c:Ljava/lang/Object;

    .line 1057
    .line 1058
    iput-object v1, v8, Lhg/g;->d:Ljava/lang/Object;

    .line 1059
    .line 1060
    new-instance v2, Ljava/util/HashMap;

    .line 1061
    .line 1062
    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    .line 1063
    .line 1064
    .line 1065
    iput-object v2, v8, Lhg/g;->f:Ljava/lang/Object;

    .line 1066
    .line 1067
    const/16 v14, 0x400

    .line 1068
    .line 1069
    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1070
    .line 1071
    .line 1072
    move-result-object v14

    .line 1073
    const v19, 0x7f13062f

    .line 1074
    .line 1075
    .line 1076
    move-object/from16 v25, v10

    .line 1077
    .line 1078
    invoke-static/range {v19 .. v19}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1079
    .line 1080
    .line 1081
    move-result-object v10

    .line 1082
    invoke-interface {v2, v14, v10}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1083
    .line 1084
    .line 1085
    const/high16 v10, 0x20000

    .line 1086
    .line 1087
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1088
    .line 1089
    .line 1090
    move-result-object v10

    .line 1091
    const v14, 0x7f130628

    .line 1092
    .line 1093
    .line 1094
    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1095
    .line 1096
    .line 1097
    move-result-object v14

    .line 1098
    invoke-interface {v2, v10, v14}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1099
    .line 1100
    .line 1101
    const/high16 v10, 0x40000

    .line 1102
    .line 1103
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1104
    .line 1105
    .line 1106
    move-result-object v10

    .line 1107
    const v14, 0x7f130632

    .line 1108
    .line 1109
    .line 1110
    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1111
    .line 1112
    .line 1113
    move-result-object v14

    .line 1114
    invoke-interface {v2, v10, v14}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1115
    .line 1116
    .line 1117
    const/high16 v10, 0x1000000

    .line 1118
    .line 1119
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1120
    .line 1121
    .line 1122
    move-result-object v10

    .line 1123
    const v14, 0x7f13063f

    .line 1124
    .line 1125
    .line 1126
    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1127
    .line 1128
    .line 1129
    move-result-object v14

    .line 1130
    invoke-interface {v2, v10, v14}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1131
    .line 1132
    .line 1133
    iput-object v8, v0, Lf40/s;->d:Lhg/g;

    .line 1134
    .line 1135
    new-instance v2, Ll40/m;

    .line 1136
    .line 1137
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 1138
    .line 1139
    .line 1140
    iput-object v2, v0, Lf40/s;->c:Ll40/m;

    .line 1141
    .line 1142
    iget-object v8, v0, Lf40/s;->d:Lhg/g;

    .line 1143
    .line 1144
    if-eqz v8, :cond_3d

    .line 1145
    .line 1146
    iput-object v8, v2, Ll40/m;->a:Lhg/g;

    .line 1147
    .line 1148
    iget-object v8, v3, Ljg/c;->b:Ljava/lang/Object;

    .line 1149
    .line 1150
    check-cast v8, Lq00/q;

    .line 1151
    .line 1152
    invoke-virtual {v8}, Lq00/q;->d()I

    .line 1153
    .line 1154
    .line 1155
    move-result v8

    .line 1156
    iput v8, v2, Ll40/m;->j:I

    .line 1157
    .line 1158
    new-instance v2, Lg40/c;

    .line 1159
    .line 1160
    const-string v8, "getSoftInputManager(...)"

    .line 1161
    .line 1162
    invoke-static {v11, v8}, Lkotlin/jvm/internal/g;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1163
    .line 1164
    .line 1165
    invoke-direct {v2, v11}, Lg40/c;-><init>(Lg20/x;)V

    .line 1166
    .line 1167
    .line 1168
    iput-object v2, v0, Lf40/s;->e:Lg40/c;

    .line 1169
    .line 1170
    new-instance v2, Lg40/a;

    .line 1171
    .line 1172
    iget-object v8, v9, Lg20/e;->d:Lg20/l;

    .line 1173
    .line 1174
    const-string v10, "getProgressController(...)"

    .line 1175
    .line 1176
    invoke-static {v8, v10}, Lkotlin/jvm/internal/g;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1177
    .line 1178
    .line 1179
    invoke-direct {v2, v8}, Lg40/a;-><init>(Lg20/l;)V

    .line 1180
    .line 1181
    .line 1182
    iput-object v2, v0, Lf40/s;->f:Lg40/a;

    .line 1183
    .line 1184
    new-instance v2, Lg40/b;

    .line 1185
    .line 1186
    iget-object v8, v9, Lg20/e;->k:Lg20/o;

    .line 1187
    .line 1188
    const-string v10, "getQuickSaveTimer(...)"

    .line 1189
    .line 1190
    invoke-static {v8, v10}, Lkotlin/jvm/internal/g;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1191
    .line 1192
    .line 1193
    invoke-direct {v2, v8}, Lg40/b;-><init>(Lg20/o;)V

    .line 1194
    .line 1195
    .line 1196
    iput-object v2, v0, Lf40/s;->g:Lg40/b;

    .line 1197
    .line 1198
    iget-object v2, v3, Ljg/c;->b:Ljava/lang/Object;

    .line 1199
    .line 1200
    check-cast v2, Lq00/q;

    .line 1201
    .line 1202
    iget-object v8, v0, Lf40/s;->c:Ll40/m;

    .line 1203
    .line 1204
    const-string/jumbo v10, "toolShareControl"

    .line 1205
    .line 1206
    .line 1207
    if-eqz v8, :cond_3c

    .line 1208
    .line 1209
    iput-object v8, v2, Lq00/q;->r:Ll40/m;

    .line 1210
    .line 1211
    invoke-virtual {v1}, Lb20/a;->e()Lq00/s;

    .line 1212
    .line 1213
    .line 1214
    move-result-object v2

    .line 1215
    iget-object v8, v0, Lf40/s;->c:Ll40/m;

    .line 1216
    .line 1217
    if-eqz v8, :cond_3b

    .line 1218
    .line 1219
    iput-object v8, v2, Lq00/s;->r:Ll40/m;

    .line 1220
    .line 1221
    iput-object v8, v15, Lam/b;->q:Ljava/lang/Object;

    .line 1222
    .line 1223
    iput-object v8, v6, Lf50/i;->z:Ll40/m;

    .line 1224
    .line 1225
    new-instance v2, Lf40/l;

    .line 1226
    .line 1227
    invoke-direct {v2, v0}, Lf40/l;-><init>(Lf40/s;)V

    .line 1228
    .line 1229
    .line 1230
    iput-object v2, v6, Lf50/i;->B:Lf40/l;

    .line 1231
    .line 1232
    iput-object v8, v12, Ll50/b;->r:Ll40/m;

    .line 1233
    .line 1234
    iget-object v2, v1, Lb20/p;->Z:Lb20/q;

    .line 1235
    .line 1236
    iput-object v8, v2, Lb20/q;->h:Ll40/m;

    .line 1237
    .line 1238
    iput-object v9, v0, Lf40/s;->i:Lg20/e;

    .line 1239
    .line 1240
    iget-object v2, v0, Lf40/s;->q:Lcom/samsung/android/support/senl/nt/base/composer/focus/FocusManager;

    .line 1241
    .line 1242
    new-instance v6, Lf40/o;

    .line 1243
    .line 1244
    invoke-direct {v6, v0}, Lf40/o;-><init>(Lf40/s;)V

    .line 1245
    .line 1246
    .line 1247
    invoke-virtual {v2, v6}, Lcom/samsung/android/support/senl/nt/base/composer/focus/FocusManager;->setMainTarget(Lcom/samsung/android/support/senl/nt/base/composer/focus/FocusManager$FTarget;)V

    .line 1248
    .line 1249
    .line 1250
    invoke-virtual {v5, v4}, Lq20/h;->d(Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/action/ActionManager$ActionType;)Lq20/a;

    .line 1251
    .line 1252
    .line 1253
    move-result-object v2

    .line 1254
    instance-of v4, v2, Lq20/m;

    .line 1255
    .line 1256
    if-eqz v4, :cond_5

    .line 1257
    .line 1258
    check-cast v2, Lq20/m;

    .line 1259
    .line 1260
    iget-object v4, v0, Lf40/s;->c:Ll40/m;

    .line 1261
    .line 1262
    if-eqz v4, :cond_4

    .line 1263
    .line 1264
    iput-object v4, v2, Lq20/m;->d:Ll40/m;

    .line 1265
    .line 1266
    goto :goto_3

    .line 1267
    :cond_4
    invoke-static {v10}, Lkotlin/jvm/internal/g;->m(Ljava/lang/String;)V

    .line 1268
    .line 1269
    .line 1270
    throw v16

    .line 1271
    :cond_5
    :goto_3
    iget-object v2, v3, Ljg/c;->i:Ljava/lang/Object;

    .line 1272
    .line 1273
    check-cast v2, Ly10/f;

    .line 1274
    .line 1275
    invoke-static {v2}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 1276
    .line 1277
    .line 1278
    new-instance v3, Lf40/q;

    .line 1279
    .line 1280
    const/4 v15, 0x0

    .line 1281
    invoke-direct {v3, v0, v15}, Lf40/q;-><init>(Ljava/lang/Object;I)V

    .line 1282
    .line 1283
    .line 1284
    invoke-virtual {v2, v3}, Ly10/f;->b(Ly10/e;)V

    .line 1285
    .line 1286
    .line 1287
    invoke-virtual {v1}, Lb20/a;->A()Lq00/e;

    .line 1288
    .line 1289
    .line 1290
    move-result-object v2

    .line 1291
    new-instance v3, Lf40/n;

    .line 1292
    .line 1293
    invoke-direct {v3, v0, v1}, Lf40/n;-><init>(Lf40/s;Lb20/p;)V

    .line 1294
    .line 1295
    .line 1296
    invoke-virtual {v2, v3}, Lq00/e;->a(Lq00/d;)V

    .line 1297
    .line 1298
    .line 1299
    invoke-virtual {v1}, Lb20/a;->A()Lq00/e;

    .line 1300
    .line 1301
    .line 1302
    move-result-object v2

    .line 1303
    new-instance v3, Landroidx/compose/foundation/lazy/layout/v0;

    .line 1304
    .line 1305
    const/16 v4, 0x12

    .line 1306
    .line 1307
    invoke-direct {v3, v0, v1, v4}, Landroidx/compose/foundation/lazy/layout/v0;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 1308
    .line 1309
    .line 1310
    iput-object v3, v2, Lq00/e;->p:Landroidx/compose/foundation/lazy/layout/v0;

    .line 1311
    .line 1312
    iget-object v1, v1, Lb20/p;->a0:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/composer/listener/p;

    .line 1313
    .line 1314
    new-instance v2, Lf40/l;

    .line 1315
    .line 1316
    invoke-direct {v2, v0}, Lf40/l;-><init>(Lf40/s;)V

    .line 1317
    .line 1318
    .line 1319
    iget-boolean v3, v1, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/composer/listener/p;->K:Z

    .line 1320
    .line 1321
    if-nez v3, :cond_6

    .line 1322
    .line 1323
    goto :goto_4

    .line 1324
    :cond_6
    iget-object v3, v1, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/composer/listener/p;->s:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/composer/listener/a1;

    .line 1325
    .line 1326
    iput-object v2, v3, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/composer/listener/a1;->n:Lf40/l;

    .line 1327
    .line 1328
    :goto_4
    iget-object v0, v0, Lf40/s;->r:Lf40/t;

    .line 1329
    .line 1330
    if-eqz v0, :cond_3a

    .line 1331
    .line 1332
    invoke-virtual {v1, v0}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/composer/listener/p;->a(Lcom/samsung/android/sdk/pen/worddoc/SpenWNote$CustomObjectEventListener;)V

    .line 1333
    .line 1334
    .line 1335
    iget-object v0, v7, Lp20/b;->u:Lp50/i;

    .line 1336
    .line 1337
    iget-object v1, v0, Lp50/i;->j:Lp50/j;

    .line 1338
    .line 1339
    const-string v2, "composerModel"

    .line 1340
    .line 1341
    invoke-static {v13, v2}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1342
    .line 1343
    .line 1344
    const-string v2, "dialogPresenterManager"

    .line 1345
    .line 1346
    move-object/from16 v10, v25

    .line 1347
    .line 1348
    invoke-static {v10, v2}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1349
    .line 1350
    .line 1351
    sget-object v2, Lp50/i;->t:Ljava/lang/String;

    .line 1352
    .line 1353
    const-string v3, "VoiceMenuPresenter#"

    .line 1354
    .line 1355
    invoke-static {v2, v3}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 1356
    .line 1357
    .line 1358
    iput-object v7, v0, Lp50/i;->q:Lp20/b;

    .line 1359
    .line 1360
    iput-object v13, v0, Lp50/i;->c:Lo00/c;

    .line 1361
    .line 1362
    iget-object v2, v13, Lo00/c;->g:Lcom/samsung/android/support/senl/nt/composer/main/base/model/voice/a;

    .line 1363
    .line 1364
    const-string v3, "getVoiceModel(...)"

    .line 1365
    .line 1366
    invoke-static {v2, v3}, Lkotlin/jvm/internal/g;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1367
    .line 1368
    .line 1369
    iput-object v2, v0, Lp50/i;->d:Lcom/samsung/android/support/senl/nt/composer/main/base/model/voice/a;

    .line 1370
    .line 1371
    move-object/from16 v8, v24

    .line 1372
    .line 1373
    iput-object v8, v0, Lp50/i;->e:Lb20/p;

    .line 1374
    .line 1375
    iput-object v10, v0, Lp50/i;->g:Ll20/p;

    .line 1376
    .line 1377
    iget-object v2, v0, Lp50/i;->k:Lp50/f;

    .line 1378
    .line 1379
    iget-object v4, v0, Lp50/i;->c:Lo00/c;

    .line 1380
    .line 1381
    const-string v6, "mComposerModel"

    .line 1382
    .line 1383
    if-eqz v4, :cond_39

    .line 1384
    .line 1385
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1386
    .line 1387
    .line 1388
    iput-object v4, v2, Lp50/f;->a:Lo00/c;

    .line 1389
    .line 1390
    iget-object v4, v4, Lo00/c;->g:Lcom/samsung/android/support/senl/nt/composer/main/base/model/voice/a;

    .line 1391
    .line 1392
    invoke-static {v4, v3}, Lkotlin/jvm/internal/g;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1393
    .line 1394
    .line 1395
    iput-object v4, v2, Lp50/f;->b:Lcom/samsung/android/support/senl/nt/composer/main/base/model/voice/a;

    .line 1396
    .line 1397
    iput-object v8, v2, Lp50/f;->c:Lb20/p;

    .line 1398
    .line 1399
    iput-object v10, v2, Lp50/f;->d:Ll20/p;

    .line 1400
    .line 1401
    invoke-virtual {v8}, Lb20/a;->i()Lq00/g;

    .line 1402
    .line 1403
    .line 1404
    move-result-object v4

    .line 1405
    iput-object v4, v2, Lp50/f;->e:Lq00/g;

    .line 1406
    .line 1407
    iget-object v4, v9, Lg20/e;->j:Lcom/samsung/android/support/senl/nt/composer/main/base/util/u;

    .line 1408
    .line 1409
    const-string v12, "getStorageChecker(...)"

    .line 1410
    .line 1411
    invoke-static {v4, v12}, Lkotlin/jvm/internal/g;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1412
    .line 1413
    .line 1414
    iput-object v4, v2, Lp50/f;->f:Lcom/samsung/android/support/senl/nt/composer/main/base/util/u;

    .line 1415
    .line 1416
    const-string v4, "getViewState(...)"

    .line 1417
    .line 1418
    move-object/from16 v12, v18

    .line 1419
    .line 1420
    invoke-static {v12, v4}, Lkotlin/jvm/internal/g;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1421
    .line 1422
    .line 1423
    iput-object v12, v2, Lp50/f;->g:Lz00/a;

    .line 1424
    .line 1425
    iput-object v0, v2, Lp50/f;->j:Lp50/g;

    .line 1426
    .line 1427
    iget-object v4, v0, Lp50/i;->c:Lo00/c;

    .line 1428
    .line 1429
    if-eqz v4, :cond_38

    .line 1430
    .line 1431
    iget-object v14, v0, Lp50/i;->e:Lb20/p;

    .line 1432
    .line 1433
    const-string v15, "mComposerViewPresenter"

    .line 1434
    .line 1435
    if-eqz v14, :cond_37

    .line 1436
    .line 1437
    move-object/from16 v24, v6

    .line 1438
    .line 1439
    invoke-virtual {v8}, Lb20/a;->i()Lq00/g;

    .line 1440
    .line 1441
    .line 1442
    move-result-object v6

    .line 1443
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1444
    .line 1445
    .line 1446
    iput-object v4, v1, Lp50/j;->f:Lo00/c;

    .line 1447
    .line 1448
    iget-object v4, v4, Lo00/c;->g:Lcom/samsung/android/support/senl/nt/composer/main/base/model/voice/a;

    .line 1449
    .line 1450
    invoke-static {v4, v3}, Lkotlin/jvm/internal/g;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1451
    .line 1452
    .line 1453
    iput-object v4, v1, Lp50/j;->g:Lcom/samsung/android/support/senl/nt/composer/main/base/model/voice/a;

    .line 1454
    .line 1455
    iput-object v2, v1, Lp50/j;->b:Lp50/f;

    .line 1456
    .line 1457
    iput-object v14, v1, Lp50/j;->c:Lb20/p;

    .line 1458
    .line 1459
    iget-object v3, v9, Lg20/e;->f:Lg20/z;

    .line 1460
    .line 1461
    const-string v4, "getTaskController(...)"

    .line 1462
    .line 1463
    invoke-static {v3, v4}, Lkotlin/jvm/internal/g;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1464
    .line 1465
    .line 1466
    iput-object v3, v1, Lp50/j;->d:Lg20/z;

    .line 1467
    .line 1468
    iput-object v6, v1, Lp50/j;->e:Lq00/g;

    .line 1469
    .line 1470
    iput-object v10, v1, Lp50/j;->h:Ll20/p;

    .line 1471
    .line 1472
    iget-object v3, v1, Lp50/j;->f:Lo00/c;

    .line 1473
    .line 1474
    if-eqz v3, :cond_36

    .line 1475
    .line 1476
    iget-object v3, v3, Lo00/c;->f:Lu10/a;

    .line 1477
    .line 1478
    iget-object v3, v3, Lu10/a;->c:Lcom/samsung/android/support/senl/nt/composer/main/base/model/mode/Mode;

    .line 1479
    .line 1480
    invoke-static {v3}, Lu10/a;->e(Lcom/samsung/android/support/senl/nt/composer/main/base/model/mode/Mode;)Z

    .line 1481
    .line 1482
    .line 1483
    move-result v3

    .line 1484
    iput-boolean v3, v1, Lp50/j;->o:Z

    .line 1485
    .line 1486
    new-instance v3, Lp50/d;

    .line 1487
    .line 1488
    invoke-direct {v3, v1}, Lp50/d;-><init>(Lp50/j;)V

    .line 1489
    .line 1490
    .line 1491
    iput-object v3, v1, Lp50/j;->i:Lp50/d;

    .line 1492
    .line 1493
    sget-object v3, Lcom/samsung/android/support/senl/nt/platform/framework/content/SharedPreferencesCompat;->Companion:Lcom/samsung/android/support/senl/nt/platform/framework/content/SharedPreferencesCompat$Companion;

    .line 1494
    .line 1495
    const-string v4, "Composer"

    .line 1496
    .line 1497
    invoke-virtual {v3, v4}, Lcom/samsung/android/support/senl/nt/platform/framework/content/SharedPreferencesCompat$Companion;->getInstance(Ljava/lang/String;)Lcom/samsung/android/support/senl/nt/platform/framework/content/SharedPreferencesCompat;

    .line 1498
    .line 1499
    .line 1500
    move-result-object v6

    .line 1501
    const-string v14, "Voice_recording_play_speed"

    .line 1502
    .line 1503
    move-object/from16 v18, v7

    .line 1504
    .line 1505
    const/high16 v7, 0x3f800000    # 1.0f

    .line 1506
    .line 1507
    invoke-virtual {v6, v14, v7}, Lcom/samsung/android/support/senl/nt/platform/framework/content/SharedPreferencesCompat;->getFloat(Ljava/lang/String;F)F

    .line 1508
    .line 1509
    .line 1510
    move-result v6

    .line 1511
    iput v6, v1, Lp50/j;->l:F

    .line 1512
    .line 1513
    invoke-virtual {v3, v4}, Lcom/samsung/android/support/senl/nt/platform/framework/content/SharedPreferencesCompat$Companion;->getInstance(Ljava/lang/String;)Lcom/samsung/android/support/senl/nt/platform/framework/content/SharedPreferencesCompat;

    .line 1514
    .line 1515
    .line 1516
    move-result-object v6

    .line 1517
    const-string v14, "Audio_play_speed"

    .line 1518
    .line 1519
    invoke-virtual {v6, v14, v7}, Lcom/samsung/android/support/senl/nt/platform/framework/content/SharedPreferencesCompat;->getFloat(Ljava/lang/String;F)F

    .line 1520
    .line 1521
    .line 1522
    move-result v6

    .line 1523
    iput v6, v1, Lp50/j;->m:F

    .line 1524
    .line 1525
    invoke-virtual {v3, v4}, Lcom/samsung/android/support/senl/nt/platform/framework/content/SharedPreferencesCompat$Companion;->getInstance(Ljava/lang/String;)Lcom/samsung/android/support/senl/nt/platform/framework/content/SharedPreferencesCompat;

    .line 1526
    .line 1527
    .line 1528
    move-result-object v3

    .line 1529
    const-string v4, "Voice_recording_play_option"

    .line 1530
    .line 1531
    const/4 v6, 0x1

    .line 1532
    invoke-virtual {v3, v4, v6}, Lcom/samsung/android/support/senl/nt/platform/framework/content/SharedPreferencesCompat;->getBoolean(Ljava/lang/String;Z)Z

    .line 1533
    .line 1534
    .line 1535
    move-result v3

    .line 1536
    iput-boolean v3, v1, Lp50/j;->n:Z

    .line 1537
    .line 1538
    iget-object v4, v1, Lp50/j;->g:Lcom/samsung/android/support/senl/nt/composer/main/base/model/voice/a;

    .line 1539
    .line 1540
    const-string v6, "mVoiceModel"

    .line 1541
    .line 1542
    if-eqz v4, :cond_35

    .line 1543
    .line 1544
    iput-boolean v3, v4, Lcom/samsung/android/support/senl/nt/composer/main/base/model/voice/a;->m:Z

    .line 1545
    .line 1546
    iget-object v4, v4, Lcom/samsung/android/support/senl/nt/composer/main/base/model/voice/a;->t:Lio/netty/handler/codec/http2/l;

    .line 1547
    .line 1548
    if-eqz v4, :cond_8

    .line 1549
    .line 1550
    iget-object v4, v4, Lio/netty/handler/codec/http2/l;->b:Ljava/lang/Object;

    .line 1551
    .line 1552
    check-cast v4, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/composer/listener/k1;

    .line 1553
    .line 1554
    iget-object v7, v4, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/composer/listener/k1;->f:Lcom/samsung/android/support/senl/nt/composer/main/base/model/voice/a;

    .line 1555
    .line 1556
    invoke-virtual {v7}, Lcom/samsung/android/support/senl/nt/composer/main/base/model/voice/a;->k()Z

    .line 1557
    .line 1558
    .line 1559
    move-result v7

    .line 1560
    if-eqz v7, :cond_7

    .line 1561
    .line 1562
    invoke-virtual {v4, v3}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/composer/listener/k1;->b(Z)V

    .line 1563
    .line 1564
    .line 1565
    goto :goto_5

    .line 1566
    :cond_7
    if-nez v3, :cond_8

    .line 1567
    .line 1568
    const/4 v3, 0x0

    .line 1569
    invoke-virtual {v4, v3}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/composer/listener/k1;->b(Z)V

    .line 1570
    .line 1571
    .line 1572
    :cond_8
    :goto_5
    iget-object v3, v1, Lp50/j;->c:Lb20/p;

    .line 1573
    .line 1574
    if-eqz v3, :cond_34

    .line 1575
    .line 1576
    invoke-virtual {v3}, Lb20/a;->D()Lnc/e;

    .line 1577
    .line 1578
    .line 1579
    move-result-object v3

    .line 1580
    iget-boolean v4, v1, Lp50/j;->n:Z

    .line 1581
    .line 1582
    invoke-virtual {v3, v4}, Lnc/e;->Q(Z)V

    .line 1583
    .line 1584
    .line 1585
    iget-boolean v3, v1, Lp50/j;->n:Z

    .line 1586
    .line 1587
    if-eqz v3, :cond_9

    .line 1588
    .line 1589
    const-string v3, "1"

    .line 1590
    .line 1591
    goto :goto_6

    .line 1592
    :cond_9
    const-string v3, "0"

    .line 1593
    .line 1594
    :goto_6
    const-string v4, "0140"

    .line 1595
    .line 1596
    invoke-static {v4, v3}, Lcom/samsung/android/support/senl/nt/base/common/samsunganalytices/NotesSamsungAnalytics;->insertStatusLog(Ljava/lang/String;Ljava/lang/String;)V

    .line 1597
    .line 1598
    .line 1599
    iget-object v3, v0, Lp50/i;->e:Lb20/p;

    .line 1600
    .line 1601
    if-eqz v3, :cond_33

    .line 1602
    .line 1603
    invoke-virtual {v3}, Lb20/a;->A()Lq00/e;

    .line 1604
    .line 1605
    .line 1606
    move-result-object v3

    .line 1607
    invoke-virtual {v3, v1}, Lq00/e;->a(Lq00/d;)V

    .line 1608
    .line 1609
    .line 1610
    sget-object v1, Lcom/samsung/android/support/senl/nt/composer/main/base/util/k;->a:Ljava/lang/String;

    .line 1611
    .line 1612
    invoke-static {}, Lfm/b;->n()Z

    .line 1613
    .line 1614
    .line 1615
    move-result v1

    .line 1616
    if-eqz v1, :cond_14

    .line 1617
    .line 1618
    iget-object v1, v0, Lp50/i;->p:Lp50/a;

    .line 1619
    .line 1620
    if-eqz v1, :cond_b

    .line 1621
    .line 1622
    iget-object v3, v0, Lp50/i;->e:Lb20/p;

    .line 1623
    .line 1624
    if-eqz v3, :cond_a

    .line 1625
    .line 1626
    invoke-virtual {v1, v3, v0}, Lp50/a;->C(Lb20/p;Lp50/g;)V

    .line 1627
    .line 1628
    .line 1629
    goto :goto_7

    .line 1630
    :cond_a
    invoke-static {v15}, Lkotlin/jvm/internal/g;->m(Ljava/lang/String;)V

    .line 1631
    .line 1632
    .line 1633
    throw v16

    .line 1634
    :cond_b
    new-instance v1, Lp50/a;

    .line 1635
    .line 1636
    invoke-direct {v1, v8, v0}, Lp50/a;-><init>(Lb20/p;Lp50/g;)V

    .line 1637
    .line 1638
    .line 1639
    iput-object v1, v0, Lp50/i;->p:Lp50/a;

    .line 1640
    .line 1641
    :goto_7
    iget-object v1, v0, Lp50/i;->p:Lp50/a;

    .line 1642
    .line 1643
    if-eqz v1, :cond_13

    .line 1644
    .line 1645
    iget-object v3, v1, Lp50/a;->r:Ljava/util/ArrayList;

    .line 1646
    .line 1647
    if-nez v3, :cond_c

    .line 1648
    .line 1649
    goto :goto_8

    .line 1650
    :cond_c
    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    .line 1651
    .line 1652
    .line 1653
    move-result v4

    .line 1654
    if-eqz v4, :cond_d

    .line 1655
    .line 1656
    goto :goto_8

    .line 1657
    :cond_d
    sget-object v4, Lin/k;->b:Lin/k;

    .line 1658
    .line 1659
    if-nez v4, :cond_e

    .line 1660
    .line 1661
    new-instance v4, Lin/k;

    .line 1662
    .line 1663
    invoke-direct {v4}, Lin/k;-><init>()V

    .line 1664
    .line 1665
    .line 1666
    sput-object v4, Lin/k;->b:Lin/k;

    .line 1667
    .line 1668
    :cond_e
    sget-object v4, Lin/k;->b:Lin/k;

    .line 1669
    .line 1670
    invoke-static {v4}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 1671
    .line 1672
    .line 1673
    iget-object v7, v4, Lin/k;->a:Ljava/util/HashMap;

    .line 1674
    .line 1675
    invoke-virtual {v7}, Ljava/util/HashMap;->clear()V

    .line 1676
    .line 1677
    .line 1678
    iget-object v7, v1, Lp50/a;->n:Lcom/samsung/android/support/senl/nt/composer/main/base/model/info/DocInfo;

    .line 1679
    .line 1680
    if-eqz v7, :cond_12

    .line 1681
    .line 1682
    iget-object v14, v7, Lcom/samsung/android/support/senl/nt/composer/main/base/model/info/DocInfo;->d:Ljava/lang/String;

    .line 1683
    .line 1684
    iget-object v7, v7, Lcom/samsung/android/support/senl/nt/composer/main/base/model/info/DocInfo;->b:Ljava/lang/String;

    .line 1685
    .line 1686
    move-object/from16 v36, v3

    .line 1687
    .line 1688
    iget-object v3, v1, Lp50/a;->p:Lb20/p;

    .line 1689
    .line 1690
    if-eqz v3, :cond_11

    .line 1691
    .line 1692
    iget-object v3, v3, Lb20/a;->g:Landroid/app/Activity;

    .line 1693
    .line 1694
    if-nez v3, :cond_f

    .line 1695
    .line 1696
    :goto_8
    move-object/from16 v19, v6

    .line 1697
    .line 1698
    goto :goto_9

    .line 1699
    :cond_f
    move-object/from16 v35, v4

    .line 1700
    .line 1701
    new-instance v4, Ljava/util/ArrayList;

    .line 1702
    .line 1703
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 1704
    .line 1705
    .line 1706
    new-instance v31, Lcom/samsung/android/support/senl/nt/aifeature/stt/presenter/q;

    .line 1707
    .line 1708
    invoke-direct/range {v31 .. v31}, Lcom/samsung/android/support/senl/nt/aifeature/stt/presenter/q;-><init>()V

    .line 1709
    .line 1710
    .line 1711
    invoke-static {v7}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 1712
    .line 1713
    .line 1714
    invoke-static {v14}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 1715
    .line 1716
    .line 1717
    move-object/from16 v19, v6

    .line 1718
    .line 1719
    iget-object v6, v1, Lcom/samsung/android/support/senl/nt/aifeature/stt/presenter/j;->c:Lpn/e;

    .line 1720
    .line 1721
    move-object/from16 v34, v6

    .line 1722
    .line 1723
    new-instance v6, Lb5/i;

    .line 1724
    .line 1725
    move-object/from16 v32, v7

    .line 1726
    .line 1727
    const/16 v7, 0xa

    .line 1728
    .line 1729
    invoke-direct {v6, v4, v7, v3, v1}, Lb5/i;-><init>(Ljava/lang/Object;ILjava/lang/Object;Ljava/lang/Object;)V

    .line 1730
    .line 1731
    .line 1732
    move-object/from16 v37, v3

    .line 1733
    .line 1734
    move-object/from16 v38, v4

    .line 1735
    .line 1736
    move-object/from16 v39, v6

    .line 1737
    .line 1738
    move-object/from16 v33, v14

    .line 1739
    .line 1740
    invoke-virtual/range {v31 .. v39}, Lcom/samsung/android/support/senl/nt/aifeature/stt/presenter/q;->h(Ljava/lang/String;Ljava/lang/String;Lpn/e;Lin/k;Ljava/util/ArrayList;Landroid/content/Context;Ljava/util/ArrayList;Lb5/i;)V

    .line 1741
    .line 1742
    .line 1743
    :goto_9
    iget-object v1, v0, Lp50/i;->e:Lb20/p;

    .line 1744
    .line 1745
    if-eqz v1, :cond_10

    .line 1746
    .line 1747
    invoke-virtual {v1}, Lb20/a;->i()Lq00/g;

    .line 1748
    .line 1749
    .line 1750
    move-result-object v1

    .line 1751
    new-instance v3, Lio/netty/handler/codec/http2/l;

    .line 1752
    .line 1753
    const/16 v4, 0x1d

    .line 1754
    .line 1755
    invoke-direct {v3, v0, v4}, Lio/netty/handler/codec/http2/l;-><init>(Ljava/lang/Object;I)V

    .line 1756
    .line 1757
    .line 1758
    iget-object v1, v1, Lq00/g;->q:Ly00/a;

    .line 1759
    .line 1760
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1761
    .line 1762
    .line 1763
    iput-object v3, v1, Ly00/a;->a:Lio/netty/handler/codec/http2/l;

    .line 1764
    .line 1765
    goto :goto_a

    .line 1766
    :cond_10
    invoke-static {v15}, Lkotlin/jvm/internal/g;->m(Ljava/lang/String;)V

    .line 1767
    .line 1768
    .line 1769
    throw v16

    .line 1770
    :cond_11
    invoke-static {v15}, Lkotlin/jvm/internal/g;->m(Ljava/lang/String;)V

    .line 1771
    .line 1772
    .line 1773
    throw v16

    .line 1774
    :cond_12
    const-string v0, "mDocInfo"

    .line 1775
    .line 1776
    invoke-static {v0}, Lkotlin/jvm/internal/g;->m(Ljava/lang/String;)V

    .line 1777
    .line 1778
    .line 1779
    throw v16

    .line 1780
    :cond_13
    const-string v0, "mSTTPresenter"

    .line 1781
    .line 1782
    invoke-static {v0}, Lkotlin/jvm/internal/g;->m(Ljava/lang/String;)V

    .line 1783
    .line 1784
    .line 1785
    throw v16

    .line 1786
    :cond_14
    move-object/from16 v19, v6

    .line 1787
    .line 1788
    :goto_a
    new-instance v1, Lp50/c;

    .line 1789
    .line 1790
    iget-object v3, v0, Lp50/i;->d:Lcom/samsung/android/support/senl/nt/composer/main/base/model/voice/a;

    .line 1791
    .line 1792
    if-eqz v3, :cond_32

    .line 1793
    .line 1794
    iget-object v4, v0, Lp50/i;->p:Lp50/a;

    .line 1795
    .line 1796
    if-eqz v4, :cond_15

    .line 1797
    .line 1798
    goto :goto_b

    .line 1799
    :cond_15
    move-object/from16 v4, v16

    .line 1800
    .line 1801
    :goto_b
    invoke-direct {v1, v3, v2, v4}, Lp50/c;-><init>(Lcom/samsung/android/support/senl/nt/composer/main/base/model/voice/a;Lp50/f;Lp50/a;)V

    .line 1802
    .line 1803
    .line 1804
    iput-object v1, v0, Lp50/i;->m:Lp50/c;

    .line 1805
    .line 1806
    new-instance v14, Lp50/n;

    .line 1807
    .line 1808
    iget-object v1, v0, Lp50/i;->c:Lo00/c;

    .line 1809
    .line 1810
    if-eqz v1, :cond_31

    .line 1811
    .line 1812
    iget-object v2, v0, Lp50/i;->k:Lp50/f;

    .line 1813
    .line 1814
    iget-object v3, v0, Lp50/i;->p:Lp50/a;

    .line 1815
    .line 1816
    if-eqz v3, :cond_16

    .line 1817
    .line 1818
    move-object/from16 v19, v3

    .line 1819
    .line 1820
    goto :goto_c

    .line 1821
    :cond_16
    move-object/from16 v19, v16

    .line 1822
    .line 1823
    :goto_c
    invoke-virtual {v8}, Lb20/a;->i()Lq00/g;

    .line 1824
    .line 1825
    .line 1826
    move-result-object v20

    .line 1827
    iget-object v3, v0, Lp50/i;->j:Lp50/j;

    .line 1828
    .line 1829
    move-object/from16 v21, v3

    .line 1830
    .line 1831
    move-object/from16 v3, v16

    .line 1832
    .line 1833
    move-object/from16 v15, v18

    .line 1834
    .line 1835
    move-object/from16 v16, v1

    .line 1836
    .line 1837
    move-object/from16 v18, v2

    .line 1838
    .line 1839
    move-object/from16 v2, v17

    .line 1840
    .line 1841
    move-object/from16 v1, p3

    .line 1842
    .line 1843
    move-object/from16 v17, v12

    .line 1844
    .line 1845
    invoke-direct/range {v14 .. v21}, Lp50/n;-><init>(Ln30/e;Lo00/c;Lz00/a;Lp50/f;Lp50/a;Lq00/g;Lp50/j;)V

    .line 1846
    .line 1847
    .line 1848
    move-object v7, v15

    .line 1849
    iput-object v14, v0, Lp50/i;->l:Lp50/n;

    .line 1850
    .line 1851
    iget-object v4, v9, Lg20/e;->l:Llv0/i;

    .line 1852
    .line 1853
    iput-object v14, v4, Llv0/i;->b:Ljava/lang/Object;

    .line 1854
    .line 1855
    iget-object v4, v0, Lp50/i;->m:Lp50/c;

    .line 1856
    .line 1857
    if-eqz v4, :cond_30

    .line 1858
    .line 1859
    iget-object v6, v0, Lp50/i;->c:Lo00/c;

    .line 1860
    .line 1861
    if-eqz v6, :cond_2f

    .line 1862
    .line 1863
    iget-object v6, v6, Lo00/c;->i:Le10/s;

    .line 1864
    .line 1865
    iget-object v6, v6, Le10/s;->b:Le10/e;

    .line 1866
    .line 1867
    iget-boolean v6, v6, Le10/e;->c:Z

    .line 1868
    .line 1869
    if-eqz v6, :cond_17

    .line 1870
    .line 1871
    new-instance v6, Lo30/o;

    .line 1872
    .line 1873
    const/4 v14, 0x2

    .line 1874
    invoke-direct {v6, v4, v14}, Lo30/o;-><init>(Ljava/lang/Object;I)V

    .line 1875
    .line 1876
    .line 1877
    goto :goto_d

    .line 1878
    :cond_17
    const/4 v14, 0x2

    .line 1879
    new-instance v6, Lo30/s;

    .line 1880
    .line 1881
    invoke-direct {v6, v4, v14}, Lo30/s;-><init>(Ljava/lang/Object;I)V

    .line 1882
    .line 1883
    .line 1884
    :goto_d
    iput-object v6, v4, Lp50/c;->d:Lp50/b;

    .line 1885
    .line 1886
    iget-object v4, v0, Lp50/i;->l:Lp50/n;

    .line 1887
    .line 1888
    if-eqz v4, :cond_2e

    .line 1889
    .line 1890
    iget-object v0, v0, Lp50/i;->c:Lo00/c;

    .line 1891
    .line 1892
    if-eqz v0, :cond_2d

    .line 1893
    .line 1894
    iget-object v0, v0, Lo00/c;->i:Le10/s;

    .line 1895
    .line 1896
    iget-object v0, v0, Le10/s;->b:Le10/e;

    .line 1897
    .line 1898
    iget-boolean v0, v0, Le10/e;->c:Z

    .line 1899
    .line 1900
    if-eqz v0, :cond_18

    .line 1901
    .line 1902
    new-instance v0, Lp50/k;

    .line 1903
    .line 1904
    invoke-direct {v0, v4, v8}, Lp50/k;-><init>(Lp50/n;Lb20/p;)V

    .line 1905
    .line 1906
    .line 1907
    goto :goto_e

    .line 1908
    :cond_18
    new-instance v0, Lp50/l;

    .line 1909
    .line 1910
    invoke-direct {v0, v4}, Lp50/l;-><init>(Lp50/n;)V

    .line 1911
    .line 1912
    .line 1913
    :goto_e
    iput-object v0, v4, Lp50/n;->l:La7/i;

    .line 1914
    .line 1915
    iget-object v0, v7, Lp20/b;->f:Ly30/w;

    .line 1916
    .line 1917
    iget-object v4, v7, Lp20/b;->u:Lp50/i;

    .line 1918
    .line 1919
    iget-object v6, v7, Lp20/b;->n:Lf50/i;

    .line 1920
    .line 1921
    iget-object v14, v7, Lp20/b;->y:Lf40/s;

    .line 1922
    .line 1923
    iput-object v7, v0, Ly30/w;->g:Ln30/e;

    .line 1924
    .line 1925
    iput-object v13, v0, Ly30/w;->d:Lo00/c;

    .line 1926
    .line 1927
    iput-object v9, v0, Ly30/w;->i:Lg20/e;

    .line 1928
    .line 1929
    iput-object v8, v0, Ly30/w;->h:Lb20/p;

    .line 1930
    .line 1931
    iput-object v10, v0, Ly30/w;->m:Ll20/p;

    .line 1932
    .line 1933
    iput-object v5, v0, Ly30/w;->j:Lq20/h;

    .line 1934
    .line 1935
    new-instance v5, Ly30/x;

    .line 1936
    .line 1937
    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    .line 1938
    .line 1939
    .line 1940
    iput-object v5, v0, Ly30/w;->o:Ly30/x;

    .line 1941
    .line 1942
    new-instance v5, Lyn/c;

    .line 1943
    .line 1944
    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    .line 1945
    .line 1946
    .line 1947
    iput-object v5, v0, Ly30/w;->p:Lyn/c;

    .line 1948
    .line 1949
    new-instance v5, Lam/b;

    .line 1950
    .line 1951
    iget-object v15, v0, Ly30/w;->d:Lo00/c;

    .line 1952
    .line 1953
    move-object/from16 p3, v3

    .line 1954
    .line 1955
    iget-object v3, v0, Ly30/w;->i:Lg20/e;

    .line 1956
    .line 1957
    iget-object v3, v3, Lg20/e;->f:Lg20/z;

    .line 1958
    .line 1959
    invoke-direct {v5, v7, v15, v3}, Lam/b;-><init>(Ln30/e;Lo00/c;Lg20/z;)V

    .line 1960
    .line 1961
    .line 1962
    iput-object v5, v0, Ly30/w;->q:Lam/b;

    .line 1963
    .line 1964
    new-instance v3, Lr1/l;

    .line 1965
    .line 1966
    move-object/from16 v5, v23

    .line 1967
    .line 1968
    invoke-direct {v3, v8, v7, v5}, Lr1/l;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1969
    .line 1970
    .line 1971
    iput-object v3, v0, Ly30/w;->k:Lr1/l;

    .line 1972
    .line 1973
    move-object/from16 v20, v14

    .line 1974
    .line 1975
    new-instance v14, Ly30/h;

    .line 1976
    .line 1977
    iget-object v3, v0, Ly30/w;->a:Lio/netty/channel/x1;

    .line 1978
    .line 1979
    move-object/from16 v22, v3

    .line 1980
    .line 1981
    move-object/from16 v19, v4

    .line 1982
    .line 1983
    move-object v15, v7

    .line 1984
    move-object/from16 v16, v8

    .line 1985
    .line 1986
    move-object/from16 v17, v9

    .line 1987
    .line 1988
    move-object/from16 v21, v10

    .line 1989
    .line 1990
    move-object/from16 v18, v13

    .line 1991
    .line 1992
    invoke-direct/range {v14 .. v22}, Ly30/h;-><init>(Ln30/e;Lb20/p;Lg20/e;Lo00/c;Lp50/i;Lf40/s;Ll20/p;Lio/netty/channel/x1;)V

    .line 1993
    .line 1994
    .line 1995
    move-object/from16 v4, v17

    .line 1996
    .line 1997
    move-object/from16 v9, v18

    .line 1998
    .line 1999
    move-object/from16 v3, v20

    .line 2000
    .line 2001
    move-object/from16 v23, v21

    .line 2002
    .line 2003
    iput-object v14, v0, Ly30/w;->l:Ly30/h;

    .line 2004
    .line 2005
    iget-object v10, v0, Ly30/w;->a:Lio/netty/channel/x1;

    .line 2006
    .line 2007
    iget-object v13, v0, Ly30/w;->m:Ll20/p;

    .line 2008
    .line 2009
    invoke-virtual {v10, v4, v8, v9, v13}, Lio/netty/channel/x1;->r0(Lg20/e;Lb20/p;Lo00/c;Ll20/p;)Ly30/d0;

    .line 2010
    .line 2011
    .line 2012
    move-result-object v10

    .line 2013
    iput-object v10, v0, Ly30/w;->e:Ly30/d0;

    .line 2014
    .line 2015
    invoke-static {}, Lcom/samsung/android/support/senl/nt/base/composer/common/ComposerSpenUtils;->isSpenSupportChangeable()Z

    .line 2016
    .line 2017
    .line 2018
    move-result v10

    .line 2019
    if-eqz v10, :cond_19

    .line 2020
    .line 2021
    new-instance v10, Ly30/p;

    .line 2022
    .line 2023
    invoke-direct {v10, v8, v9}, Ly30/o;-><init>(Lb20/p;Lo00/c;)V

    .line 2024
    .line 2025
    .line 2026
    const/4 v13, 0x1

    .line 2027
    iput-boolean v13, v10, Ly30/p;->e:Z

    .line 2028
    .line 2029
    iput-object v10, v0, Ly30/w;->r:Ly30/o;

    .line 2030
    .line 2031
    :goto_f
    move-object v10, v6

    .line 2032
    goto :goto_10

    .line 2033
    :cond_19
    new-instance v10, Ly30/o;

    .line 2034
    .line 2035
    invoke-direct {v10, v8, v9}, Ly30/o;-><init>(Lb20/p;Lo00/c;)V

    .line 2036
    .line 2037
    .line 2038
    iput-object v10, v0, Ly30/w;->r:Ly30/o;

    .line 2039
    .line 2040
    goto :goto_f

    .line 2041
    :goto_10
    iget-object v6, v0, Ly30/w;->a:Lio/netty/channel/x1;

    .line 2042
    .line 2043
    move-object v13, v10

    .line 2044
    iget-object v10, v0, Ly30/w;->m:Ll20/p;

    .line 2045
    .line 2046
    move-object/from16 v40, v7

    .line 2047
    .line 2048
    move-object v7, v4

    .line 2049
    move-object v4, v11

    .line 2050
    move-object/from16 v11, v40

    .line 2051
    .line 2052
    invoke-virtual/range {v6 .. v11}, Lio/netty/channel/x1;->j0(Lg20/e;Lb20/p;Lo00/c;Ll20/p;Ln30/e;)Ly30/l;

    .line 2053
    .line 2054
    .line 2055
    move-result-object v6

    .line 2056
    move-object/from16 v18, v9

    .line 2057
    .line 2058
    move-object v9, v7

    .line 2059
    move-object v7, v11

    .line 2060
    iput-object v6, v0, Ly30/w;->t:Ly30/l;

    .line 2061
    .line 2062
    new-instance v6, Lz30/d;

    .line 2063
    .line 2064
    move-object v7, v9

    .line 2065
    move-object/from16 v9, v18

    .line 2066
    .line 2067
    move-object/from16 v10, v23

    .line 2068
    .line 2069
    invoke-direct/range {v6 .. v11}, Lz30/d;-><init>(Lg20/e;Lb20/p;Lo00/c;Ll20/p;Ln30/e;)V

    .line 2070
    .line 2071
    .line 2072
    move-object v15, v11

    .line 2073
    iput-object v6, v0, Ly30/w;->u:Lz30/d;

    .line 2074
    .line 2075
    new-instance v6, Lz30/a;

    .line 2076
    .line 2077
    invoke-direct {v6, v15, v9}, Lz30/a;-><init>(Ln30/e;Lo00/c;)V

    .line 2078
    .line 2079
    .line 2080
    iput-object v6, v0, Ly30/w;->v:Lz30/a;

    .line 2081
    .line 2082
    iget-object v6, v0, Ly30/w;->w:Ly30/v;

    .line 2083
    .line 2084
    if-nez v6, :cond_1a

    .line 2085
    .line 2086
    new-instance v6, Ly30/v;

    .line 2087
    .line 2088
    invoke-direct {v6, v0}, Ly30/v;-><init>(Ly30/w;)V

    .line 2089
    .line 2090
    .line 2091
    iput-object v6, v0, Ly30/w;->w:Ly30/v;

    .line 2092
    .line 2093
    :cond_1a
    iget-object v6, v0, Ly30/w;->d:Lo00/c;

    .line 2094
    .line 2095
    iget-object v6, v6, Lo00/c;->i:Le10/s;

    .line 2096
    .line 2097
    iget-object v6, v6, Le10/s;->a:Le10/h;

    .line 2098
    .line 2099
    iget-object v11, v0, Ly30/w;->w:Ly30/v;

    .line 2100
    .line 2101
    iget-object v6, v6, Le10/h;->n:Ljava/util/ArrayList;

    .line 2102
    .line 2103
    invoke-virtual {v6, v11}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 2104
    .line 2105
    .line 2106
    move-result v14

    .line 2107
    if-eqz v14, :cond_1b

    .line 2108
    .line 2109
    goto :goto_11

    .line 2110
    :cond_1b
    invoke-virtual {v6, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2111
    .line 2112
    .line 2113
    :goto_11
    iput-object v5, v0, Ly30/w;->x:Lr20/e;

    .line 2114
    .line 2115
    iput-object v13, v0, Ly30/w;->y:Lf50/i;

    .line 2116
    .line 2117
    move-object/from16 v13, v28

    .line 2118
    .line 2119
    iput-object v13, v0, Ly30/w;->z:Ll90/b;

    .line 2120
    .line 2121
    iput-object v3, v0, Ly30/w;->A:Lf40/s;

    .line 2122
    .line 2123
    iget-object v3, v0, Ly30/w;->d:Lo00/c;

    .line 2124
    .line 2125
    iget-boolean v3, v3, Lo00/c;->p:Z

    .line 2126
    .line 2127
    if-eqz v3, :cond_1c

    .line 2128
    .line 2129
    invoke-static/range {p3 .. p3}, Lem/g;->j(Ljava/lang/Runnable;)V

    .line 2130
    .line 2131
    .line 2132
    sget-object v3, Lem/j;->b:Lho0/c;

    .line 2133
    .line 2134
    invoke-virtual {v3}, Lho0/c;->d()Lw5/h;

    .line 2135
    .line 2136
    .line 2137
    invoke-static {}, Lnd/a;->w()Lcom/samsung/android/sdk/scs/ai/translation/NeuralTranslator;

    .line 2138
    .line 2139
    .line 2140
    :cond_1c
    invoke-virtual {v0}, Ly30/w;->J()V

    .line 2141
    .line 2142
    .line 2143
    iget-object v0, v15, Lp20/b;->n:Lf50/i;

    .line 2144
    .line 2145
    iget-object v3, v7, Lg20/e;->k:Lg20/o;

    .line 2146
    .line 2147
    iget-object v6, v15, Lp20/b;->u:Lp50/i;

    .line 2148
    .line 2149
    iget-object v11, v15, Lp20/b;->y:Lf40/s;

    .line 2150
    .line 2151
    invoke-virtual/range {v30 .. v30}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2152
    .line 2153
    .line 2154
    invoke-static {v0, v1}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2155
    .line 2156
    .line 2157
    const-string/jumbo v1, "quickSaveTimerController"

    .line 2158
    .line 2159
    .line 2160
    invoke-static {v3, v1}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2161
    .line 2162
    .line 2163
    const-string/jumbo v1, "voiceRecordMenuPresenter"

    .line 2164
    .line 2165
    .line 2166
    invoke-static {v6, v1}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2167
    .line 2168
    .line 2169
    const-string/jumbo v1, "stickyMemoManager"

    .line 2170
    .line 2171
    .line 2172
    invoke-static {v11, v1}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2173
    .line 2174
    .line 2175
    move-object/from16 v1, v30

    .line 2176
    .line 2177
    iput-object v8, v1, Lo30/l0;->d:Lb20/p;

    .line 2178
    .line 2179
    iget-object v14, v1, Lo30/l0;->e:Ljava/util/LinkedHashMap;

    .line 2180
    .line 2181
    invoke-virtual {v14}, Ljava/util/LinkedHashMap;->clear()V

    .line 2182
    .line 2183
    .line 2184
    move-object/from16 v26, v3

    .line 2185
    .line 2186
    iget-object v3, v7, Lg20/e;->f:Lg20/z;

    .line 2187
    .line 2188
    new-instance v16, Lo30/f;

    .line 2189
    .line 2190
    move-object/from16 v24, v0

    .line 2191
    .line 2192
    iget-object v0, v1, Lo30/l0;->a:Lio/netty/channel/x1;

    .line 2193
    .line 2194
    invoke-static {v3}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 2195
    .line 2196
    .line 2197
    move-object/from16 v19, v0

    .line 2198
    .line 2199
    move-object/from16 v27, v3

    .line 2200
    .line 2201
    move-object/from16 v21, v5

    .line 2202
    .line 2203
    move-object/from16 v25, v6

    .line 2204
    .line 2205
    move-object/from16 v20, v7

    .line 2206
    .line 2207
    move-object/from16 v18, v8

    .line 2208
    .line 2209
    move-object/from16 v23, v10

    .line 2210
    .line 2211
    move-object/from16 v22, v11

    .line 2212
    .line 2213
    move-object/from16 v17, v14

    .line 2214
    .line 2215
    invoke-direct/range {v16 .. v27}, Lo30/f;-><init>(Ljava/util/LinkedHashMap;Lb20/p;Lio/netty/channel/x1;Lg20/e;Lr20/e;Lf40/s;Ll20/p;Lf50/i;Lp50/i;Lg20/o;Lg20/z;)V

    .line 2216
    .line 2217
    .line 2218
    move-object/from16 v28, v13

    .line 2219
    .line 2220
    move-object/from16 v13, v16

    .line 2221
    .line 2222
    move-object/from16 v11, v17

    .line 2223
    .line 2224
    move-object/from16 v3, v21

    .line 2225
    .line 2226
    move-object/from16 v6, v22

    .line 2227
    .line 2228
    move-object/from16 v0, v24

    .line 2229
    .line 2230
    move-object/from16 v5, v25

    .line 2231
    .line 2232
    move-object/from16 v14, v27

    .line 2233
    .line 2234
    move-object/from16 v25, v12

    .line 2235
    .line 2236
    move-object/from16 v12, v19

    .line 2237
    .line 2238
    iput-object v13, v1, Lo30/l0;->b:Lo30/f;

    .line 2239
    .line 2240
    iget-boolean v13, v1, Lo30/l0;->f:Z

    .line 2241
    .line 2242
    move/from16 v16, v13

    .line 2243
    .line 2244
    iget-boolean v13, v1, Lo30/l0;->g:Z

    .line 2245
    .line 2246
    invoke-virtual {v11}, Ljava/util/LinkedHashMap;->clear()V

    .line 2247
    .line 2248
    .line 2249
    sget-object v17, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/contextmenu/ContextMenuConstants$ContextMenuCode;->CONTEXT_MENU_ID_CUT:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/contextmenu/ContextMenuConstants$ContextMenuCode;

    .line 2250
    .line 2251
    invoke-virtual/range {v17 .. v17}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/contextmenu/ContextMenuConstants$ContextMenuCode;->getId()I

    .line 2252
    .line 2253
    .line 2254
    move-result v17

    .line 2255
    move/from16 v18, v13

    .line 2256
    .line 2257
    invoke-static/range {v17 .. v17}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2258
    .line 2259
    .line 2260
    move-result-object v13

    .line 2261
    move-object/from16 v17, v2

    .line 2262
    .line 2263
    new-instance v2, Lo30/w;

    .line 2264
    .line 2265
    invoke-direct {v2, v8, v14}, Lo30/w;-><init>(Lb20/p;Lg20/z;)V

    .line 2266
    .line 2267
    .line 2268
    invoke-interface {v11, v13, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2269
    .line 2270
    .line 2271
    sget-object v2, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/contextmenu/ContextMenuConstants$ContextMenuCode;->CONTEXT_MENU_ID_COPY:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/contextmenu/ContextMenuConstants$ContextMenuCode;

    .line 2272
    .line 2273
    invoke-virtual {v2}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/contextmenu/ContextMenuConstants$ContextMenuCode;->getId()I

    .line 2274
    .line 2275
    .line 2276
    move-result v2

    .line 2277
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2278
    .line 2279
    .line 2280
    move-result-object v2

    .line 2281
    new-instance v13, Lo30/t;

    .line 2282
    .line 2283
    invoke-direct {v13, v8, v14}, Lo30/t;-><init>(Lb20/p;Lg20/z;)V

    .line 2284
    .line 2285
    .line 2286
    invoke-interface {v11, v2, v13}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2287
    .line 2288
    .line 2289
    sget-object v2, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/contextmenu/ContextMenuConstants$ContextMenuCode;->CONTEXT_MENU_ID_PASTE:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/contextmenu/ContextMenuConstants$ContextMenuCode;

    .line 2290
    .line 2291
    invoke-virtual {v2}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/contextmenu/ContextMenuConstants$ContextMenuCode;->getId()I

    .line 2292
    .line 2293
    .line 2294
    move-result v2

    .line 2295
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2296
    .line 2297
    .line 2298
    move-result-object v2

    .line 2299
    new-instance v13, Lo30/o0;

    .line 2300
    .line 2301
    const v19, 0x7f080702

    .line 2302
    .line 2303
    .line 2304
    move-object/from16 v20, v4

    .line 2305
    .line 2306
    invoke-static/range {v19 .. v19}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2307
    .line 2308
    .line 2309
    move-result-object v4

    .line 2310
    invoke-direct {v13, v8, v7, v3, v4}, Lo30/o0;-><init>(Lb20/p;Lg20/e;Lr20/e;Ljava/lang/Integer;)V

    .line 2311
    .line 2312
    .line 2313
    invoke-interface {v11, v2, v13}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2314
    .line 2315
    .line 2316
    sget-object v2, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/contextmenu/ContextMenuConstants$ContextMenuCode;->CONTEXT_MENU_ID_PASTE_AS_PLAIN_TEXT:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/contextmenu/ContextMenuConstants$ContextMenuCode;

    .line 2317
    .line 2318
    invoke-virtual {v2}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/contextmenu/ContextMenuConstants$ContextMenuCode;->getId()I

    .line 2319
    .line 2320
    .line 2321
    move-result v2

    .line 2322
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2323
    .line 2324
    .line 2325
    move-result-object v2

    .line 2326
    new-instance v4, Lo30/p0;

    .line 2327
    .line 2328
    const v13, 0x7f080701

    .line 2329
    .line 2330
    .line 2331
    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2332
    .line 2333
    .line 2334
    move-result-object v13

    .line 2335
    invoke-direct {v4, v8, v7, v3, v13}, Lo30/o0;-><init>(Lb20/p;Lg20/e;Lr20/e;Ljava/lang/Integer;)V

    .line 2336
    .line 2337
    .line 2338
    const/4 v13, 0x1

    .line 2339
    iput-boolean v13, v4, Lo30/o0;->n:Z

    .line 2340
    .line 2341
    invoke-interface {v11, v2, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2342
    .line 2343
    .line 2344
    sget-object v2, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/contextmenu/ContextMenuConstants$ContextMenuCode;->CONTEXT_MENU_ID_OBJECT_DELETE:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/contextmenu/ContextMenuConstants$ContextMenuCode;

    .line 2345
    .line 2346
    invoke-virtual {v2}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/contextmenu/ContextMenuConstants$ContextMenuCode;->getId()I

    .line 2347
    .line 2348
    .line 2349
    move-result v2

    .line 2350
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2351
    .line 2352
    .line 2353
    move-result-object v2

    .line 2354
    new-instance v4, Lo30/x;

    .line 2355
    .line 2356
    invoke-direct {v4, v8, v14}, Lo30/x;-><init>(Lb20/p;Lg20/z;)V

    .line 2357
    .line 2358
    .line 2359
    invoke-interface {v11, v2, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2360
    .line 2361
    .line 2362
    sget-object v2, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/contextmenu/ContextMenuConstants$ContextMenuCode;->CONTEXT_MENU_ID_CLIPBOARD:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/contextmenu/ContextMenuConstants$ContextMenuCode;

    .line 2363
    .line 2364
    invoke-virtual {v2}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/contextmenu/ContextMenuConstants$ContextMenuCode;->getId()I

    .line 2365
    .line 2366
    .line 2367
    move-result v2

    .line 2368
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2369
    .line 2370
    .line 2371
    move-result-object v2

    .line 2372
    new-instance v4, Lo30/i;

    .line 2373
    .line 2374
    invoke-direct {v4, v8, v7}, Lo30/i;-><init>(Lb20/p;Lg20/e;)V

    .line 2375
    .line 2376
    .line 2377
    invoke-interface {v11, v2, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2378
    .line 2379
    .line 2380
    sget-object v2, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/contextmenu/ContextMenuConstants$ContextMenuCode;->CONTEXT_MENU_ID_ADD_TEXT_BOX:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/contextmenu/ContextMenuConstants$ContextMenuCode;

    .line 2381
    .line 2382
    invoke-virtual {v2}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/contextmenu/ContextMenuConstants$ContextMenuCode;->getId()I

    .line 2383
    .line 2384
    .line 2385
    move-result v2

    .line 2386
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2387
    .line 2388
    .line 2389
    move-result-object v2

    .line 2390
    new-instance v4, Lo30/a;

    .line 2391
    .line 2392
    invoke-direct {v4, v8}, Lo30/a;-><init>(Lb20/p;)V

    .line 2393
    .line 2394
    .line 2395
    invoke-interface {v11, v2, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2396
    .line 2397
    .line 2398
    sget-object v2, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/contextmenu/ContextMenuConstants$ContextMenuCode;->CONTEXT_MENU_ID_SELECT_ALL:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/contextmenu/ContextMenuConstants$ContextMenuCode;

    .line 2399
    .line 2400
    invoke-virtual {v2}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/contextmenu/ContextMenuConstants$ContextMenuCode;->getId()I

    .line 2401
    .line 2402
    .line 2403
    move-result v2

    .line 2404
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2405
    .line 2406
    .line 2407
    move-result-object v2

    .line 2408
    new-instance v4, Lo30/d1;

    .line 2409
    .line 2410
    invoke-direct {v4, v8}, Lo30/d1;-><init>(Lb20/p;)V

    .line 2411
    .line 2412
    .line 2413
    invoke-interface {v11, v2, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2414
    .line 2415
    .line 2416
    sget-object v2, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/contextmenu/ContextMenuConstants$ContextMenuCode;->CONTEXT_MENU_ID_SHARE:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/contextmenu/ContextMenuConstants$ContextMenuCode;

    .line 2417
    .line 2418
    invoke-virtual {v2}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/contextmenu/ContextMenuConstants$ContextMenuCode;->getId()I

    .line 2419
    .line 2420
    .line 2421
    move-result v2

    .line 2422
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2423
    .line 2424
    .line 2425
    move-result-object v2

    .line 2426
    invoke-virtual {v12, v8, v14}, Lio/netty/channel/x1;->T(Lb20/p;Lg20/z;)Lo30/f1;

    .line 2427
    .line 2428
    .line 2429
    move-result-object v4

    .line 2430
    invoke-interface {v11, v2, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2431
    .line 2432
    .line 2433
    sget-object v2, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/contextmenu/ContextMenuConstants$ContextMenuCode;->CONTEXT_MENU_ID_OBJECT_BRING_TO_FRONT:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/contextmenu/ContextMenuConstants$ContextMenuCode;

    .line 2434
    .line 2435
    invoke-virtual {v2}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/contextmenu/ContextMenuConstants$ContextMenuCode;->getId()I

    .line 2436
    .line 2437
    .line 2438
    move-result v2

    .line 2439
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2440
    .line 2441
    .line 2442
    move-result-object v2

    .line 2443
    new-instance v4, Lo30/e;

    .line 2444
    .line 2445
    invoke-direct {v4, v8}, Lo30/e;-><init>(Lb20/p;)V

    .line 2446
    .line 2447
    .line 2448
    invoke-interface {v11, v2, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2449
    .line 2450
    .line 2451
    sget-object v2, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/contextmenu/ContextMenuConstants$ContextMenuCode;->CONTEXT_MENU_ID_OBJECT_SEND_TO_BACK:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/contextmenu/ContextMenuConstants$ContextMenuCode;

    .line 2452
    .line 2453
    invoke-virtual {v2}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/contextmenu/ContextMenuConstants$ContextMenuCode;->getId()I

    .line 2454
    .line 2455
    .line 2456
    move-result v2

    .line 2457
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2458
    .line 2459
    .line 2460
    move-result-object v2

    .line 2461
    new-instance v4, Lo30/e1;

    .line 2462
    .line 2463
    invoke-direct {v4, v8}, Lo30/e1;-><init>(Lb20/p;)V

    .line 2464
    .line 2465
    .line 2466
    invoke-interface {v11, v2, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2467
    .line 2468
    .line 2469
    sget-object v2, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/contextmenu/ContextMenuConstants$ContextMenuCode;->CONTEXT_MENU_ID_SAVE_TO_GALLERY:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/contextmenu/ContextMenuConstants$ContextMenuCode;

    .line 2470
    .line 2471
    invoke-virtual {v2}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/contextmenu/ContextMenuConstants$ContextMenuCode;->getId()I

    .line 2472
    .line 2473
    .line 2474
    move-result v2

    .line 2475
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2476
    .line 2477
    .line 2478
    move-result-object v2

    .line 2479
    invoke-virtual {v12, v8, v7}, Lio/netty/channel/x1;->S(Lb20/p;Lg20/e;)Lo30/b1;

    .line 2480
    .line 2481
    .line 2482
    move-result-object v4

    .line 2483
    invoke-interface {v11, v2, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2484
    .line 2485
    .line 2486
    sget-object v2, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/contextmenu/ContextMenuConstants$ContextMenuCode;->CONTEXT_MENU_ID_OBJECT_CHANGE_STYLE:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/contextmenu/ContextMenuConstants$ContextMenuCode;

    .line 2487
    .line 2488
    invoke-virtual {v2}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/contextmenu/ContextMenuConstants$ContextMenuCode;->getId()I

    .line 2489
    .line 2490
    .line 2491
    move-result v2

    .line 2492
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2493
    .line 2494
    .line 2495
    move-result-object v2

    .line 2496
    new-instance v4, Lo30/h;

    .line 2497
    .line 2498
    invoke-direct {v4, v8, v0}, Lo30/h;-><init>(Lb20/p;Lf50/i;)V

    .line 2499
    .line 2500
    .line 2501
    invoke-interface {v11, v2, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2502
    .line 2503
    .line 2504
    sget-object v2, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/contextmenu/ContextMenuConstants$ContextMenuCode;->CONTEXT_MENU_ID_RENAME:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/contextmenu/ContextMenuConstants$ContextMenuCode;

    .line 2505
    .line 2506
    invoke-virtual {v2}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/contextmenu/ContextMenuConstants$ContextMenuCode;->getId()I

    .line 2507
    .line 2508
    .line 2509
    move-result v2

    .line 2510
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2511
    .line 2512
    .line 2513
    move-result-object v2

    .line 2514
    new-instance v4, Lo30/y0;

    .line 2515
    .line 2516
    invoke-direct {v4, v8, v10}, Lo30/y0;-><init>(Lb20/p;Ll20/p;)V

    .line 2517
    .line 2518
    .line 2519
    invoke-interface {v11, v2, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2520
    .line 2521
    .line 2522
    sget-object v2, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/contextmenu/ContextMenuConstants$ContextMenuCode;->CONTEXT_MENU_ID_CROP:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/contextmenu/ContextMenuConstants$ContextMenuCode;

    .line 2523
    .line 2524
    invoke-virtual {v2}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/contextmenu/ContextMenuConstants$ContextMenuCode;->getId()I

    .line 2525
    .line 2526
    .line 2527
    move-result v2

    .line 2528
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2529
    .line 2530
    .line 2531
    move-result-object v2

    .line 2532
    new-instance v4, Lo30/v;

    .line 2533
    .line 2534
    const v13, 0x7f080636

    .line 2535
    .line 2536
    .line 2537
    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2538
    .line 2539
    .line 2540
    move-result-object v13

    .line 2541
    invoke-direct {v4, v8, v13}, Lo30/v;-><init>(Lb20/p;Ljava/lang/Integer;)V

    .line 2542
    .line 2543
    .line 2544
    invoke-interface {v11, v2, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2545
    .line 2546
    .line 2547
    sget-object v2, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/contextmenu/ContextMenuConstants$ContextMenuCode;->CONTEXT_MENU_ID_LASSO_CROP:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/contextmenu/ContextMenuConstants$ContextMenuCode;

    .line 2548
    .line 2549
    invoke-virtual {v2}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/contextmenu/ContextMenuConstants$ContextMenuCode;->getId()I

    .line 2550
    .line 2551
    .line 2552
    move-result v2

    .line 2553
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2554
    .line 2555
    .line 2556
    move-result-object v2

    .line 2557
    new-instance v4, Lo30/j0;

    .line 2558
    .line 2559
    invoke-direct {v4, v8}, Lo30/j0;-><init>(Lb20/p;)V

    .line 2560
    .line 2561
    .line 2562
    invoke-interface {v11, v2, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2563
    .line 2564
    .line 2565
    sget-object v2, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/contextmenu/ContextMenuConstants$ContextMenuCode;->CONTEXT_MENU_ID_DRAWING:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/contextmenu/ContextMenuConstants$ContextMenuCode;

    .line 2566
    .line 2567
    invoke-virtual {v2}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/contextmenu/ContextMenuConstants$ContextMenuCode;->getId()I

    .line 2568
    .line 2569
    .line 2570
    move-result v2

    .line 2571
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2572
    .line 2573
    .line 2574
    move-result-object v2

    .line 2575
    new-instance v4, Lo30/z;

    .line 2576
    .line 2577
    invoke-direct {v4, v8, v7}, Lo30/z;-><init>(Lb20/p;Lg20/e;)V

    .line 2578
    .line 2579
    .line 2580
    invoke-interface {v11, v2, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2581
    .line 2582
    .line 2583
    sget-object v2, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/contextmenu/ContextMenuConstants$ContextMenuCode;->CONTEXT_MENU_ID_PLAY:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/contextmenu/ContextMenuConstants$ContextMenuCode;

    .line 2584
    .line 2585
    invoke-virtual {v2}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/contextmenu/ContextMenuConstants$ContextMenuCode;->getId()I

    .line 2586
    .line 2587
    .line 2588
    move-result v2

    .line 2589
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2590
    .line 2591
    .line 2592
    move-result-object v2

    .line 2593
    new-instance v4, Lo30/r0;

    .line 2594
    .line 2595
    iget-object v13, v7, Lg20/e;->l:Llv0/i;

    .line 2596
    .line 2597
    move-object/from16 v26, v9

    .line 2598
    .line 2599
    const-string v9, "getVoiceRecordingController(...)"

    .line 2600
    .line 2601
    invoke-static {v13, v9}, Lkotlin/jvm/internal/g;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2602
    .line 2603
    .line 2604
    invoke-direct {v4, v8, v10, v13, v5}, Lo30/r0;-><init>(Lb20/p;Ll20/p;Llv0/i;Lp50/i;)V

    .line 2605
    .line 2606
    .line 2607
    invoke-interface {v11, v2, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2608
    .line 2609
    .line 2610
    sget-object v2, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/contextmenu/ContextMenuConstants$ContextMenuCode;->CONTEXT_MENU_ID_PHOTO_EDITOR:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/contextmenu/ContextMenuConstants$ContextMenuCode;

    .line 2611
    .line 2612
    invoke-virtual {v2}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/contextmenu/ContextMenuConstants$ContextMenuCode;->getId()I

    .line 2613
    .line 2614
    .line 2615
    move-result v2

    .line 2616
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2617
    .line 2618
    .line 2619
    move-result-object v2

    .line 2620
    invoke-virtual {v12, v8, v7}, Lio/netty/channel/x1;->R(Lb20/p;Lg20/e;)Lo30/q0;

    .line 2621
    .line 2622
    .line 2623
    move-result-object v4

    .line 2624
    invoke-interface {v11, v2, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2625
    .line 2626
    .line 2627
    sget-object v2, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/contextmenu/ContextMenuConstants$ContextMenuCode;->CONTEXT_MENU_ID_WEB_CLIP:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/contextmenu/ContextMenuConstants$ContextMenuCode;

    .line 2628
    .line 2629
    invoke-virtual {v2}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/contextmenu/ContextMenuConstants$ContextMenuCode;->getId()I

    .line 2630
    .line 2631
    .line 2632
    move-result v2

    .line 2633
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2634
    .line 2635
    .line 2636
    move-result-object v2

    .line 2637
    new-instance v4, Lo30/p1;

    .line 2638
    .line 2639
    invoke-direct {v4, v8, v14}, Lo30/p1;-><init>(Lb20/p;Lg20/z;)V

    .line 2640
    .line 2641
    .line 2642
    invoke-interface {v11, v2, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2643
    .line 2644
    .line 2645
    sget-object v2, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/contextmenu/ContextMenuConstants$ContextMenuCode;->CONTEXT_MENU_ID_OBJECT_LOCK:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/contextmenu/ContextMenuConstants$ContextMenuCode;

    .line 2646
    .line 2647
    invoke-virtual {v2}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/contextmenu/ContextMenuConstants$ContextMenuCode;->getId()I

    .line 2648
    .line 2649
    .line 2650
    move-result v2

    .line 2651
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2652
    .line 2653
    .line 2654
    move-result-object v2

    .line 2655
    new-instance v4, Lo30/m0;

    .line 2656
    .line 2657
    move-object/from16 v5, p3

    .line 2658
    .line 2659
    invoke-direct {v4, v5}, Lo30/h0;-><init>(Ljava/lang/Integer;)V

    .line 2660
    .line 2661
    .line 2662
    invoke-virtual {v8}, Lb20/a;->i()Lq00/g;

    .line 2663
    .line 2664
    .line 2665
    move-result-object v5

    .line 2666
    iput-object v5, v4, Lo30/m0;->d:Lq00/g;

    .line 2667
    .line 2668
    iget-object v5, v8, Lb20/p;->A:Lo00/c;

    .line 2669
    .line 2670
    iget-object v5, v5, Lo00/c;->f:Lu10/a;

    .line 2671
    .line 2672
    const-string v9, "getModeManager(...)"

    .line 2673
    .line 2674
    invoke-static {v5, v9}, Lkotlin/jvm/internal/g;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2675
    .line 2676
    .line 2677
    iput-object v5, v4, Lo30/m0;->e:Lu10/a;

    .line 2678
    .line 2679
    invoke-interface {v11, v2, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2680
    .line 2681
    .line 2682
    sget-object v2, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/contextmenu/ContextMenuConstants$ContextMenuCode;->CONTEXT_MENU_ID_STICKY_MEMO:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/contextmenu/ContextMenuConstants$ContextMenuCode;

    .line 2683
    .line 2684
    invoke-virtual {v2}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/contextmenu/ContextMenuConstants$ContextMenuCode;->getId()I

    .line 2685
    .line 2686
    .line 2687
    move-result v2

    .line 2688
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2689
    .line 2690
    .line 2691
    move-result-object v2

    .line 2692
    new-instance v4, Lo30/l1;

    .line 2693
    .line 2694
    invoke-direct {v4, v6, v8}, Lo30/l1;-><init>(Lf40/s;Lb20/p;)V

    .line 2695
    .line 2696
    .line 2697
    invoke-interface {v11, v2, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2698
    .line 2699
    .line 2700
    const v2, 0x1020041

    .line 2701
    .line 2702
    .line 2703
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2704
    .line 2705
    .line 2706
    move-result-object v2

    .line 2707
    new-instance v4, Lo30/j1;

    .line 2708
    .line 2709
    invoke-direct {v4, v8}, Lo30/j1;-><init>(Lb20/p;)V

    .line 2710
    .line 2711
    .line 2712
    invoke-interface {v11, v2, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2713
    .line 2714
    .line 2715
    const/16 v2, 0xc8

    .line 2716
    .line 2717
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2718
    .line 2719
    .line 2720
    move-result-object v2

    .line 2721
    invoke-virtual {v12, v8, v7}, Lio/netty/channel/x1;->U(Lb20/p;Lg20/e;)Lo30/m1;

    .line 2722
    .line 2723
    .line 2724
    move-result-object v4

    .line 2725
    invoke-interface {v11, v2, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2726
    .line 2727
    .line 2728
    const/4 v5, 0x0

    .line 2729
    invoke-static {v5}, Lcom/samsung/android/support/senl/nt/platform/framework/support/DeviceInfo;->getSemPlatformVersionInt(I)I

    .line 2730
    .line 2731
    .line 2732
    move-result v2

    .line 2733
    const v4, 0x24a54

    .line 2734
    .line 2735
    .line 2736
    if-ge v2, v4, :cond_1d

    .line 2737
    .line 2738
    sget-object v5, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/contextmenu/ContextMenuConstants$ContextMenuCode;->CONTEXT_MENU_ID_DICTIONARY:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/contextmenu/ContextMenuConstants$ContextMenuCode;

    .line 2739
    .line 2740
    invoke-virtual {v5}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/contextmenu/ContextMenuConstants$ContextMenuCode;->getId()I

    .line 2741
    .line 2742
    .line 2743
    move-result v5

    .line 2744
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2745
    .line 2746
    .line 2747
    move-result-object v5

    .line 2748
    new-instance v6, Lo30/y;

    .line 2749
    .line 2750
    invoke-direct {v6, v8}, Lo30/y;-><init>(Lb20/p;)V

    .line 2751
    .line 2752
    .line 2753
    invoke-interface {v11, v5, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2754
    .line 2755
    .line 2756
    :cond_1d
    if-ge v2, v4, :cond_1e

    .line 2757
    .line 2758
    const v5, 0x1fc34

    .line 2759
    .line 2760
    .line 2761
    if-le v2, v5, :cond_1e

    .line 2762
    .line 2763
    sget-object v5, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/contextmenu/ContextMenuConstants$ContextMenuCode;->CONTEXT_MENU_ID_SCAN_TEXT:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/contextmenu/ContextMenuConstants$ContextMenuCode;

    .line 2764
    .line 2765
    invoke-virtual {v5}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/contextmenu/ContextMenuConstants$ContextMenuCode;->getId()I

    .line 2766
    .line 2767
    .line 2768
    move-result v5

    .line 2769
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2770
    .line 2771
    .line 2772
    move-result-object v5

    .line 2773
    new-instance v6, Lo30/c1;

    .line 2774
    .line 2775
    invoke-direct {v6, v8}, Lo30/c1;-><init>(Lb20/p;)V

    .line 2776
    .line 2777
    .line 2778
    invoke-interface {v11, v5, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2779
    .line 2780
    .line 2781
    sget-object v5, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/contextmenu/ContextMenuConstants$ContextMenuCode;->CONTEXT_MENU_ID_HBD_TRANSLATE:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/contextmenu/ContextMenuConstants$ContextMenuCode;

    .line 2782
    .line 2783
    invoke-virtual {v5}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/contextmenu/ContextMenuConstants$ContextMenuCode;->getId()I

    .line 2784
    .line 2785
    .line 2786
    move-result v5

    .line 2787
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2788
    .line 2789
    .line 2790
    move-result-object v5

    .line 2791
    new-instance v6, Lo30/b0;

    .line 2792
    .line 2793
    invoke-direct {v6, v8}, Lo30/b0;-><init>(Lb20/p;)V

    .line 2794
    .line 2795
    .line 2796
    invoke-interface {v11, v5, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2797
    .line 2798
    .line 2799
    :cond_1e
    if-lt v2, v4, :cond_1f

    .line 2800
    .line 2801
    sget-object v2, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/contextmenu/ContextMenuConstants$ContextMenuCode;->CONTEXT_MENU_ID_CORE_TRANSLATE:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/contextmenu/ContextMenuConstants$ContextMenuCode;

    .line 2802
    .line 2803
    invoke-virtual {v2}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/contextmenu/ContextMenuConstants$ContextMenuCode;->getId()I

    .line 2804
    .line 2805
    .line 2806
    move-result v2

    .line 2807
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2808
    .line 2809
    .line 2810
    move-result-object v2

    .line 2811
    invoke-virtual {v12, v8, v7}, Lio/netty/channel/x1;->Q(Lb20/p;Lg20/e;)Lo30/u;

    .line 2812
    .line 2813
    .line 2814
    move-result-object v4

    .line 2815
    invoke-interface {v11, v2, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2816
    .line 2817
    .line 2818
    :cond_1f
    invoke-static {}, Lcom/samsung/android/support/senl/nt/composer/main/base/util/k;->j()Z

    .line 2819
    .line 2820
    .line 2821
    move-result v2

    .line 2822
    if-eqz v2, :cond_20

    .line 2823
    .line 2824
    sget-object v2, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/contextmenu/ContextMenuConstants$ContextMenuCode;->CONTEXT_MENU_ID_CONVERT_TO_TEXT_LINK:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/contextmenu/ContextMenuConstants$ContextMenuCode;

    .line 2825
    .line 2826
    invoke-virtual {v2}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/contextmenu/ContextMenuConstants$ContextMenuCode;->getId()I

    .line 2827
    .line 2828
    .line 2829
    move-result v2

    .line 2830
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2831
    .line 2832
    .line 2833
    move-result-object v2

    .line 2834
    new-instance v4, Lo30/r;

    .line 2835
    .line 2836
    invoke-direct {v4, v8}, Lo30/r;-><init>(Lb20/p;)V

    .line 2837
    .line 2838
    .line 2839
    invoke-interface {v11, v2, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2840
    .line 2841
    .line 2842
    :cond_20
    if-nez v16, :cond_21

    .line 2843
    .line 2844
    goto :goto_12

    .line 2845
    :cond_21
    iget-object v2, v8, Lb20/p;->A:Lo00/c;

    .line 2846
    .line 2847
    if-eqz v2, :cond_22

    .line 2848
    .line 2849
    iget-object v2, v2, Lo00/c;->i:Le10/s;

    .line 2850
    .line 2851
    if-eqz v2, :cond_22

    .line 2852
    .line 2853
    iget-object v2, v2, Le10/s;->b:Le10/e;

    .line 2854
    .line 2855
    :cond_22
    sget-object v2, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/contextmenu/ContextMenuConstants$ContextMenuCode;->CONTEXT_MENU_ID_ANCHOR_TO_TEXT:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/contextmenu/ContextMenuConstants$ContextMenuCode;

    .line 2856
    .line 2857
    invoke-virtual {v2}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/contextmenu/ContextMenuConstants$ContextMenuCode;->getId()I

    .line 2858
    .line 2859
    .line 2860
    move-result v2

    .line 2861
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2862
    .line 2863
    .line 2864
    move-result-object v2

    .line 2865
    new-instance v4, Lo30/d;

    .line 2866
    .line 2867
    invoke-direct {v4, v8, v14}, Lo30/d;-><init>(Lb20/p;Lg20/z;)V

    .line 2868
    .line 2869
    .line 2870
    invoke-interface {v11, v2, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2871
    .line 2872
    .line 2873
    sget-object v2, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/contextmenu/ContextMenuConstants$ContextMenuCode;->CONTEXT_MENU_ID_REMOVE_ANCHOR_TO_TEXT:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/contextmenu/ContextMenuConstants$ContextMenuCode;

    .line 2874
    .line 2875
    invoke-virtual {v2}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/contextmenu/ContextMenuConstants$ContextMenuCode;->getId()I

    .line 2876
    .line 2877
    .line 2878
    move-result v2

    .line 2879
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2880
    .line 2881
    .line 2882
    move-result-object v2

    .line 2883
    new-instance v4, Lo30/x0;

    .line 2884
    .line 2885
    invoke-direct {v4, v8, v14}, Lo30/x0;-><init>(Lb20/p;Lg20/z;)V

    .line 2886
    .line 2887
    .line 2888
    invoke-interface {v11, v2, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2889
    .line 2890
    .line 2891
    sget-object v2, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/contextmenu/ContextMenuConstants$ContextMenuCode;->CONTEXT_MENU_ID_TEXT_WRAP:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/contextmenu/ContextMenuConstants$ContextMenuCode;

    .line 2892
    .line 2893
    invoke-virtual {v2}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/contextmenu/ContextMenuConstants$ContextMenuCode;->getId()I

    .line 2894
    .line 2895
    .line 2896
    move-result v2

    .line 2897
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2898
    .line 2899
    .line 2900
    move-result-object v2

    .line 2901
    new-instance v4, Lo30/o1;

    .line 2902
    .line 2903
    invoke-direct {v4, v8}, Lo30/o1;-><init>(Lb20/p;)V

    .line 2904
    .line 2905
    .line 2906
    invoke-interface {v11, v2, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2907
    .line 2908
    .line 2909
    :goto_12
    sget-object v2, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/contextmenu/ContextMenuConstants$ContextMenuCode;->CONTEXT_MENU_ID_FIT_TO_PAGE_WIDTH:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/contextmenu/ContextMenuConstants$ContextMenuCode;

    .line 2910
    .line 2911
    invoke-virtual {v2}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/contextmenu/ContextMenuConstants$ContextMenuCode;->getId()I

    .line 2912
    .line 2913
    .line 2914
    move-result v2

    .line 2915
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2916
    .line 2917
    .line 2918
    move-result-object v2

    .line 2919
    new-instance v4, Lo30/a0;

    .line 2920
    .line 2921
    const v5, 0x7f080676

    .line 2922
    .line 2923
    .line 2924
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2925
    .line 2926
    .line 2927
    move-result-object v5

    .line 2928
    invoke-direct {v4, v8, v5}, Lo30/a0;-><init>(Lb20/p;Ljava/lang/Integer;)V

    .line 2929
    .line 2930
    .line 2931
    invoke-interface {v11, v2, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2932
    .line 2933
    .line 2934
    sget-object v2, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/contextmenu/ContextMenuConstants$ContextMenuCode;->CONTEXT_MENU_ID_RESIZE_TO_DEFAULT:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/contextmenu/ContextMenuConstants$ContextMenuCode;

    .line 2935
    .line 2936
    invoke-virtual {v2}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/contextmenu/ContextMenuConstants$ContextMenuCode;->getId()I

    .line 2937
    .line 2938
    .line 2939
    move-result v2

    .line 2940
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2941
    .line 2942
    .line 2943
    move-result-object v2

    .line 2944
    new-instance v4, Lo30/z0;

    .line 2945
    .line 2946
    invoke-direct {v4, v8}, Lo30/z0;-><init>(Lb20/p;)V

    .line 2947
    .line 2948
    .line 2949
    invoke-interface {v11, v2, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2950
    .line 2951
    .line 2952
    if-nez v18, :cond_23

    .line 2953
    .line 2954
    goto :goto_13

    .line 2955
    :cond_23
    iget-object v2, v8, Lb20/a;->g:Landroid/app/Activity;

    .line 2956
    .line 2957
    invoke-static {v2}, Loi0/b;->e(Landroid/content/Context;)Z

    .line 2958
    .line 2959
    .line 2960
    move-result v2

    .line 2961
    if-eqz v2, :cond_24

    .line 2962
    .line 2963
    sget-object v2, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/contextmenu/ContextMenuConstants$ContextMenuCode;->CONTEXT_MENU_ID_CONVERT_TO_TEXT:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/contextmenu/ContextMenuConstants$ContextMenuCode;

    .line 2964
    .line 2965
    invoke-virtual {v2}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/contextmenu/ContextMenuConstants$ContextMenuCode;->getId()I

    .line 2966
    .line 2967
    .line 2968
    move-result v2

    .line 2969
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2970
    .line 2971
    .line 2972
    move-result-object v2

    .line 2973
    new-instance v4, Lo30/q;

    .line 2974
    .line 2975
    invoke-direct {v4, v8, v0}, Lo30/q;-><init>(Lb20/p;Lf50/i;)V

    .line 2976
    .line 2977
    .line 2978
    invoke-interface {v11, v2, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2979
    .line 2980
    .line 2981
    sget-object v2, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/contextmenu/ContextMenuConstants$ContextMenuCode;->CONTEXT_MENU_ID_TEXT_RECOGNITION:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/contextmenu/ContextMenuConstants$ContextMenuCode;

    .line 2982
    .line 2983
    invoke-virtual {v2}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/contextmenu/ContextMenuConstants$ContextMenuCode;->getId()I

    .line 2984
    .line 2985
    .line 2986
    move-result v2

    .line 2987
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2988
    .line 2989
    .line 2990
    move-result-object v2

    .line 2991
    new-instance v4, Lo30/n1;

    .line 2992
    .line 2993
    invoke-direct {v4, v8, v0}, Lo30/n1;-><init>(Lb20/p;Lf50/i;)V

    .line 2994
    .line 2995
    .line 2996
    invoke-interface {v11, v2, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2997
    .line 2998
    .line 2999
    sget-object v2, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/contextmenu/ContextMenuConstants$ContextMenuCode;->CONTEXT_MENU_ID_OBJECT_ALIGNMENT:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/contextmenu/ContextMenuConstants$ContextMenuCode;

    .line 3000
    .line 3001
    invoke-virtual {v2}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/contextmenu/ContextMenuConstants$ContextMenuCode;->getId()I

    .line 3002
    .line 3003
    .line 3004
    move-result v2

    .line 3005
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 3006
    .line 3007
    .line 3008
    move-result-object v2

    .line 3009
    new-instance v4, Lo30/b;

    .line 3010
    .line 3011
    invoke-direct {v4, v8, v0}, Lo30/b;-><init>(Lb20/p;Lf50/i;)V

    .line 3012
    .line 3013
    .line 3014
    invoke-interface {v11, v2, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 3015
    .line 3016
    .line 3017
    :cond_24
    :goto_13
    invoke-static {}, Lth0/m;->a()Z

    .line 3018
    .line 3019
    .line 3020
    move-result v2

    .line 3021
    if-eqz v2, :cond_25

    .line 3022
    .line 3023
    sget-object v2, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/contextmenu/ContextMenuConstants$ContextMenuCode;->CONTEXT_MENU_ID_CONVERT_TO_MATH:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/contextmenu/ContextMenuConstants$ContextMenuCode;

    .line 3024
    .line 3025
    invoke-virtual {v2}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/contextmenu/ContextMenuConstants$ContextMenuCode;->getId()I

    .line 3026
    .line 3027
    .line 3028
    move-result v2

    .line 3029
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 3030
    .line 3031
    .line 3032
    move-result-object v2

    .line 3033
    new-instance v4, Lo30/p;

    .line 3034
    .line 3035
    invoke-direct {v4, v8, v0, v14}, Lo30/p;-><init>(Lb20/p;Lf50/i;Lg20/z;)V

    .line 3036
    .line 3037
    .line 3038
    invoke-interface {v11, v2, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 3039
    .line 3040
    .line 3041
    sget-object v2, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/contextmenu/ContextMenuConstants$ContextMenuCode;->CONTEXT_MENU_ID_CALCULATE_MODE_OFF:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/contextmenu/ContextMenuConstants$ContextMenuCode;

    .line 3042
    .line 3043
    invoke-virtual {v2}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/contextmenu/ContextMenuConstants$ContextMenuCode;->getId()I

    .line 3044
    .line 3045
    .line 3046
    move-result v2

    .line 3047
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 3048
    .line 3049
    .line 3050
    move-result-object v2

    .line 3051
    new-instance v4, Lo30/g;

    .line 3052
    .line 3053
    invoke-direct {v4, v8, v0, v3}, Lo30/g;-><init>(Lb20/p;Lf50/i;Lr20/e;)V

    .line 3054
    .line 3055
    .line 3056
    invoke-interface {v11, v2, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 3057
    .line 3058
    .line 3059
    :cond_25
    sget-object v0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/contextmenu/ContextMenuConstants$ContextMenuCode;->CONTEXT_MENU_ID_IMPORT_FROM_PHONE:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/contextmenu/ContextMenuConstants$ContextMenuCode;

    .line 3060
    .line 3061
    invoke-virtual {v0}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/contextmenu/ContextMenuConstants$ContextMenuCode;->getId()I

    .line 3062
    .line 3063
    .line 3064
    move-result v0

    .line 3065
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 3066
    .line 3067
    .line 3068
    move-result-object v0

    .line 3069
    new-instance v2, Lo30/g0;

    .line 3070
    .line 3071
    invoke-direct {v2, v8}, Lo30/g0;-><init>(Lb20/p;)V

    .line 3072
    .line 3073
    .line 3074
    invoke-interface {v11, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 3075
    .line 3076
    .line 3077
    sget v0, Lyd0/a1;->b:I

    .line 3078
    .line 3079
    const/4 v2, -0x1

    .line 3080
    if-eq v0, v2, :cond_26

    .line 3081
    .line 3082
    goto :goto_14

    .line 3083
    :cond_26
    :try_start_0
    invoke-static {}, Landroid/content/res/Resources;->getSystem()Landroid/content/res/Resources;

    .line 3084
    .line 3085
    .line 3086
    move-result-object v0

    .line 3087
    const-string v2, "floatingToolbarClose"

    .line 3088
    .line 3089
    const-string v4, "id"

    .line 3090
    .line 3091
    const-string v5, "android"

    .line 3092
    .line 3093
    invoke-virtual {v0, v2, v4, v5}, Landroid/content/res/Resources;->getIdentifier(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    .line 3094
    .line 3095
    .line 3096
    move-result v0

    .line 3097
    if-eqz v0, :cond_27

    .line 3098
    .line 3099
    sput v0, Lyd0/a1;->b:I
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 3100
    .line 3101
    goto :goto_14

    .line 3102
    :catch_0
    move-exception v0

    .line 3103
    sget-object v2, Lcom/samsung/android/support/senl/nt/composer/main/base/util/c;->a:Ljava/util/HashMap;

    .line 3104
    .line 3105
    const-string v2, "ContextMenuBuilder"

    .line 3106
    .line 3107
    const-string v4, "Resources floatingToolbarClose"

    .line 3108
    .line 3109
    invoke-static {v2, v4, v0}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 3110
    .line 3111
    .line 3112
    :cond_27
    :goto_14
    new-instance v0, Lbz/c;

    .line 3113
    .line 3114
    new-instance v2, Lio/netty/handler/codec/http2/l;

    .line 3115
    .line 3116
    const/16 v4, 0x1c

    .line 3117
    .line 3118
    invoke-direct {v2, v1, v4}, Lio/netty/handler/codec/http2/l;-><init>(Ljava/lang/Object;I)V

    .line 3119
    .line 3120
    .line 3121
    invoke-direct {v0, v8, v14, v2}, Lbz/c;-><init>(Lb20/p;Lg20/z;Lio/netty/handler/codec/http2/l;)V

    .line 3122
    .line 3123
    .line 3124
    iput-object v0, v1, Lo30/l0;->c:Lbz/c;

    .line 3125
    .line 3126
    iget-object v0, v15, Lp20/b;->q:Ly30/d;

    .line 3127
    .line 3128
    iput-object v8, v0, Ly30/d;->d:Lb20/p;

    .line 3129
    .line 3130
    move-object/from16 v9, v26

    .line 3131
    .line 3132
    iput-object v9, v0, Ly30/d;->f:Lo00/c;

    .line 3133
    .line 3134
    iget-object v1, v7, Lg20/e;->f:Lg20/z;

    .line 3135
    .line 3136
    iput-object v1, v0, Ly30/d;->g:Lg20/z;

    .line 3137
    .line 3138
    move-object/from16 v4, v20

    .line 3139
    .line 3140
    iput-object v4, v0, Ly30/d;->i:Lg20/x;

    .line 3141
    .line 3142
    invoke-virtual {v8}, Lb20/a;->i()Lq00/g;

    .line 3143
    .line 3144
    .line 3145
    move-result-object v1

    .line 3146
    iput-object v1, v0, Ly30/d;->p:Lq00/g;

    .line 3147
    .line 3148
    move-object/from16 v2, v17

    .line 3149
    .line 3150
    iput-object v2, v0, Ly30/d;->q:Ly10/f;

    .line 3151
    .line 3152
    new-instance v1, Lcom/samsung/android/support/senl/nt/base/winset/app/picker/image/ImagePicker;

    .line 3153
    .line 3154
    invoke-direct {v1}, Lcom/samsung/android/support/senl/nt/base/winset/app/picker/image/ImagePicker;-><init>()V

    .line 3155
    .line 3156
    .line 3157
    iput-object v1, v0, Ly30/d;->a:Lcom/samsung/android/support/senl/nt/base/winset/app/picker/image/ImagePicker;

    .line 3158
    .line 3159
    const/16 v0, 0x64

    .line 3160
    .line 3161
    invoke-virtual {v1, v0}, Lcom/samsung/android/support/senl/nt/base/winset/app/picker/image/ImagePicker;->setGalleryPickMaxItemCount(I)V

    .line 3162
    .line 3163
    .line 3164
    iget-object v0, v15, Lp20/b;->t:Lp30/a;

    .line 3165
    .line 3166
    iget-object v1, v7, Lg20/e;->h:Lh20/c;

    .line 3167
    .line 3168
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 3169
    .line 3170
    .line 3171
    sget-object v4, Lp30/a;->g:Ljava/lang/String;

    .line 3172
    .line 3173
    move-object/from16 v5, v29

    .line 3174
    .line 3175
    invoke-static {v4, v5}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 3176
    .line 3177
    .line 3178
    iput-object v9, v0, Lp30/a;->a:Lo00/c;

    .line 3179
    .line 3180
    iput-object v8, v0, Lp30/a;->d:Lb20/p;

    .line 3181
    .line 3182
    iput-object v1, v0, Lp30/a;->b:Lh20/c;

    .line 3183
    .line 3184
    iput-object v0, v1, Lh20/c;->d:Lh20/a;

    .line 3185
    .line 3186
    iput-object v10, v0, Lp30/a;->c:Ll20/p;

    .line 3187
    .line 3188
    iget-object v0, v15, Lp20/b;->r:Lr30/a;

    .line 3189
    .line 3190
    iput-object v9, v0, Lr30/a;->h:Lo00/c;

    .line 3191
    .line 3192
    iget-object v1, v0, Lr30/a;->c:Lt30/z;

    .line 3193
    .line 3194
    iget-object v0, v0, Lr30/a;->g:Ly30/w;

    .line 3195
    .line 3196
    iput-object v0, v1, Lt30/z;->x:Ly30/w;

    .line 3197
    .line 3198
    iget-object v4, v1, Lt30/z;->h:Lt30/r;

    .line 3199
    .line 3200
    iput-object v2, v4, Lt30/r;->b:Ly10/f;

    .line 3201
    .line 3202
    invoke-virtual {v2, v4}, Ly10/f;->b(Ly10/e;)V

    .line 3203
    .line 3204
    .line 3205
    iget-object v2, v2, Ly10/f;->b:Lcom/samsung/android/support/senl/nt/composer/main/base/page/DocPageInfo;

    .line 3206
    .line 3207
    invoke-virtual {v2, v4}, Lcom/samsung/android/support/senl/nt/composer/main/base/page/DocPageInfo;->addPageIndexObserver(Ly10/b;)V

    .line 3208
    .line 3209
    .line 3210
    iget-object v2, v1, Lt30/z;->i:Lt30/u;

    .line 3211
    .line 3212
    iput-object v9, v2, Lt30/u;->j:Lo00/c;

    .line 3213
    .line 3214
    iput-object v9, v1, Lt30/z;->b:Lo00/c;

    .line 3215
    .line 3216
    iget-object v5, v9, Lo00/c;->f:Lu10/a;

    .line 3217
    .line 3218
    new-instance v6, Lt30/x;

    .line 3219
    .line 3220
    invoke-direct {v6, v1}, Lt30/x;-><init>(Lt30/z;)V

    .line 3221
    .line 3222
    .line 3223
    invoke-virtual {v5, v6}, Ljava/util/Observable;->addObserver(Ljava/util/Observer;)V

    .line 3224
    .line 3225
    .line 3226
    iget-object v5, v1, Lt30/z;->b:Lo00/c;

    .line 3227
    .line 3228
    invoke-virtual {v5}, Lo00/c;->c()Lf10/e;

    .line 3229
    .line 3230
    .line 3231
    move-result-object v5

    .line 3232
    if-eqz v5, :cond_28

    .line 3233
    .line 3234
    iput-object v5, v4, Lt30/r;->f:Lf10/e;

    .line 3235
    .line 3236
    iget-object v5, v5, Lf10/e;->b:Ljava/util/ArrayList;

    .line 3237
    .line 3238
    invoke-virtual {v5, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 3239
    .line 3240
    .line 3241
    goto :goto_15

    .line 3242
    :cond_28
    sget-object v5, Lt30/z;->y:Ljava/lang/String;

    .line 3243
    .line 3244
    const-string v6, "BookmarkModel is null"

    .line 3245
    .line 3246
    invoke-static {v5, v6}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 3247
    .line 3248
    .line 3249
    :goto_15
    new-instance v5, Lv30/g;

    .line 3250
    .line 3251
    iget-object v6, v1, Lt30/z;->e:Lg20/r;

    .line 3252
    .line 3253
    invoke-direct {v5, v6}, Lv30/g;-><init>(Lg20/r;)V

    .line 3254
    .line 3255
    .line 3256
    iput-object v5, v1, Lt30/z;->q:Lv30/g;

    .line 3257
    .line 3258
    new-instance v5, Lt30/n;

    .line 3259
    .line 3260
    iget-object v6, v1, Lt30/z;->b:Lo00/c;

    .line 3261
    .line 3262
    iget-object v8, v1, Lt30/z;->c:Lb20/p;

    .line 3263
    .line 3264
    iget-object v11, v1, Lt30/z;->f:Lg20/x;

    .line 3265
    .line 3266
    invoke-direct {v5, v6, v8, v11}, Lt30/n;-><init>(Lo00/c;Lb20/p;Lg20/x;)V

    .line 3267
    .line 3268
    .line 3269
    iput-object v5, v1, Lt30/z;->o:Lt30/n;

    .line 3270
    .line 3271
    iput-object v5, v2, Lt30/u;->i:Lt30/n;

    .line 3272
    .line 3273
    new-instance v6, Lo30/o;

    .line 3274
    .line 3275
    const/4 v11, 0x7

    .line 3276
    invoke-direct {v6, v2, v11}, Lo30/o;-><init>(Ljava/lang/Object;I)V

    .line 3277
    .line 3278
    .line 3279
    iget-object v11, v2, Lt30/u;->e:Lt30/r;

    .line 3280
    .line 3281
    iget-object v12, v2, Lt30/u;->j:Lo00/c;

    .line 3282
    .line 3283
    iget-object v13, v2, Lt30/u;->c:Lb20/p;

    .line 3284
    .line 3285
    iget-object v14, v2, Lt30/u;->d:Lg20/e;

    .line 3286
    .line 3287
    new-instance v16, Lt30/w;

    .line 3288
    .line 3289
    move-object/from16 v23, v0

    .line 3290
    .line 3291
    move-object/from16 v22, v5

    .line 3292
    .line 3293
    move-object/from16 v17, v6

    .line 3294
    .line 3295
    move-object/from16 v18, v11

    .line 3296
    .line 3297
    move-object/from16 v19, v12

    .line 3298
    .line 3299
    move-object/from16 v20, v13

    .line 3300
    .line 3301
    move-object/from16 v21, v14

    .line 3302
    .line 3303
    invoke-direct/range {v16 .. v23}, Lt30/w;-><init>(Lo30/o;Lt30/r;Lo00/c;Lb20/p;Lg20/e;Lt30/n;Ly30/w;)V

    .line 3304
    .line 3305
    .line 3306
    move-object/from16 v0, v16

    .line 3307
    .line 3308
    iput-object v0, v2, Lt30/u;->l:Lt30/w;

    .line 3309
    .line 3310
    new-instance v16, Lt30/s;

    .line 3311
    .line 3312
    new-instance v0, Lm8/d;

    .line 3313
    .line 3314
    invoke-direct {v0, v1}, Lm8/d;-><init>(Ljava/lang/Object;)V

    .line 3315
    .line 3316
    .line 3317
    iget-object v2, v1, Lt30/z;->h:Lt30/r;

    .line 3318
    .line 3319
    iget-object v5, v1, Lt30/z;->b:Lo00/c;

    .line 3320
    .line 3321
    iget-object v6, v1, Lt30/z;->c:Lb20/p;

    .line 3322
    .line 3323
    iget-object v11, v1, Lt30/z;->d:Lg20/e;

    .line 3324
    .line 3325
    iget-object v11, v11, Lg20/e;->f:Lg20/z;

    .line 3326
    .line 3327
    iget-object v12, v1, Lt30/z;->o:Lt30/n;

    .line 3328
    .line 3329
    move-object/from16 v17, v0

    .line 3330
    .line 3331
    move-object/from16 v18, v2

    .line 3332
    .line 3333
    move-object/from16 v19, v5

    .line 3334
    .line 3335
    move-object/from16 v20, v6

    .line 3336
    .line 3337
    move-object/from16 v21, v11

    .line 3338
    .line 3339
    move-object/from16 v22, v12

    .line 3340
    .line 3341
    invoke-direct/range {v16 .. v23}, Lt30/s;-><init>(Lm8/d;Lt30/r;Lo00/c;Lb20/p;Lg20/z;Lt30/n;Ly30/w;)V

    .line 3342
    .line 3343
    .line 3344
    move-object/from16 v2, v16

    .line 3345
    .line 3346
    move-object/from16 v0, v23

    .line 3347
    .line 3348
    iput-object v2, v1, Lt30/z;->n:Lt30/s;

    .line 3349
    .line 3350
    new-instance v2, Lt30/a0;

    .line 3351
    .line 3352
    new-instance v5, Lq70/g;

    .line 3353
    .line 3354
    invoke-direct {v5, v1}, Lq70/g;-><init>(Ljava/lang/Object;)V

    .line 3355
    .line 3356
    .line 3357
    invoke-direct {v2, v5, v4, v8}, Lt30/a0;-><init>(Lq70/g;Lt30/r;Lb20/p;)V

    .line 3358
    .line 3359
    .line 3360
    iput-object v2, v1, Lt30/z;->p:Lt30/a0;

    .line 3361
    .line 3362
    iget-object v0, v0, Ly30/w;->e:Ly30/d0;

    .line 3363
    .line 3364
    new-instance v2, Lm60/b;

    .line 3365
    .line 3366
    const/16 v4, 0x9

    .line 3367
    .line 3368
    invoke-direct {v2, v1, v4}, Lm60/b;-><init>(Ljava/lang/Object;I)V

    .line 3369
    .line 3370
    .line 3371
    iput-object v2, v0, Ly30/d0;->s:Lm60/b;

    .line 3372
    .line 3373
    iget-object v0, v15, Lp20/b;->c:Ld40/a0;

    .line 3374
    .line 3375
    iget-object v1, v15, Lp20/b;->g:Lo30/l0;

    .line 3376
    .line 3377
    iget-object v2, v15, Lp20/b;->i:Lb20/p;

    .line 3378
    .line 3379
    iget-object v4, v15, Lp20/b;->n:Lf50/i;

    .line 3380
    .line 3381
    iget-object v5, v15, Lp20/b;->m:Ll50/b;

    .line 3382
    .line 3383
    iget-object v6, v15, Lp20/b;->r:Lr30/a;

    .line 3384
    .line 3385
    iget-object v8, v15, Lp20/b;->f:Ly30/w;

    .line 3386
    .line 3387
    iget-object v11, v15, Lp20/b;->e:Lq20/h;

    .line 3388
    .line 3389
    move-object/from16 v16, v0

    .line 3390
    .line 3391
    move-object/from16 v17, v1

    .line 3392
    .line 3393
    move-object/from16 v19, v2

    .line 3394
    .line 3395
    move-object/from16 v20, v4

    .line 3396
    .line 3397
    move-object/from16 v21, v5

    .line 3398
    .line 3399
    move-object/from16 v22, v6

    .line 3400
    .line 3401
    move-object/from16 v18, v7

    .line 3402
    .line 3403
    move-object/from16 v23, v8

    .line 3404
    .line 3405
    move-object/from16 v24, v11

    .line 3406
    .line 3407
    invoke-virtual/range {v16 .. v24}, Ld40/a0;->d(Lo30/l0;Lg20/e;Lb20/p;Lf50/i;Ll50/b;Lr30/a;Ly30/w;Lq20/h;)V

    .line 3408
    .line 3409
    .line 3410
    iget-object v0, v15, Lp20/b;->s:Lc40/c;

    .line 3411
    .line 3412
    iget-object v1, v15, Lp20/b;->i:Lb20/p;

    .line 3413
    .line 3414
    iget-object v2, v15, Lp20/b;->h:Lg20/e;

    .line 3415
    .line 3416
    iput-object v15, v0, Lc40/c;->j:Ln30/e;

    .line 3417
    .line 3418
    iput-object v1, v0, Lc40/c;->b:Lb20/p;

    .line 3419
    .line 3420
    iget-object v4, v2, Lg20/e;->g:Lg20/r;

    .line 3421
    .line 3422
    iput-object v4, v0, Lc40/c;->c:Lg20/r;

    .line 3423
    .line 3424
    iget-object v2, v2, Lg20/e;->b:Lg20/x;

    .line 3425
    .line 3426
    iput-object v2, v0, Lc40/c;->d:Lg20/x;

    .line 3427
    .line 3428
    iput-object v9, v0, Lc40/c;->e:Lo00/c;

    .line 3429
    .line 3430
    sget-object v2, Lcom/samsung/android/support/senl/nt/composer/main/base/util/k;->a:Ljava/lang/String;

    .line 3431
    .line 3432
    new-instance v2, Lc40/b;

    .line 3433
    .line 3434
    invoke-direct {v2, v0}, Lc40/b;-><init>(Lc40/c;)V

    .line 3435
    .line 3436
    .line 3437
    iput-object v2, v0, Lc40/c;->f:Lc40/b;

    .line 3438
    .line 3439
    new-instance v2, Landroid/view/GestureDetector;

    .line 3440
    .line 3441
    iget-object v1, v1, Lb20/a;->g:Landroid/app/Activity;

    .line 3442
    .line 3443
    iget-object v4, v0, Lc40/c;->f:Lc40/b;

    .line 3444
    .line 3445
    invoke-direct {v2, v1, v4}, Landroid/view/GestureDetector;-><init>(Landroid/content/Context;Landroid/view/GestureDetector$OnGestureListener;)V

    .line 3446
    .line 3447
    .line 3448
    new-instance v1, Lc40/a;

    .line 3449
    .line 3450
    const/4 v5, 0x0

    .line 3451
    invoke-direct {v1, v0, v2, v5}, Lc40/a;-><init>(Ljava/lang/Object;Landroid/view/GestureDetector;I)V

    .line 3452
    .line 3453
    .line 3454
    iput-object v1, v0, Lc40/c;->g:Lc40/a;

    .line 3455
    .line 3456
    iget-object v1, v0, Lc40/c;->b:Lb20/p;

    .line 3457
    .line 3458
    invoke-virtual {v1}, Lb20/a;->A()Lq00/e;

    .line 3459
    .line 3460
    .line 3461
    move-result-object v1

    .line 3462
    invoke-virtual {v1, v0}, Lq00/e;->a(Lq00/d;)V

    .line 3463
    .line 3464
    .line 3465
    iget-object v0, v15, Lp20/b;->d:La40/l;

    .line 3466
    .line 3467
    iget-object v1, v15, Lp20/b;->i:Lb20/p;

    .line 3468
    .line 3469
    iget-object v2, v0, La40/l;->g:La40/j;

    .line 3470
    .line 3471
    iget-object v4, v9, Lo00/c;->a:Lcom/samsung/android/support/senl/nt/composer/main/base/model/ComposerState;

    .line 3472
    .line 3473
    invoke-virtual {v4}, Lcom/samsung/android/support/senl/nt/composer/main/base/model/ComposerState;->b()Z

    .line 3474
    .line 3475
    .line 3476
    move-result v4

    .line 3477
    iget-boolean v5, v0, La40/l;->c:Z

    .line 3478
    .line 3479
    if-nez v5, :cond_29

    .line 3480
    .line 3481
    goto :goto_16

    .line 3482
    :cond_29
    iput-boolean v4, v0, La40/l;->c:Z

    .line 3483
    .line 3484
    :goto_16
    iput-object v10, v0, La40/l;->l:Ll20/p;

    .line 3485
    .line 3486
    iput-object v7, v0, La40/l;->m:Lg20/e;

    .line 3487
    .line 3488
    iput-object v9, v0, La40/l;->n:Lo00/c;

    .line 3489
    .line 3490
    iput-object v1, v0, La40/l;->k:Lb20/p;

    .line 3491
    .line 3492
    iput-object v0, v2, La40/j;->a:La40/l;

    .line 3493
    .line 3494
    iget-boolean v1, v0, La40/l;->o:Z

    .line 3495
    .line 3496
    if-eqz v1, :cond_2b

    .line 3497
    .line 3498
    const/4 v5, 0x0

    .line 3499
    iput-boolean v5, v0, La40/l;->o:Z

    .line 3500
    .line 3501
    move-object/from16 v12, v25

    .line 3502
    .line 3503
    iget v1, v12, Lz00/a;->a:I

    .line 3504
    .line 3505
    sget v4, Lz00/a;->d:I

    .line 3506
    .line 3507
    if-ne v1, v4, :cond_2a

    .line 3508
    .line 3509
    sget-object v1, La40/l;->v:Ljava/lang/String;

    .line 3510
    .line 3511
    const-string v4, "init# stopped state"

    .line 3512
    .line 3513
    invoke-static {v1, v4}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 3514
    .line 3515
    .line 3516
    goto :goto_17

    .line 3517
    :cond_2a
    invoke-virtual {v0}, La40/l;->k()V

    .line 3518
    .line 3519
    .line 3520
    :cond_2b
    :goto_17
    iget-boolean v0, v0, La40/l;->c:Z

    .line 3521
    .line 3522
    if-eqz v0, :cond_2c

    .line 3523
    .line 3524
    invoke-static {}, Lcom/samsung/android/support/senl/nt/platform/framework/os/ActivityTaskManagerCompat;->getInstance()Lcom/samsung/android/support/senl/nt/platform/framework/os/ActivityTaskManagerCompat;

    .line 3525
    .line 3526
    .line 3527
    move-result-object v0

    .line 3528
    invoke-virtual {v0, v2}, Lcom/samsung/android/support/senl/nt/platform/framework/os/ActivityTaskManagerCompat;->registerTaskChangeCallback(Lcom/samsung/android/support/senl/nt/platform/framework/sem/os/AbsActivityTaskManagerCompatImplFactory$TaskChangeCallback;)V

    .line 3529
    .line 3530
    .line 3531
    :cond_2c
    iget-object v4, v15, Lp20/b;->v:Lzf/i;

    .line 3532
    .line 3533
    iget-object v5, v15, Lp20/b;->i:Lb20/p;

    .line 3534
    .line 3535
    iget-object v6, v15, Lp20/b;->f:Ly30/w;

    .line 3536
    .line 3537
    move-object v9, v7

    .line 3538
    iget-object v7, v15, Lp20/b;->n:Lf50/i;

    .line 3539
    .line 3540
    iget-object v8, v15, Lp20/b;->m:Ll50/b;

    .line 3541
    .line 3542
    move-object/from16 v17, v9

    .line 3543
    .line 3544
    iget-object v9, v15, Lp20/b;->l:Lam/b;

    .line 3545
    .line 3546
    iget-object v11, v15, Lp20/b;->p:Lk50/b;

    .line 3547
    .line 3548
    move-object/from16 v10, v17

    .line 3549
    .line 3550
    invoke-virtual/range {v4 .. v11}, Lzf/i;->A(Lb20/p;Ly30/w;Lf50/i;Ll50/b;Lam/b;Lg20/e;Lk50/b;)V

    .line 3551
    .line 3552
    .line 3553
    iget-object v0, v15, Lp20/b;->m:Ll50/b;

    .line 3554
    .line 3555
    iput-object v3, v0, Ll50/b;->p:Lr20/e;

    .line 3556
    .line 3557
    iget-object v0, v15, Lp20/b;->j:Lo00/c;

    .line 3558
    .line 3559
    iget-object v0, v0, Lo00/c;->e:Lb10/a;

    .line 3560
    .line 3561
    move-object/from16 v5, v28

    .line 3562
    .line 3563
    check-cast v5, Lm20/b;

    .line 3564
    .line 3565
    iput-object v0, v5, Lm20/b;->a:Lb10/a;

    .line 3566
    .line 3567
    const/4 v13, 0x1

    .line 3568
    iput-boolean v13, v15, Lp20/b;->D:Z

    .line 3569
    .line 3570
    move-object/from16 v1, p0

    .line 3571
    .line 3572
    iget-object v0, v1, Ls50/a;->g:Ls50/c0;

    .line 3573
    .line 3574
    iget-object v2, v1, Ls50/a;->i:Lb20/p;

    .line 3575
    .line 3576
    iget-object v3, v1, Ls50/a;->c:Lp20/b;

    .line 3577
    .line 3578
    iget-object v4, v1, Ls50/a;->f:Lg20/e;

    .line 3579
    .line 3580
    iget-object v1, v1, Ls50/a;->e:Lo00/c;

    .line 3581
    .line 3582
    iget-object v1, v1, Lo00/c;->f:Lu10/a;

    .line 3583
    .line 3584
    iput-object v2, v0, Ls50/c0;->a:Lb20/p;

    .line 3585
    .line 3586
    iget-object v2, v2, Lb20/p;->A:Lo00/c;

    .line 3587
    .line 3588
    iput-object v2, v0, Ls50/c0;->d:Lo00/c;

    .line 3589
    .line 3590
    iput-object v3, v0, Ls50/c0;->b:Lp20/b;

    .line 3591
    .line 3592
    iput-object v4, v0, Ls50/c0;->c:Lg20/e;

    .line 3593
    .line 3594
    invoke-virtual {v1, v0}, Ljava/util/Observable;->addObserver(Ljava/util/Observer;)V

    .line 3595
    .line 3596
    .line 3597
    return-void

    .line 3598
    :cond_2d
    invoke-static/range {v24 .. v24}, Lkotlin/jvm/internal/g;->m(Ljava/lang/String;)V

    .line 3599
    .line 3600
    .line 3601
    const/16 v16, 0x0

    .line 3602
    .line 3603
    throw v16

    .line 3604
    :cond_2e
    move-object/from16 v16, v3

    .line 3605
    .line 3606
    const-string v0, "mVoiceRecordingEventListenerImpl"

    .line 3607
    .line 3608
    invoke-static {v0}, Lkotlin/jvm/internal/g;->m(Ljava/lang/String;)V

    .line 3609
    .line 3610
    .line 3611
    throw v16

    .line 3612
    :cond_2f
    move-object/from16 v16, v3

    .line 3613
    .line 3614
    invoke-static/range {v24 .. v24}, Lkotlin/jvm/internal/g;->m(Ljava/lang/String;)V

    .line 3615
    .line 3616
    .line 3617
    throw v16

    .line 3618
    :cond_30
    move-object/from16 v16, v3

    .line 3619
    .line 3620
    const-string v0, "mVoiceDataEventListenerImpl"

    .line 3621
    .line 3622
    invoke-static {v0}, Lkotlin/jvm/internal/g;->m(Ljava/lang/String;)V

    .line 3623
    .line 3624
    .line 3625
    throw v16

    .line 3626
    :cond_31
    invoke-static/range {v24 .. v24}, Lkotlin/jvm/internal/g;->m(Ljava/lang/String;)V

    .line 3627
    .line 3628
    .line 3629
    throw v16

    .line 3630
    :cond_32
    invoke-static/range {v19 .. v19}, Lkotlin/jvm/internal/g;->m(Ljava/lang/String;)V

    .line 3631
    .line 3632
    .line 3633
    throw v16

    .line 3634
    :cond_33
    invoke-static {v15}, Lkotlin/jvm/internal/g;->m(Ljava/lang/String;)V

    .line 3635
    .line 3636
    .line 3637
    throw v16

    .line 3638
    :cond_34
    invoke-static {v15}, Lkotlin/jvm/internal/g;->m(Ljava/lang/String;)V

    .line 3639
    .line 3640
    .line 3641
    throw v16

    .line 3642
    :cond_35
    move-object/from16 v19, v6

    .line 3643
    .line 3644
    invoke-static/range {v19 .. v19}, Lkotlin/jvm/internal/g;->m(Ljava/lang/String;)V

    .line 3645
    .line 3646
    .line 3647
    throw v16

    .line 3648
    :cond_36
    invoke-static/range {v24 .. v24}, Lkotlin/jvm/internal/g;->m(Ljava/lang/String;)V

    .line 3649
    .line 3650
    .line 3651
    throw v16

    .line 3652
    :cond_37
    invoke-static {v15}, Lkotlin/jvm/internal/g;->m(Ljava/lang/String;)V

    .line 3653
    .line 3654
    .line 3655
    throw v16

    .line 3656
    :cond_38
    move-object/from16 v24, v6

    .line 3657
    .line 3658
    invoke-static/range {v24 .. v24}, Lkotlin/jvm/internal/g;->m(Ljava/lang/String;)V

    .line 3659
    .line 3660
    .line 3661
    throw v16

    .line 3662
    :cond_39
    move-object/from16 v24, v6

    .line 3663
    .line 3664
    invoke-static/range {v24 .. v24}, Lkotlin/jvm/internal/g;->m(Ljava/lang/String;)V

    .line 3665
    .line 3666
    .line 3667
    throw v16

    .line 3668
    :cond_3a
    const-string v0, "memoObjectManager"

    .line 3669
    .line 3670
    invoke-static {v0}, Lkotlin/jvm/internal/g;->m(Ljava/lang/String;)V

    .line 3671
    .line 3672
    .line 3673
    throw v16

    .line 3674
    :cond_3b
    invoke-static {v10}, Lkotlin/jvm/internal/g;->m(Ljava/lang/String;)V

    .line 3675
    .line 3676
    .line 3677
    throw v16

    .line 3678
    :cond_3c
    invoke-static {v10}, Lkotlin/jvm/internal/g;->m(Ljava/lang/String;)V

    .line 3679
    .line 3680
    .line 3681
    throw v16

    .line 3682
    :cond_3d
    const-string/jumbo v0, "toolbarControl"

    .line 3683
    .line 3684
    .line 3685
    invoke-static {v0}, Lkotlin/jvm/internal/g;->m(Ljava/lang/String;)V

    .line 3686
    .line 3687
    .line 3688
    throw v16
.end method

.method public final b(Landroid/app/Activity;Lc60/d;)V
    .locals 8

    .line 1
    iget-object v0, p0, Ls50/a;->e:Lo00/c;

    .line 2
    .line 3
    iget-object v0, v0, Lo00/c;->j:Lcom/samsung/android/support/senl/nt/document/core/repository/data/NotesDocument;

    .line 4
    .line 5
    sget-object v1, Ls50/a;->l:Ljava/lang/String;

    .line 6
    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    invoke-virtual {v0}, Lcom/samsung/android/support/senl/nt/document/core/repository/data/NotesDocument;->i0()Lsh0/a;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    invoke-virtual {v2}, Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;->getTitle()Lcom/samsung/android/sdk/pen/document/SpenObjectTextBox;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    invoke-virtual {v2}, Lcom/samsung/android/sdk/pen/document/SpenObjectShape;->getText()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    if-nez v2, :cond_0

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    invoke-virtual {v0}, Lcom/samsung/android/support/senl/nt/document/core/repository/data/NotesDocument;->i0()Lsh0/a;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    invoke-virtual {v0}, Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;->getTitle()Lcom/samsung/android/sdk/pen/document/SpenObjectTextBox;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    invoke-virtual {v0}, Lcom/samsung/android/sdk/pen/document/SpenObjectShape;->getText()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    const-string v2, "initRestrict title length = "

    .line 41
    .line 42
    invoke-static {v0, v2, v1}, Lcom/google/common/util/concurrent/n;->p(ILjava/lang/String;Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    iget-object v2, p0, Ls50/a;->e:Lo00/c;

    .line 46
    .line 47
    iget-object v2, v2, Lo00/c;->a:Lcom/samsung/android/support/senl/nt/composer/main/base/model/ComposerState;

    .line 48
    .line 49
    iget v2, v2, Lcom/samsung/android/support/senl/nt/composer/main/base/model/ComposerState;->P:I

    .line 50
    .line 51
    if-le v0, v2, :cond_1

    .line 52
    .line 53
    new-instance v2, Ljava/lang/StringBuilder;

    .line 54
    .line 55
    const-string/jumbo v3, "setTitleMaxLength# "

    .line 56
    .line 57
    .line 58
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    .line 64
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object v2

    .line 68
    invoke-static {v1, v2}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    iget-object v2, p0, Ls50/a;->e:Lo00/c;

    .line 72
    .line 73
    iget-object v2, v2, Lo00/c;->a:Lcom/samsung/android/support/senl/nt/composer/main/base/model/ComposerState;

    .line 74
    .line 75
    iput v0, v2, Lcom/samsung/android/support/senl/nt/composer/main/base/model/ComposerState;->P:I

    .line 76
    .line 77
    :cond_1
    :goto_0
    iget-object v0, p0, Ls50/a;->e:Lo00/c;

    .line 78
    .line 79
    iget-object v2, v0, Lo00/c;->h:Lo00/e;

    .line 80
    .line 81
    iget-object v0, v0, Lo00/c;->j:Lcom/samsung/android/support/senl/nt/document/core/repository/data/NotesDocument;

    .line 82
    .line 83
    iget-object v3, v2, Lo00/e;->b:Lb10/e;

    .line 84
    .line 85
    if-nez v0, :cond_2

    .line 86
    .line 87
    goto :goto_1

    .line 88
    :cond_2
    invoke-virtual {v3, v0}, Lb10/e;->k(Lcom/samsung/android/support/senl/nt/document/core/repository/data/NotesDocument;)V

    .line 89
    .line 90
    .line 91
    if-eqz p2, :cond_3

    .line 92
    .line 93
    iget-object v0, v0, Lcom/samsung/android/support/senl/nt/document/core/repository/data/NotesDocument;->A:Lcom/samsung/android/support/senl/nt/document/core/data/WordDocRepository;

    .line 94
    .line 95
    iget-object v0, v0, Lcom/samsung/android/support/senl/nt/document/core/data/WordDocRepository;->p:Ljava/lang/String;

    .line 96
    .line 97
    invoke-virtual {v3, v0, p2}, Lb10/e;->c(Ljava/lang/String;Landroidx/lifecycle/h0;)V

    .line 98
    .line 99
    .line 100
    :cond_3
    iget-object v0, v2, Lo00/e;->c:Landroidx/compose/foundation/lazy/u;

    .line 101
    .line 102
    if-nez v0, :cond_4

    .line 103
    .line 104
    new-instance v0, Landroidx/compose/foundation/lazy/u;

    .line 105
    .line 106
    iget-object v4, v2, Lo00/e;->a:Let/c;

    .line 107
    .line 108
    iget-object v3, v3, Lb10/e;->b:Lgf0/a;

    .line 109
    .line 110
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 111
    .line 112
    .line 113
    new-instance v5, Lf10/e;

    .line 114
    .line 115
    invoke-direct {v5}, Lf10/e;-><init>()V

    .line 116
    .line 117
    .line 118
    iput-object v5, v0, Landroidx/compose/foundation/lazy/u;->f:Ljava/lang/Object;

    .line 119
    .line 120
    const/4 v6, 0x0

    .line 121
    iput-boolean v6, v0, Landroidx/compose/foundation/lazy/u;->a:Z

    .line 122
    .line 123
    iput-object v4, v0, Landroidx/compose/foundation/lazy/u;->b:Ljava/lang/Object;

    .line 124
    .line 125
    iput-object v3, v0, Landroidx/compose/foundation/lazy/u;->c:Ljava/lang/Object;

    .line 126
    .line 127
    new-instance v6, Lnf0/h;

    .line 128
    .line 129
    invoke-direct {v6}, Lnf0/h;-><init>()V

    .line 130
    .line 131
    .line 132
    iput-object v6, v0, Landroidx/compose/foundation/lazy/u;->d:Ljava/lang/Object;

    .line 133
    .line 134
    iget-object v7, v4, Let/c;->b:Ljava/lang/Object;

    .line 135
    .line 136
    check-cast v7, Lo00/c;

    .line 137
    .line 138
    iget-object v7, v7, Lo00/c;->j:Lcom/samsung/android/support/senl/nt/document/core/repository/data/NotesDocument;

    .line 139
    .line 140
    iget-object v7, v7, Lcom/samsung/android/support/senl/nt/document/core/repository/data/NotesDocument;->A:Lcom/samsung/android/support/senl/nt/document/core/data/WordDocRepository;

    .line 141
    .line 142
    iget-object v7, v7, Lcom/samsung/android/support/senl/nt/document/core/data/WordDocRepository;->p:Ljava/lang/String;

    .line 143
    .line 144
    invoke-virtual {v6, v7}, Lnf0/h;->b(Ljava/lang/String;)Ljava/util/ArrayList;

    .line 145
    .line 146
    .line 147
    move-result-object v6

    .line 148
    invoke-virtual {v0, v6}, Landroidx/compose/foundation/lazy/u;->t(Ljava/util/List;)V

    .line 149
    .line 150
    .line 151
    invoke-virtual {v0, p2}, Landroidx/compose/foundation/lazy/u;->v(Landroidx/lifecycle/h0;)V

    .line 152
    .line 153
    .line 154
    new-instance p2, Lf10/b;

    .line 155
    .line 156
    invoke-direct {p2, v0, v3, v4}, Lf10/b;-><init>(Landroidx/compose/foundation/lazy/u;Lgf0/a;Let/c;)V

    .line 157
    .line 158
    .line 159
    iget-object v3, v5, Lf10/e;->b:Ljava/util/ArrayList;

    .line 160
    .line 161
    invoke-virtual {v3, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 162
    .line 163
    .line 164
    iput-object v0, v2, Lo00/e;->c:Landroidx/compose/foundation/lazy/u;

    .line 165
    .line 166
    :cond_4
    :goto_1
    iget-object p2, p0, Ls50/a;->e:Lo00/c;

    .line 167
    .line 168
    iget-object v0, p2, Lo00/c;->i:Le10/s;

    .line 169
    .line 170
    iget-object v2, p2, Lo00/c;->j:Lcom/samsung/android/support/senl/nt/document/core/repository/data/NotesDocument;

    .line 171
    .line 172
    iget-object v2, v2, Lcom/samsung/android/support/senl/nt/document/core/repository/data/NotesDocument;->A:Lcom/samsung/android/support/senl/nt/document/core/data/WordDocRepository;

    .line 173
    .line 174
    iget-object v2, v2, Lcom/samsung/android/support/senl/nt/document/core/data/WordDocRepository;->P:Lcom/samsung/android/support/senl/nt/document/core/data/DocumentEntityContainer;

    .line 175
    .line 176
    iget-object v2, v2, Lcom/samsung/android/support/senl/nt/document/core/data/DocumentEntityContainer;->b:Lcom/samsung/android/support/senl/nt/data/database/core/document/entity/NotesDocumentEntity;

    .line 177
    .line 178
    iget-object v3, v0, Le10/s;->a:Le10/h;

    .line 179
    .line 180
    iget-object v4, v3, Le10/h;->a:Ljava/lang/String;

    .line 181
    .line 182
    if-eqz v4, :cond_5

    .line 183
    .line 184
    iput-object v4, v2, Lcom/samsung/android/support/senl/nt/data/database/core/document/entity/AbsNotesDocumentEntity;->j0:Ljava/lang/String;

    .line 185
    .line 186
    :cond_5
    iget-object v4, v3, Le10/h;->c:Ljava/lang/String;

    .line 187
    .line 188
    if-eqz v4, :cond_6

    .line 189
    .line 190
    iput-object v4, v2, Lcom/samsung/android/support/senl/nt/data/database/core/document/entity/AbsNotesDocumentEntity;->m0:Ljava/lang/String;

    .line 191
    .line 192
    :cond_6
    iget-object v4, v3, Le10/h;->d:Ljava/lang/String;

    .line 193
    .line 194
    if-eqz v4, :cond_7

    .line 195
    .line 196
    iput-object v4, v2, Lcom/samsung/android/support/senl/nt/data/database/core/document/entity/AbsNotesDocumentEntity;->n0:Ljava/lang/String;

    .line 197
    .line 198
    :cond_7
    iget-object v0, v0, Le10/s;->b:Le10/e;

    .line 199
    .line 200
    iget-boolean v0, v0, Le10/e;->c:Z

    .line 201
    .line 202
    if-eqz v0, :cond_8

    .line 203
    .line 204
    iget-object v0, p2, Lo00/c;->e:Lb10/a;

    .line 205
    .line 206
    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 207
    .line 208
    iput-object v2, v0, Lb10/a;->c:Ljava/lang/Boolean;

    .line 209
    .line 210
    :cond_8
    invoke-virtual {v3}, Le10/h;->d()Z

    .line 211
    .line 212
    .line 213
    move-result v0

    .line 214
    const/4 v2, 0x1

    .line 215
    if-eqz v0, :cond_9

    .line 216
    .line 217
    iget-object p2, p2, Lo00/c;->a:Lcom/samsung/android/support/senl/nt/composer/main/base/model/ComposerState;

    .line 218
    .line 219
    iput-boolean v2, p2, Lcom/samsung/android/support/senl/nt/composer/main/base/model/ComposerState;->Y:Z

    .line 220
    .line 221
    sget-object v0, Lcom/samsung/android/support/senl/nt/composer/main/base/model/ComposerState;->i0:Ljava/lang/String;

    .line 222
    .line 223
    new-instance v3, Ljava/lang/StringBuilder;

    .line 224
    .line 225
    const-string v4, "mIsUsingViewMode# "

    .line 226
    .line 227
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 228
    .line 229
    .line 230
    iget-boolean p2, p2, Lcom/samsung/android/support/senl/nt/composer/main/base/model/ComposerState;->Y:Z

    .line 231
    .line 232
    invoke-static {v0, v3, p2}, Lk3/a;->D(Ljava/lang/String;Ljava/lang/StringBuilder;Z)V

    .line 233
    .line 234
    .line 235
    :cond_9
    iget-object p2, p0, Ls50/a;->e:Lo00/c;

    .line 236
    .line 237
    iget-object v0, p2, Lo00/c;->j:Lcom/samsung/android/support/senl/nt/document/core/repository/data/NotesDocument;

    .line 238
    .line 239
    if-eqz v0, :cond_a

    .line 240
    .line 241
    iget-boolean v3, v0, Lcom/samsung/android/support/senl/nt/document/core/repository/data/NotesDocument;->c:Z

    .line 242
    .line 243
    if-nez v3, :cond_a

    .line 244
    .line 245
    iget-object p2, p2, Lo00/c;->a:Lcom/samsung/android/support/senl/nt/composer/main/base/model/ComposerState;

    .line 246
    .line 247
    invoke-virtual {v0}, Lcom/samsung/android/support/senl/nt/document/core/repository/data/NotesDocument;->e()Lsh0/a;

    .line 248
    .line 249
    .line 250
    move-result-object v0

    .line 251
    invoke-virtual {v0}, Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;->isBackgroundColorInverted()Z

    .line 252
    .line 253
    .line 254
    move-result v0

    .line 255
    iput-boolean v0, p2, Lcom/samsung/android/support/senl/nt/composer/main/base/model/ComposerState;->v:Z

    .line 256
    .line 257
    :cond_a
    invoke-virtual {p1}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 258
    .line 259
    .line 260
    move-result-object p2

    .line 261
    iget-object v0, p0, Ls50/a;->e:Lo00/c;

    .line 262
    .line 263
    iget-object v0, v0, Lo00/c;->j:Lcom/samsung/android/support/senl/nt/document/core/repository/data/NotesDocument;

    .line 264
    .line 265
    iget-object v0, v0, Lcom/samsung/android/support/senl/nt/document/core/repository/data/NotesDocument;->A:Lcom/samsung/android/support/senl/nt/document/core/data/WordDocRepository;

    .line 266
    .line 267
    invoke-virtual {v0}, Lcom/samsung/android/support/senl/nt/document/core/data/WordDocRepository;->W0()Ljava/lang/String;

    .line 268
    .line 269
    .line 270
    move-result-object v0

    .line 271
    const-string v3, "doc_path"

    .line 272
    .line 273
    invoke-virtual {p2, v3, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 274
    .line 275
    .line 276
    invoke-virtual {p1}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 277
    .line 278
    .line 279
    move-result-object p2

    .line 280
    const-string v0, "category_id"

    .line 281
    .line 282
    invoke-virtual {p2, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 283
    .line 284
    .line 285
    move-result-object v3

    .line 286
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 287
    .line 288
    .line 289
    move-result v4

    .line 290
    if-nez v4, :cond_b

    .line 291
    .line 292
    iget-object v4, p0, Ls50/a;->e:Lo00/c;

    .line 293
    .line 294
    iget-object v4, v4, Lo00/c;->h:Lo00/e;

    .line 295
    .line 296
    iget-object v4, v4, Lo00/e;->b:Lb10/e;

    .line 297
    .line 298
    invoke-virtual {v4, v3}, Lb10/e;->l(Ljava/lang/String;)V

    .line 299
    .line 300
    .line 301
    invoke-virtual {p2, v0}, Landroid/content/Intent;->removeExtra(Ljava/lang/String;)V

    .line 302
    .line 303
    .line 304
    :cond_b
    invoke-virtual {p1}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 305
    .line 306
    .line 307
    move-result-object p2

    .line 308
    const-string v0, "NEW_MEMO_FROM_PICKER"

    .line 309
    .line 310
    const/4 v3, -0x1

    .line 311
    invoke-virtual {p2, v0, v3}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 312
    .line 313
    .line 314
    move-result v4

    .line 315
    if-eq v4, v3, :cond_c

    .line 316
    .line 317
    iget-object v3, p0, Ls50/a;->e:Lo00/c;

    .line 318
    .line 319
    iget-object v3, v3, Lo00/c;->j:Lcom/samsung/android/support/senl/nt/document/core/repository/data/NotesDocument;

    .line 320
    .line 321
    iget-object v3, v3, Lcom/samsung/android/support/senl/nt/document/core/repository/data/NotesDocument;->A:Lcom/samsung/android/support/senl/nt/document/core/data/WordDocRepository;

    .line 322
    .line 323
    iget-object v3, v3, Lcom/samsung/android/support/senl/nt/document/core/data/WordDocRepository;->P:Lcom/samsung/android/support/senl/nt/document/core/data/DocumentEntityContainer;

    .line 324
    .line 325
    iget-object v3, v3, Lcom/samsung/android/support/senl/nt/document/core/data/DocumentEntityContainer;->b:Lcom/samsung/android/support/senl/nt/data/database/core/document/entity/NotesDocumentEntity;

    .line 326
    .line 327
    iput v4, v3, Lcom/samsung/android/support/senl/nt/data/database/core/document/entity/AbsNotesDocumentEntity;->A0:I

    .line 328
    .line 329
    invoke-virtual {p2, v0}, Landroid/content/Intent;->removeExtra(Ljava/lang/String;)V

    .line 330
    .line 331
    .line 332
    :cond_c
    invoke-virtual {p1}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 333
    .line 334
    .line 335
    move-result-object p2

    .line 336
    const-string v0, "fullscreen_mode"

    .line 337
    .line 338
    const/4 v3, 0x0

    .line 339
    invoke-virtual {p2, v0, v3}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    .line 340
    .line 341
    .line 342
    move-result p2

    .line 343
    if-nez p2, :cond_d

    .line 344
    .line 345
    goto :goto_2

    .line 346
    :cond_d
    invoke-virtual {p1}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 347
    .line 348
    .line 349
    move-result-object p2

    .line 350
    invoke-virtual {p2, v0, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 351
    .line 352
    .line 353
    iget-object p2, p0, Ls50/a;->e:Lo00/c;

    .line 354
    .line 355
    iget-object p2, p2, Lo00/c;->a:Lcom/samsung/android/support/senl/nt/composer/main/base/model/ComposerState;

    .line 356
    .line 357
    iput-boolean v2, p2, Lcom/samsung/android/support/senl/nt/composer/main/base/model/ComposerState;->x:Z

    .line 358
    .line 359
    :goto_2
    invoke-virtual {p1}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 360
    .line 361
    .line 362
    move-result-object p2

    .line 363
    const-string v0, "fingerdrawing"

    .line 364
    .line 365
    invoke-virtual {p2, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 366
    .line 367
    .line 368
    move-result-object p2

    .line 369
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 370
    .line 371
    .line 372
    move-result v2

    .line 373
    if-eqz v2, :cond_e

    .line 374
    .line 375
    goto :goto_5

    .line 376
    :cond_e
    const-string v2, "on"

    .line 377
    .line 378
    invoke-virtual {v2, p2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 379
    .line 380
    .line 381
    move-result v2

    .line 382
    const-string v4, "off"

    .line 383
    .line 384
    if-nez v2, :cond_10

    .line 385
    .line 386
    invoke-virtual {v4, p2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 387
    .line 388
    .line 389
    move-result v2

    .line 390
    if-eqz v2, :cond_f

    .line 391
    .line 392
    goto :goto_3

    .line 393
    :cond_f
    const-string/jumbo v2, "setFingerDrawingInfo error type = "

    .line 394
    .line 395
    .line 396
    invoke-static {v2, p2, v1}, Lf/n0;->z(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 397
    .line 398
    .line 399
    goto :goto_4

    .line 400
    :cond_10
    :goto_3
    const-string v1, "Settings"

    .line 401
    .line 402
    invoke-static {v1}, Lcom/samsung/android/support/senl/nt/platform/framework/content/SharedPreferencesCompat;->getInstance(Ljava/lang/String;)Lcom/samsung/android/support/senl/nt/platform/framework/content/SharedPreferencesCompat;

    .line 403
    .line 404
    .line 405
    move-result-object v1

    .line 406
    invoke-virtual {v1}, Lcom/samsung/android/support/senl/nt/platform/framework/content/SharedPreferencesCompat;->edit()Landroid/content/SharedPreferences$Editor;

    .line 407
    .line 408
    .line 409
    move-result-object v1

    .line 410
    const-string/jumbo v2, "settings_spen_only_mode"

    .line 411
    .line 412
    .line 413
    invoke-virtual {v4, p2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 414
    .line 415
    .line 416
    move-result p2

    .line 417
    invoke-interface {v1, v2, p2}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 418
    .line 419
    .line 420
    invoke-interface {v1}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 421
    .line 422
    .line 423
    :goto_4
    invoke-virtual {p1}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 424
    .line 425
    .line 426
    move-result-object p1

    .line 427
    invoke-virtual {p1, v0}, Landroid/content/Intent;->removeExtra(Ljava/lang/String;)V

    .line 428
    .line 429
    .line 430
    :goto_5
    iget-object p1, p0, Ls50/a;->e:Lo00/c;

    .line 431
    .line 432
    iget-object p2, p0, Ls50/a;->a:Ls50/m;

    .line 433
    .line 434
    iget-object p2, p2, Ls50/m;->c:Landroid/os/Bundle;

    .line 435
    .line 436
    invoke-virtual {p1, p2}, Lo00/c;->s(Landroid/os/Bundle;)V

    .line 437
    .line 438
    .line 439
    iget-object p0, p0, Ls50/a;->e:Lo00/c;

    .line 440
    .line 441
    iget-object p1, p0, Lo00/c;->a:Lcom/samsung/android/support/senl/nt/composer/main/base/model/ComposerState;

    .line 442
    .line 443
    iget-object p0, p0, Lo00/c;->j:Lcom/samsung/android/support/senl/nt/document/core/repository/data/NotesDocument;

    .line 444
    .line 445
    iget-object p0, p0, Lcom/samsung/android/support/senl/nt/document/core/repository/data/NotesDocument;->A:Lcom/samsung/android/support/senl/nt/document/core/data/WordDocRepository;

    .line 446
    .line 447
    iget-object p2, p0, Lcom/samsung/android/support/senl/nt/document/core/data/WordDocRepository;->p:Ljava/lang/String;

    .line 448
    .line 449
    iget-boolean p0, p0, Lcom/samsung/android/support/senl/nt/document/core/data/WordDocRepository;->g:Z

    .line 450
    .line 451
    iget-object v0, p1, Lcom/samsung/android/support/senl/nt/composer/main/base/model/ComposerState;->U:Ljava/lang/String;

    .line 452
    .line 453
    invoke-static {v0, p2}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 454
    .line 455
    .line 456
    move-result v0

    .line 457
    if-eqz v0, :cond_11

    .line 458
    .line 459
    return-void

    .line 460
    :cond_11
    iput-object p2, p1, Lcom/samsung/android/support/senl/nt/composer/main/base/model/ComposerState;->U:Ljava/lang/String;

    .line 461
    .line 462
    iput-boolean p0, p1, Lcom/samsung/android/support/senl/nt/composer/main/base/model/ComposerState;->V:Z

    .line 463
    .line 464
    iput-boolean v3, p1, Lcom/samsung/android/support/senl/nt/composer/main/base/model/ComposerState;->X:Z

    .line 465
    .line 466
    return-void
.end method

.method public final c()Z
    .locals 1

    .line 1
    iget-object p0, p0, Ls50/a;->f:Lg20/e;

    .line 2
    .line 3
    iget-object p0, p0, Lg20/e;->f:Lg20/z;

    .line 4
    .line 5
    if-eqz p0, :cond_0

    .line 6
    .line 7
    const/4 v0, 0x1

    .line 8
    invoke-virtual {p0, v0}, Lg20/z;->d(Z)Z

    .line 9
    .line 10
    .line 11
    move-result p0

    .line 12
    if-eqz p0, :cond_0

    .line 13
    .line 14
    return v0

    .line 15
    :cond_0
    const/4 p0, 0x0

    .line 16
    return p0
.end method

.method public final d(IILandroid/content/Intent;)V
    .locals 31

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move/from16 v2, p1

    .line 4
    .line 5
    move/from16 v3, p2

    .line 6
    .line 7
    move-object/from16 v4, p3

    .line 8
    .line 9
    iget-object v0, v1, Ls50/a;->c:Lp20/b;

    .line 10
    .line 11
    iget-object v5, v0, Lp20/b;->B:Lly/c;

    .line 12
    .line 13
    iget-object v6, v0, Lp20/b;->C:Lf/p;

    .line 14
    .line 15
    iget-object v7, v0, Lp20/b;->q:Ly30/d;

    .line 16
    .line 17
    iget-object v8, v0, Lp20/b;->f:Ly30/w;

    .line 18
    .line 19
    iget-object v9, v0, Lp20/b;->g:Lo30/l0;

    .line 20
    .line 21
    iget-object v10, v0, Lp20/b;->h:Lg20/e;

    .line 22
    .line 23
    iget-object v11, v0, Lp20/b;->r:Lr30/a;

    .line 24
    .line 25
    iget-object v12, v0, Lp20/b;->w:Lr20/e;

    .line 26
    .line 27
    iget-object v13, v0, Lp20/b;->s:Lc40/c;

    .line 28
    .line 29
    iget-object v0, v0, Lp20/b;->u:Lp50/i;

    .line 30
    .line 31
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 32
    .line 33
    .line 34
    const-string v5, "mActivity"

    .line 35
    .line 36
    invoke-static {v6, v5}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    const-string v5, "mAttachMenuPresenter"

    .line 40
    .line 41
    invoke-static {v7, v5}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    const-string v5, "mOptionMenuPresenter"

    .line 45
    .line 46
    invoke-static {v8, v5}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    const-string v5, "mContextMenuManager"

    .line 50
    .line 51
    invoke-static {v9, v5}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    const-string v5, "mControllerManager"

    .line 55
    .line 56
    invoke-static {v10, v5}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    const-string v5, "mListMenuPresenter"

    .line 60
    .line 61
    invoke-static {v11, v5}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    const-string v5, "mAiMenuManager"

    .line 65
    .line 66
    invoke-static {v12, v5}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    const-string v5, "mSearchModePresenter"

    .line 70
    .line 71
    invoke-static {v13, v5}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 72
    .line 73
    .line 74
    const/16 v5, 0x34

    .line 75
    .line 76
    if-ne v2, v5, :cond_0

    .line 77
    .line 78
    goto/16 :goto_d

    .line 79
    .line 80
    :cond_0
    const/16 v5, 0x35

    .line 81
    .line 82
    if-ne v2, v5, :cond_1

    .line 83
    .line 84
    sget-object v0, Lcom/samsung/android/support/senl/nt/composer/main/base/util/ComposerRequestCode;->Export:Lcom/samsung/android/support/senl/nt/composer/main/base/util/ComposerRequestCode;

    .line 85
    .line 86
    invoke-virtual {v0}, Lcom/samsung/android/support/senl/nt/composer/main/base/util/ComposerRequestCode;->getId()I

    .line 87
    .line 88
    .line 89
    move-result v0

    .line 90
    const/4 v5, -0x3

    .line 91
    invoke-static {v0, v6, v5}, Lcom/samsung/android/support/senl/nt/base/common/util/ContentPickerUtils;->requestMyFilesAppToPickPath(ILandroid/app/Activity;I)V

    .line 92
    .line 93
    .line 94
    :goto_0
    const/4 v15, 0x1

    .line 95
    goto/16 :goto_3a

    .line 96
    .line 97
    :cond_1
    sget-object v5, Ly30/d;->x:Ljava/lang/String;

    .line 98
    .line 99
    const/16 v6, 0x7530

    .line 100
    .line 101
    if-eq v2, v6, :cond_7e

    .line 102
    .line 103
    const/16 v6, 0x7531

    .line 104
    .line 105
    const-string v15, ", "

    .line 106
    .line 107
    const/4 v14, 0x0

    .line 108
    if-eq v2, v6, :cond_77

    .line 109
    .line 110
    iget-object v5, v8, Ly30/w;->q:Lam/b;

    .line 111
    .line 112
    if-eqz v5, :cond_3

    .line 113
    .line 114
    iget-object v6, v8, Ly30/w;->c:Lf/p;

    .line 115
    .line 116
    iget-object v7, v5, Lam/b;->i:Ljava/lang/Object;

    .line 117
    .line 118
    check-cast v7, Lcom/samsung/android/support/senl/nt/base/common/access/lock/ILockManager;

    .line 119
    .line 120
    if-eqz v7, :cond_2

    .line 121
    .line 122
    invoke-interface {v7, v2}, Lcom/samsung/android/support/senl/nt/base/common/access/lock/ILockManager;->isRequestCodeActivityResult(I)Z

    .line 123
    .line 124
    .line 125
    move-result v7

    .line 126
    if-eqz v7, :cond_2

    .line 127
    .line 128
    iget-object v5, v5, Lam/b;->i:Ljava/lang/Object;

    .line 129
    .line 130
    check-cast v5, Lcom/samsung/android/support/senl/nt/base/common/access/lock/ILockManager;

    .line 131
    .line 132
    invoke-interface {v5, v6, v2, v3, v4}, Lcom/samsung/android/support/senl/nt/base/common/access/lock/ILockManager;->onActivityResult(Lf/p;IILandroid/content/Intent;)Z

    .line 133
    .line 134
    .line 135
    move-result v5

    .line 136
    goto :goto_1

    .line 137
    :cond_2
    const/4 v5, 0x0

    .line 138
    :goto_1
    if-eqz v5, :cond_3

    .line 139
    .line 140
    sget-object v5, Ly30/w;->D:Ljava/lang/String;

    .line 141
    .line 142
    const-string v6, "mOptionMenuLock#onActivityResult "

    .line 143
    .line 144
    invoke-static {v2, v6, v5}, Lr/a;->t(ILjava/lang/String;Ljava/lang/String;)V

    .line 145
    .line 146
    .line 147
    const/4 v5, 0x1

    .line 148
    goto :goto_2

    .line 149
    :cond_3
    const/4 v5, 0x0

    .line 150
    :goto_2
    if-eqz v5, :cond_5

    .line 151
    .line 152
    :cond_4
    :goto_3
    const/4 v9, 0x1

    .line 153
    goto/16 :goto_38

    .line 154
    .line 155
    :cond_5
    invoke-static {v2}, Lcom/samsung/android/support/senl/nt/composer/main/base/util/ComposerRequestCode;->get(I)Lcom/samsung/android/support/senl/nt/composer/main/base/util/ComposerRequestCode;

    .line 156
    .line 157
    .line 158
    move-result-object v5

    .line 159
    if-nez v5, :cond_6

    .line 160
    .line 161
    const/4 v5, -0x1

    .line 162
    goto :goto_4

    .line 163
    :cond_6
    sget-object v6, Lp20/c;->a:[I

    .line 164
    .line 165
    invoke-virtual {v5}, Ljava/lang/Enum;->ordinal()I

    .line 166
    .line 167
    .line 168
    move-result v5

    .line 169
    aget v5, v6, v5

    .line 170
    .line 171
    :goto_4
    const/4 v6, 0x4

    .line 172
    packed-switch v5, :pswitch_data_0

    .line 173
    .line 174
    .line 175
    goto/16 :goto_d

    .line 176
    .line 177
    :pswitch_0
    if-eqz v0, :cond_16

    .line 178
    .line 179
    iget-object v0, v0, Lp50/i;->j:Lp50/j;

    .line 180
    .line 181
    iget-object v5, v0, Lp50/j;->j:Landroid/app/Activity;

    .line 182
    .line 183
    if-nez v5, :cond_7

    .line 184
    .line 185
    goto/16 :goto_8

    .line 186
    .line 187
    :cond_7
    iget-object v7, v0, Lp50/j;->q:Ljava/util/ArrayList;

    .line 188
    .line 189
    if-nez v7, :cond_8

    .line 190
    .line 191
    goto/16 :goto_8

    .line 192
    .line 193
    :cond_8
    sget-object v8, Lcom/samsung/android/support/senl/nt/composer/main/base/util/ComposerRequestCode;->SaveVoiceToDevice:Lcom/samsung/android/support/senl/nt/composer/main/base/util/ComposerRequestCode;

    .line 194
    .line 195
    invoke-virtual {v8}, Lcom/samsung/android/support/senl/nt/composer/main/base/util/ComposerRequestCode;->getId()I

    .line 196
    .line 197
    .line 198
    move-result v8

    .line 199
    if-ne v2, v8, :cond_11

    .line 200
    .line 201
    const/4 v8, -0x1

    .line 202
    if-ne v3, v8, :cond_11

    .line 203
    .line 204
    if-eqz v4, :cond_11

    .line 205
    .line 206
    invoke-static {v5, v4}, Lcom/samsung/android/support/senl/nt/base/common/util/ContentPickerUtils;->getPathFromResult(Landroid/content/Context;Landroid/content/Intent;)Ljava/lang/String;

    .line 207
    .line 208
    .line 209
    move-result-object v5

    .line 210
    if-eqz v5, :cond_10

    .line 211
    .line 212
    iput-object v5, v0, Lp50/j;->r:Ljava/lang/String;

    .line 213
    .line 214
    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    .line 215
    .line 216
    .line 217
    move-result v8

    .line 218
    const/4 v9, 0x1

    .line 219
    if-ne v8, v9, :cond_f

    .line 220
    .line 221
    const/4 v8, 0x0

    .line 222
    invoke-virtual {v7, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 223
    .line 224
    .line 225
    move-result-object v7

    .line 226
    check-cast v7, Lcom/samsung/android/sdk/pen/worddoc/SpenVoiceData;

    .line 227
    .line 228
    iget-object v8, v0, Lp50/j;->h:Ll20/p;

    .line 229
    .line 230
    if-eqz v8, :cond_e

    .line 231
    .line 232
    iget-object v9, v0, Lp50/j;->f:Lo00/c;

    .line 233
    .line 234
    if-eqz v9, :cond_d

    .line 235
    .line 236
    iget-object v9, v9, Lo00/c;->k:Lcom/samsung/android/support/senl/nt/composer/main/base/model/info/DocInfo;

    .line 237
    .line 238
    iget-object v9, v9, Lcom/samsung/android/support/senl/nt/composer/main/base/model/info/DocInfo;->d:Ljava/lang/String;

    .line 239
    .line 240
    new-instance v10, Lmb0/a;

    .line 241
    .line 242
    invoke-direct {v10, v0, v6}, Lmb0/a;-><init>(Ljava/lang/Object;I)V

    .line 243
    .line 244
    .line 245
    iget-object v0, v8, Ll20/p;->m0:Ll20/y0;

    .line 246
    .line 247
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 248
    .line 249
    .line 250
    const-string v6, "documentUuid"

    .line 251
    .line 252
    invoke-static {v9, v6}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 253
    .line 254
    .line 255
    const-string/jumbo v6, "voiceData"

    .line 256
    .line 257
    .line 258
    invoke-static {v7, v6}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 259
    .line 260
    .line 261
    iput-object v5, v0, Ll20/y0;->d:Ljava/lang/String;

    .line 262
    .line 263
    iput-object v9, v0, Ll20/y0;->f:Ljava/lang/String;

    .line 264
    .line 265
    iput-object v7, v0, Ll20/y0;->g:Lcom/samsung/android/sdk/pen/worddoc/SpenVoiceData;

    .line 266
    .line 267
    iput-object v10, v0, Ll20/y0;->i:Lmb0/a;

    .line 268
    .line 269
    iget-object v0, v8, Ll20/p;->m0:Ll20/y0;

    .line 270
    .line 271
    iget-object v5, v0, La7/i;->b:Ljava/lang/Object;

    .line 272
    .line 273
    check-cast v5, Landroid/app/Activity;

    .line 274
    .line 275
    const-string v6, "VoiceSaveToDeviceDialogPresenter"

    .line 276
    .line 277
    if-eqz v5, :cond_c

    .line 278
    .line 279
    invoke-virtual {v5}, Landroid/app/Activity;->isFinishing()Z

    .line 280
    .line 281
    .line 282
    move-result v5

    .line 283
    const/4 v9, 0x1

    .line 284
    if-ne v5, v9, :cond_9

    .line 285
    .line 286
    goto :goto_7

    .line 287
    :cond_9
    iget-object v5, v0, La7/i;->b:Ljava/lang/Object;

    .line 288
    .line 289
    check-cast v5, Landroid/app/Activity;

    .line 290
    .line 291
    if-eqz v5, :cond_a

    .line 292
    .line 293
    invoke-virtual {v5}, Landroid/app/Activity;->isDestroyed()Z

    .line 294
    .line 295
    .line 296
    move-result v5

    .line 297
    if-ne v5, v9, :cond_a

    .line 298
    .line 299
    goto :goto_7

    .line 300
    :cond_a
    iget-object v5, v0, Ll20/d0;->c:Lnd/a;

    .line 301
    .line 302
    if-eqz v5, :cond_b

    .line 303
    .line 304
    new-instance v5, Lf60/c2;

    .line 305
    .line 306
    invoke-direct {v5}, Lf60/c2;-><init>()V

    .line 307
    .line 308
    .line 309
    iget-object v7, v0, La7/i;->b:Ljava/lang/Object;

    .line 310
    .line 311
    check-cast v7, Landroid/app/Activity;

    .line 312
    .line 313
    const-string v8, "null cannot be cast to non-null type androidx.appcompat.app.AppCompatActivity"

    .line 314
    .line 315
    invoke-static {v7, v8}, Lkotlin/jvm/internal/g;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 316
    .line 317
    .line 318
    check-cast v7, Lf/p;

    .line 319
    .line 320
    invoke-virtual {v7}, Landroidx/fragment/app/o0;->getSupportFragmentManager()Landroidx/fragment/app/i1;

    .line 321
    .line 322
    .line 323
    move-result-object v7

    .line 324
    invoke-static {v7, v7}, Landroidx/compose/material3/internal/a;->c(Landroidx/fragment/app/i1;Landroidx/fragment/app/i1;)Landroidx/fragment/app/a;

    .line 325
    .line 326
    .line 327
    move-result-object v7

    .line 328
    const/4 v9, 0x0

    .line 329
    const/4 v10, 0x1

    .line 330
    invoke-virtual {v7, v5, v9, v10, v6}, Landroidx/fragment/app/a;->d(Landroidx/fragment/app/j0;IILjava/lang/String;)V

    .line 331
    .line 332
    .line 333
    invoke-virtual {v7, v10, v10}, Landroidx/fragment/app/a;->i(ZZ)I

    .line 334
    .line 335
    .line 336
    iget-object v0, v0, La7/i;->b:Ljava/lang/Object;

    .line 337
    .line 338
    check-cast v0, Landroid/app/Activity;

    .line 339
    .line 340
    invoke-static {v0, v8}, Lkotlin/jvm/internal/g;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 341
    .line 342
    .line 343
    check-cast v0, Lf/p;

    .line 344
    .line 345
    invoke-virtual {v0}, Landroidx/fragment/app/o0;->getSupportFragmentManager()Landroidx/fragment/app/i1;

    .line 346
    .line 347
    .line 348
    move-result-object v0

    .line 349
    invoke-virtual {v0}, Landroidx/fragment/app/i1;->D()V

    .line 350
    .line 351
    .line 352
    :cond_b
    :goto_5
    const/4 v0, 0x1

    .line 353
    :goto_6
    const/4 v9, 0x1

    .line 354
    goto :goto_9

    .line 355
    :cond_c
    :goto_7
    sget-object v0, Lcom/samsung/android/support/senl/nt/composer/main/base/util/c;->a:Ljava/util/HashMap;

    .line 356
    .line 357
    const-string/jumbo v0, "showSaveToDeviceDialog# mActivity is null or finishing or destroyed"

    .line 358
    .line 359
    .line 360
    invoke-static {v6, v0}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 361
    .line 362
    .line 363
    goto :goto_5

    .line 364
    :cond_d
    const-string v0, "mComposerModel"

    .line 365
    .line 366
    invoke-static {v0}, Lkotlin/jvm/internal/g;->m(Ljava/lang/String;)V

    .line 367
    .line 368
    .line 369
    throw v14

    .line 370
    :cond_e
    const-string v0, "mDialogPresenterManager"

    .line 371
    .line 372
    invoke-static {v0}, Lkotlin/jvm/internal/g;->m(Ljava/lang/String;)V

    .line 373
    .line 374
    .line 375
    throw v14

    .line 376
    :cond_f
    invoke-virtual {v0, v5, v14, v7}, Lp50/j;->e(Ljava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;)V

    .line 377
    .line 378
    .line 379
    goto :goto_5

    .line 380
    :cond_10
    sget-object v0, Lp50/j;->u:Ljava/lang/String;

    .line 381
    .line 382
    const-string v5, "onActivityResult# Failed to get directory path from result"

    .line 383
    .line 384
    invoke-static {v0, v5}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 385
    .line 386
    .line 387
    :cond_11
    :goto_8
    const/4 v0, 0x0

    .line 388
    goto :goto_6

    .line 389
    :goto_9
    if-ne v0, v9, :cond_16

    .line 390
    .line 391
    goto/16 :goto_38

    .line 392
    .line 393
    :pswitch_1
    invoke-virtual {v11, v2, v3, v4}, Lr30/a;->c(IILandroid/content/Intent;)Z

    .line 394
    .line 395
    .line 396
    move-result v0

    .line 397
    :goto_a
    move v15, v0

    .line 398
    goto/16 :goto_3a

    .line 399
    .line 400
    :pswitch_2
    sget-object v0, Lcom/samsung/android/support/senl/nt/composer/main/base/util/ComposerRequestCode;->SearchVoiceSvi:Lcom/samsung/android/support/senl/nt/composer/main/base/util/ComposerRequestCode;

    .line 401
    .line 402
    invoke-static {v2}, Lcom/samsung/android/support/senl/nt/composer/main/base/util/ComposerRequestCode;->get(I)Lcom/samsung/android/support/senl/nt/composer/main/base/util/ComposerRequestCode;

    .line 403
    .line 404
    .line 405
    move-result-object v5

    .line 406
    if-ne v0, v5, :cond_12

    .line 407
    .line 408
    const/4 v0, 0x1

    .line 409
    goto :goto_b

    .line 410
    :cond_12
    const/4 v0, 0x0

    .line 411
    :goto_b
    invoke-static {v3, v4, v0}, Lcom/samsung/android/support/senl/nt/base/widget/search/VoiceButtonHelper;->getQueryFromResult(ILandroid/content/Intent;Z)Ljava/lang/String;

    .line 412
    .line 413
    .line 414
    move-result-object v0

    .line 415
    if-eqz v0, :cond_4

    .line 416
    .line 417
    iget-object v5, v13, Lc40/c;->a:La70/n;

    .line 418
    .line 419
    iget-object v6, v5, La70/n;->j:Landroid/widget/EditText;

    .line 420
    .line 421
    invoke-virtual {v6, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 422
    .line 423
    .line 424
    iget-object v5, v5, La70/n;->j:Landroid/widget/EditText;

    .line 425
    .line 426
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 427
    .line 428
    .line 429
    move-result v0

    .line 430
    invoke-virtual {v5, v0}, Landroid/widget/EditText;->setSelection(I)V

    .line 431
    .line 432
    .line 433
    goto/16 :goto_0

    .line 434
    .line 435
    :pswitch_3
    iget-object v0, v12, Lr20/e;->i:Lt20/s;

    .line 436
    .line 437
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 438
    .line 439
    .line 440
    sget-object v5, Lcom/samsung/android/support/senl/nt/composer/main/base/util/ComposerRequestCode;->DrawingToolkit:Lcom/samsung/android/support/senl/nt/composer/main/base/util/ComposerRequestCode;

    .line 441
    .line 442
    invoke-virtual {v5}, Lcom/samsung/android/support/senl/nt/composer/main/base/util/ComposerRequestCode;->getId()I

    .line 443
    .line 444
    .line 445
    move-result v5

    .line 446
    if-ne v5, v2, :cond_1f

    .line 447
    .line 448
    invoke-virtual {v0}, Lt20/e;->j()Lt20/c0;

    .line 449
    .line 450
    .line 451
    move-result-object v0

    .line 452
    iget-object v5, v0, Lt20/c0;->b:Lb20/p;

    .line 453
    .line 454
    if-eqz v4, :cond_1e

    .line 455
    .line 456
    const/4 v8, -0x1

    .line 457
    if-eq v3, v8, :cond_13

    .line 458
    .line 459
    goto/16 :goto_10

    .line 460
    .line 461
    :cond_13
    const-string/jumbo v6, "resultBitmaps"

    .line 462
    .line 463
    .line 464
    invoke-virtual {v4, v6}, Landroid/content/Intent;->getParcelableArrayListExtra(Ljava/lang/String;)Ljava/util/ArrayList;

    .line 465
    .line 466
    .line 467
    move-result-object v6

    .line 468
    if-eqz v6, :cond_14

    .line 469
    .line 470
    invoke-virtual {v6}, Ljava/util/ArrayList;->isEmpty()Z

    .line 471
    .line 472
    .line 473
    move-result v7

    .line 474
    if-nez v7, :cond_14

    .line 475
    .line 476
    const/4 v8, 0x0

    .line 477
    invoke-virtual {v6, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 478
    .line 479
    .line 480
    move-result-object v6

    .line 481
    move-object v14, v6

    .line 482
    check-cast v14, Landroid/net/Uri;

    .line 483
    .line 484
    goto :goto_c

    .line 485
    :cond_14
    invoke-virtual {v4}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    .line 486
    .line 487
    .line 488
    move-result-object v6

    .line 489
    if-eqz v6, :cond_15

    .line 490
    .line 491
    invoke-virtual {v4}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    .line 492
    .line 493
    .line 494
    move-result-object v14

    .line 495
    :cond_15
    :goto_c
    if-nez v14, :cond_17

    .line 496
    .line 497
    const-string v5, "onActivityResult(Empty result)"

    .line 498
    .line 499
    invoke-virtual {v0, v5}, Lt20/c0;->p(Ljava/lang/String;)V

    .line 500
    .line 501
    .line 502
    :cond_16
    :goto_d
    const/4 v15, 0x0

    .line 503
    goto/16 :goto_3a

    .line 504
    .line 505
    :cond_17
    iget-object v6, v5, Lb20/a;->g:Landroid/app/Activity;

    .line 506
    .line 507
    const-string v7, "AiDrawingManager"

    .line 508
    .line 509
    if-nez v6, :cond_18

    .line 510
    .line 511
    new-instance v5, Ljava/lang/StringBuilder;

    .line 512
    .line 513
    const-string v6, "onActivityResult: activity is null, uri = "

    .line 514
    .line 515
    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 516
    .line 517
    .line 518
    invoke-static {v14}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 519
    .line 520
    .line 521
    move-result-object v6

    .line 522
    invoke-static {v6}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->getEncode(Ljava/lang/String;)Ljava/lang/String;

    .line 523
    .line 524
    .line 525
    move-result-object v6

    .line 526
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 527
    .line 528
    .line 529
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 530
    .line 531
    .line 532
    move-result-object v5

    .line 533
    invoke-static {v7, v5}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 534
    .line 535
    .line 536
    const-string v5, "onActivityResult(activity null)"

    .line 537
    .line 538
    invoke-virtual {v0, v5}, Lt20/c0;->p(Ljava/lang/String;)V

    .line 539
    .line 540
    .line 541
    goto :goto_d

    .line 542
    :cond_18
    invoke-static {v6, v14}, Lcom/samsung/android/support/senl/nt/base/common/util/UriFileUtils;->getMimeType(Landroid/content/Context;Landroid/net/Uri;)Ljava/lang/String;

    .line 543
    .line 544
    .line 545
    move-result-object v8

    .line 546
    new-instance v9, Ljava/lang/StringBuilder;

    .line 547
    .line 548
    const-string v10, "onActivityResult, download image# mimeType : "

    .line 549
    .line 550
    invoke-direct {v9, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 551
    .line 552
    .line 553
    invoke-virtual {v9, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 554
    .line 555
    .line 556
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 557
    .line 558
    .line 559
    move-result-object v9

    .line 560
    invoke-static {v7, v9}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 561
    .line 562
    .line 563
    invoke-static {v8}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 564
    .line 565
    .line 566
    move-result v7

    .line 567
    if-eqz v7, :cond_19

    .line 568
    .line 569
    const-string v5, "onActivityResult(invalid mimeType)"

    .line 570
    .line 571
    invoke-virtual {v0, v5}, Lt20/c0;->p(Ljava/lang/String;)V

    .line 572
    .line 573
    .line 574
    goto :goto_d

    .line 575
    :cond_19
    const-string/jumbo v7, "video/"

    .line 576
    .line 577
    .line 578
    invoke-virtual {v8, v7}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 579
    .line 580
    .line 581
    move-result v7

    .line 582
    if-eqz v7, :cond_1a

    .line 583
    .line 584
    const-string v5, "onActivityResult(video mimeType)"

    .line 585
    .line 586
    invoke-virtual {v0, v5}, Lt20/c0;->p(Ljava/lang/String;)V

    .line 587
    .line 588
    .line 589
    goto :goto_d

    .line 590
    :cond_1a
    invoke-virtual {v5}, Lb20/a;->i()Lq00/g;

    .line 591
    .line 592
    .line 593
    move-result-object v5

    .line 594
    invoke-virtual {v5}, Lq00/g;->l()Ljava/lang/String;

    .line 595
    .line 596
    .line 597
    move-result-object v5

    .line 598
    const/4 v9, 0x1

    .line 599
    invoke-static {v6, v14, v8, v5, v9}, Ljg0/b;->g(Landroid/content/Context;Landroid/net/Uri;Ljava/lang/String;Ljava/lang/String;Z)Lmg/c;

    .line 600
    .line 601
    .line 602
    move-result-object v5

    .line 603
    iget-object v5, v5, Lmg/c;->d:Ljava/lang/Object;

    .line 604
    .line 605
    check-cast v5, Ljava/lang/String;

    .line 606
    .line 607
    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 608
    .line 609
    .line 610
    move-result v6

    .line 611
    if-nez v6, :cond_1d

    .line 612
    .line 613
    invoke-static {v5}, Lr/a;->D(Ljava/lang/String;)Z

    .line 614
    .line 615
    .line 616
    move-result v6

    .line 617
    if-nez v6, :cond_1b

    .line 618
    .line 619
    goto :goto_f

    .line 620
    :cond_1b
    const-string/jumbo v6, "returnType"

    .line 621
    .line 622
    .line 623
    invoke-virtual {v4, v6}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 624
    .line 625
    .line 626
    move-result-object v6

    .line 627
    const-string/jumbo v7, "replace"

    .line 628
    .line 629
    .line 630
    invoke-virtual {v7, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 631
    .line 632
    .line 633
    move-result v6

    .line 634
    if-eqz v6, :cond_1c

    .line 635
    .line 636
    invoke-virtual {v0, v5}, Lt20/c0;->n(Ljava/lang/String;)V

    .line 637
    .line 638
    .line 639
    goto :goto_e

    .line 640
    :cond_1c
    invoke-virtual {v0, v5}, Lt20/c0;->e(Ljava/lang/String;)V

    .line 641
    .line 642
    .line 643
    :goto_e
    const-string v5, "onActivityResult(overwriteResult)"

    .line 644
    .line 645
    invoke-virtual {v0, v5}, Lt20/c0;->p(Ljava/lang/String;)V

    .line 646
    .line 647
    .line 648
    goto/16 :goto_0

    .line 649
    .line 650
    :cond_1d
    :goto_f
    const-string v5, "onActivityResult(save fail)"

    .line 651
    .line 652
    invoke-virtual {v0, v5}, Lt20/c0;->p(Ljava/lang/String;)V

    .line 653
    .line 654
    .line 655
    goto/16 :goto_d

    .line 656
    .line 657
    :cond_1e
    :goto_10
    const-string v5, "onActivityResult(Error)"

    .line 658
    .line 659
    invoke-virtual {v0, v5}, Lt20/c0;->p(Ljava/lang/String;)V

    .line 660
    .line 661
    .line 662
    goto/16 :goto_d

    .line 663
    .line 664
    :cond_1f
    iget-object v0, v0, Lt20/e;->n:Lt20/d0;

    .line 665
    .line 666
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 667
    .line 668
    .line 669
    invoke-static {v2}, Lcom/samsung/android/support/senl/nt/composer/main/base/util/ComposerRequestCode;->get(I)Lcom/samsung/android/support/senl/nt/composer/main/base/util/ComposerRequestCode;

    .line 670
    .line 671
    .line 672
    move-result-object v5

    .line 673
    sget-object v6, Lcom/samsung/android/support/senl/nt/composer/main/base/util/ComposerRequestCode;->DownloadLanguage:Lcom/samsung/android/support/senl/nt/composer/main/base/util/ComposerRequestCode;

    .line 674
    .line 675
    if-ne v5, v6, :cond_26

    .line 676
    .line 677
    invoke-virtual {v0}, Lt20/d0;->c()Z

    .line 678
    .line 679
    .line 680
    move-result v5

    .line 681
    if-eqz v5, :cond_4

    .line 682
    .line 683
    iget-object v0, v0, Lt20/d0;->a:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/j0;

    .line 684
    .line 685
    iget-object v5, v0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/h;->b:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/c2;

    .line 686
    .line 687
    iget-boolean v5, v5, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/c2;->a:Z

    .line 688
    .line 689
    if-nez v5, :cond_20

    .line 690
    .line 691
    goto/16 :goto_3

    .line 692
    .line 693
    :cond_20
    iget-object v5, v0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/h;->e:Ljava/util/List;

    .line 694
    .line 695
    if-eqz v5, :cond_22

    .line 696
    .line 697
    iget-object v6, v0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/h;->c:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/b2;

    .line 698
    .line 699
    if-eqz v6, :cond_21

    .line 700
    .line 701
    invoke-virtual {v6}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/b2;->a()Ljava/lang/Integer;

    .line 702
    .line 703
    .line 704
    move-result-object v6

    .line 705
    if-eqz v6, :cond_21

    .line 706
    .line 707
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    .line 708
    .line 709
    .line 710
    move-result v6

    .line 711
    goto :goto_11

    .line 712
    :cond_21
    const/4 v6, 0x0

    .line 713
    :goto_11
    invoke-interface {v5, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 714
    .line 715
    .line 716
    move-result-object v5

    .line 717
    move-object v14, v5

    .line 718
    check-cast v14, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/c;

    .line 719
    .line 720
    :cond_22
    const/16 v5, 0xd

    .line 721
    .line 722
    const-string v6, "onLanguageDownload#"

    .line 723
    .line 724
    if-eqz v14, :cond_23

    .line 725
    .line 726
    instance-of v7, v14, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/y1;

    .line 727
    .line 728
    if-eqz v7, :cond_23

    .line 729
    .line 730
    check-cast v14, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/y1;

    .line 731
    .line 732
    sget-object v0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/y1;->s:Ljava/lang/String;

    .line 733
    .line 734
    invoke-static {v0, v6}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 735
    .line 736
    .line 737
    new-instance v0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/composer/listener/c0;

    .line 738
    .line 739
    invoke-direct {v0, v14, v5}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/composer/listener/c0;-><init>(Ljava/lang/Object;I)V

    .line 740
    .line 741
    .line 742
    invoke-static {v0}, Lem/g;->x(Ljava/lang/Runnable;)V

    .line 743
    .line 744
    .line 745
    goto/16 :goto_0

    .line 746
    .line 747
    :cond_23
    iget-object v0, v0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/h;->e:Ljava/util/List;

    .line 748
    .line 749
    if-eqz v0, :cond_4

    .line 750
    .line 751
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 752
    .line 753
    .line 754
    move-result-object v0

    .line 755
    :cond_24
    :goto_12
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 756
    .line 757
    .line 758
    move-result v7

    .line 759
    if-eqz v7, :cond_4

    .line 760
    .line 761
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 762
    .line 763
    .line 764
    move-result-object v7

    .line 765
    check-cast v7, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/c;

    .line 766
    .line 767
    instance-of v8, v7, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/y1;

    .line 768
    .line 769
    if-eqz v8, :cond_25

    .line 770
    .line 771
    check-cast v7, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/y1;

    .line 772
    .line 773
    sget-object v8, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/y1;->s:Ljava/lang/String;

    .line 774
    .line 775
    invoke-static {v8, v6}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 776
    .line 777
    .line 778
    new-instance v8, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/composer/listener/c0;

    .line 779
    .line 780
    invoke-direct {v8, v7, v5}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/composer/listener/c0;-><init>(Ljava/lang/Object;I)V

    .line 781
    .line 782
    .line 783
    invoke-static {v8}, Lem/g;->x(Ljava/lang/Runnable;)V

    .line 784
    .line 785
    .line 786
    goto :goto_12

    .line 787
    :cond_25
    instance-of v8, v7, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/u1;

    .line 788
    .line 789
    if-eqz v8, :cond_24

    .line 790
    .line 791
    check-cast v7, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/u1;

    .line 792
    .line 793
    invoke-virtual {v7}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/u1;->C()Z

    .line 794
    .line 795
    .line 796
    move-result v8

    .line 797
    if-eqz v8, :cond_24

    .line 798
    .line 799
    iget-object v7, v7, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/u1;->r:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/k4;

    .line 800
    .line 801
    if-eqz v7, :cond_24

    .line 802
    .line 803
    new-instance v8, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/composer/listener/c0;

    .line 804
    .line 805
    const/16 v9, 0x12

    .line 806
    .line 807
    invoke-direct {v8, v7, v9}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/composer/listener/c0;-><init>(Ljava/lang/Object;I)V

    .line 808
    .line 809
    .line 810
    invoke-static {v8}, Lem/g;->x(Ljava/lang/Runnable;)V

    .line 811
    .line 812
    .line 813
    goto :goto_12

    .line 814
    :cond_26
    invoke-static {v2}, Lcom/samsung/android/support/senl/nt/composer/main/base/util/ComposerRequestCode;->get(I)Lcom/samsung/android/support/senl/nt/composer/main/base/util/ComposerRequestCode;

    .line 815
    .line 816
    .line 817
    move-result-object v5

    .line 818
    sget-object v6, Lcom/samsung/android/support/senl/nt/composer/main/base/util/ComposerRequestCode;->SearchVoiceSTT:Lcom/samsung/android/support/senl/nt/composer/main/base/util/ComposerRequestCode;

    .line 819
    .line 820
    if-eq v5, v6, :cond_27

    .line 821
    .line 822
    invoke-static {v2}, Lcom/samsung/android/support/senl/nt/composer/main/base/util/ComposerRequestCode;->get(I)Lcom/samsung/android/support/senl/nt/composer/main/base/util/ComposerRequestCode;

    .line 823
    .line 824
    .line 825
    move-result-object v5

    .line 826
    sget-object v6, Lcom/samsung/android/support/senl/nt/composer/main/base/util/ComposerRequestCode;->SearchVoiceSTTSvi:Lcom/samsung/android/support/senl/nt/composer/main/base/util/ComposerRequestCode;

    .line 827
    .line 828
    if-ne v5, v6, :cond_16

    .line 829
    .line 830
    :cond_27
    invoke-virtual {v0}, Lt20/d0;->c()Z

    .line 831
    .line 832
    .line 833
    move-result v5

    .line 834
    if-eqz v5, :cond_4

    .line 835
    .line 836
    iget-object v0, v0, Lt20/d0;->a:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/j0;

    .line 837
    .line 838
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 839
    .line 840
    .line 841
    sget-object v5, Lcom/samsung/android/support/senl/nt/composer/main/base/util/ComposerRequestCode;->SearchVoiceSTTSvi:Lcom/samsung/android/support/senl/nt/composer/main/base/util/ComposerRequestCode;

    .line 842
    .line 843
    invoke-static {v2}, Lcom/samsung/android/support/senl/nt/composer/main/base/util/ComposerRequestCode;->get(I)Lcom/samsung/android/support/senl/nt/composer/main/base/util/ComposerRequestCode;

    .line 844
    .line 845
    .line 846
    move-result-object v6

    .line 847
    if-ne v5, v6, :cond_28

    .line 848
    .line 849
    const/4 v5, 0x1

    .line 850
    goto :goto_13

    .line 851
    :cond_28
    const/4 v5, 0x0

    .line 852
    :goto_13
    invoke-static {v3, v4, v5}, Lcom/samsung/android/support/senl/nt/base/widget/search/VoiceButtonHelper;->getQueryFromResult(ILandroid/content/Intent;Z)Ljava/lang/String;

    .line 853
    .line 854
    .line 855
    move-result-object v5

    .line 856
    if-eqz v5, :cond_4

    .line 857
    .line 858
    iget-object v0, v0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/h;->g:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/u;

    .line 859
    .line 860
    if-eqz v0, :cond_4

    .line 861
    .line 862
    iget-object v0, v0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/u;->k:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/b0;

    .line 863
    .line 864
    if-eqz v0, :cond_4

    .line 865
    .line 866
    iget-object v6, v0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/b0;->g:Landroid/widget/EditText;

    .line 867
    .line 868
    invoke-virtual {v6, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 869
    .line 870
    .line 871
    iget-object v0, v0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/b0;->g:Landroid/widget/EditText;

    .line 872
    .line 873
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    .line 874
    .line 875
    .line 876
    move-result v5

    .line 877
    invoke-virtual {v0, v5}, Landroid/widget/EditText;->setSelection(I)V

    .line 878
    .line 879
    .line 880
    goto/16 :goto_0

    .line 881
    .line 882
    :pswitch_4
    iget-object v0, v12, Lr20/e;->g:Lv20/d;

    .line 883
    .line 884
    invoke-virtual {v0, v2, v3, v4}, Lv20/d;->i(IILandroid/content/Intent;)Z

    .line 885
    .line 886
    .line 887
    move-result v0

    .line 888
    goto/16 :goto_a

    .line 889
    .line 890
    :pswitch_5
    invoke-virtual {v11, v2, v3, v4}, Lr30/a;->c(IILandroid/content/Intent;)Z

    .line 891
    .line 892
    .line 893
    move-result v0

    .line 894
    goto/16 :goto_a

    .line 895
    .line 896
    :pswitch_6
    iget-object v0, v10, Lg20/e;->h:Lh20/c;

    .line 897
    .line 898
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 899
    .line 900
    .line 901
    sget-object v5, Lh20/c;->f:Ljava/lang/String;

    .line 902
    .line 903
    const-string v6, "onActivityResult#"

    .line 904
    .line 905
    invoke-static {v5, v6}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 906
    .line 907
    .line 908
    const/4 v8, -0x1

    .line 909
    if-ne v3, v8, :cond_16

    .line 910
    .line 911
    new-instance v6, Ljava/lang/StringBuilder;

    .line 912
    .line 913
    const-string v7, "insertHashTagList#"

    .line 914
    .line 915
    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 916
    .line 917
    .line 918
    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 919
    .line 920
    .line 921
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 922
    .line 923
    .line 924
    move-result-object v6

    .line 925
    invoke-static {v5, v6}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 926
    .line 927
    .line 928
    if-nez v4, :cond_29

    .line 929
    .line 930
    const-string v6, "insertHashTagList#, the result data is null"

    .line 931
    .line 932
    invoke-static {v5, v6}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 933
    .line 934
    .line 935
    :goto_14
    const/4 v5, 0x0

    .line 936
    goto/16 :goto_17

    .line 937
    .line 938
    :cond_29
    const-string/jumbo v5, "result_selected_tags"

    .line 939
    .line 940
    .line 941
    invoke-virtual {v4, v5}, Landroid/content/Intent;->getStringArrayListExtra(Ljava/lang/String;)Ljava/util/ArrayList;

    .line 942
    .line 943
    .line 944
    move-result-object v5

    .line 945
    if-nez v5, :cond_2a

    .line 946
    .line 947
    goto :goto_14

    .line 948
    :cond_2a
    new-instance v6, Ljava/util/ArrayList;

    .line 949
    .line 950
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 951
    .line 952
    .line 953
    move-result v7

    .line 954
    invoke-direct {v6, v7}, Ljava/util/ArrayList;-><init>(I)V

    .line 955
    .line 956
    .line 957
    invoke-virtual {v5}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 958
    .line 959
    .line 960
    move-result-object v7

    .line 961
    :goto_15
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 962
    .line 963
    .line 964
    move-result v8

    .line 965
    if-eqz v8, :cond_2b

    .line 966
    .line 967
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 968
    .line 969
    .line 970
    move-result-object v8

    .line 971
    check-cast v8, Ljava/lang/String;

    .line 972
    .line 973
    invoke-static {v8}, Lfh0/a;->a(Ljava/lang/String;)Lcom/samsung/android/support/senl/nt/document/core/repository/data/tag/DocumentTag;

    .line 974
    .line 975
    .line 976
    move-result-object v8

    .line 977
    invoke-virtual {v6, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 978
    .line 979
    .line 980
    goto :goto_15

    .line 981
    :cond_2b
    iget-object v7, v0, Lh20/c;->b:Lo00/c;

    .line 982
    .line 983
    iget-object v8, v7, Lo00/c;->a:Lcom/samsung/android/support/senl/nt/composer/main/base/model/ComposerState;

    .line 984
    .line 985
    iget-boolean v8, v8, Lcom/samsung/android/support/senl/nt/composer/main/base/model/ComposerState;->y:Z

    .line 986
    .line 987
    if-eqz v8, :cond_2c

    .line 988
    .line 989
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 990
    .line 991
    .line 992
    move-result v7

    .line 993
    int-to-long v7, v7

    .line 994
    const-string v9, "672"

    .line 995
    .line 996
    const-string v10, "6682"

    .line 997
    .line 998
    invoke-static {v9, v10, v7, v8}, Lcom/samsung/android/support/senl/nt/base/common/samsunganalytices/NotesSamsungAnalytics;->insertLog(Ljava/lang/String;Ljava/lang/String;J)V

    .line 999
    .line 1000
    .line 1001
    goto :goto_16

    .line 1002
    :cond_2c
    iget-object v7, v7, Lo00/c;->f:Lu10/a;

    .line 1003
    .line 1004
    iget-object v7, v7, Lu10/a;->c:Lcom/samsung/android/support/senl/nt/composer/main/base/model/mode/Mode;

    .line 1005
    .line 1006
    invoke-static {v7}, Lu10/a;->e(Lcom/samsung/android/support/senl/nt/composer/main/base/model/mode/Mode;)Z

    .line 1007
    .line 1008
    .line 1009
    move-result v7

    .line 1010
    if-eqz v7, :cond_2e

    .line 1011
    .line 1012
    iget-object v7, v0, Lh20/c;->d:Lh20/a;

    .line 1013
    .line 1014
    check-cast v7, Lp30/a;

    .line 1015
    .line 1016
    invoke-virtual {v7}, Lp30/a;->a()Ljava/util/ArrayList;

    .line 1017
    .line 1018
    .line 1019
    move-result-object v7

    .line 1020
    invoke-virtual {v7}, Ljava/util/ArrayList;->isEmpty()Z

    .line 1021
    .line 1022
    .line 1023
    move-result v7

    .line 1024
    const-string v8, "401"

    .line 1025
    .line 1026
    if-eqz v7, :cond_2d

    .line 1027
    .line 1028
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 1029
    .line 1030
    .line 1031
    move-result v7

    .line 1032
    int-to-long v9, v7

    .line 1033
    const-string v7, "4053"

    .line 1034
    .line 1035
    invoke-static {v8, v7, v9, v10}, Lcom/samsung/android/support/senl/nt/base/common/samsunganalytices/NotesSamsungAnalytics;->insertLog(Ljava/lang/String;Ljava/lang/String;J)V

    .line 1036
    .line 1037
    .line 1038
    goto :goto_16

    .line 1039
    :cond_2d
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 1040
    .line 1041
    .line 1042
    move-result v7

    .line 1043
    int-to-long v9, v7

    .line 1044
    const-string v7, "4054"

    .line 1045
    .line 1046
    invoke-static {v8, v7, v9, v10}, Lcom/samsung/android/support/senl/nt/base/common/samsunganalytices/NotesSamsungAnalytics;->insertLog(Ljava/lang/String;Ljava/lang/String;J)V

    .line 1047
    .line 1048
    .line 1049
    goto :goto_16

    .line 1050
    :cond_2e
    iget-object v7, v0, Lh20/c;->d:Lh20/a;

    .line 1051
    .line 1052
    check-cast v7, Lp30/a;

    .line 1053
    .line 1054
    invoke-virtual {v7}, Lp30/a;->a()Ljava/util/ArrayList;

    .line 1055
    .line 1056
    .line 1057
    move-result-object v7

    .line 1058
    invoke-virtual {v7}, Ljava/util/ArrayList;->isEmpty()Z

    .line 1059
    .line 1060
    .line 1061
    move-result v7

    .line 1062
    const-string v8, "301"

    .line 1063
    .line 1064
    if-eqz v7, :cond_2f

    .line 1065
    .line 1066
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 1067
    .line 1068
    .line 1069
    move-result v7

    .line 1070
    int-to-long v9, v7

    .line 1071
    const-string v7, "3026"

    .line 1072
    .line 1073
    invoke-static {v8, v7, v9, v10}, Lcom/samsung/android/support/senl/nt/base/common/samsunganalytices/NotesSamsungAnalytics;->insertLog(Ljava/lang/String;Ljava/lang/String;J)V

    .line 1074
    .line 1075
    .line 1076
    goto :goto_16

    .line 1077
    :cond_2f
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 1078
    .line 1079
    .line 1080
    move-result v7

    .line 1081
    int-to-long v9, v7

    .line 1082
    const-string v7, "3027"

    .line 1083
    .line 1084
    invoke-static {v8, v7, v9, v10}, Lcom/samsung/android/support/senl/nt/base/common/samsunganalytices/NotesSamsungAnalytics;->insertLog(Ljava/lang/String;Ljava/lang/String;J)V

    .line 1085
    .line 1086
    .line 1087
    :goto_16
    iget-object v7, v0, Lh20/c;->c:Lhe/i;

    .line 1088
    .line 1089
    const/4 v9, 0x1

    .line 1090
    invoke-virtual {v7, v6, v9}, Lhe/i;->E(Ljava/util/List;Z)V

    .line 1091
    .line 1092
    .line 1093
    iget-object v6, v0, Lh20/c;->b:Lo00/c;

    .line 1094
    .line 1095
    iget-object v6, v6, Lo00/c;->a:Lcom/samsung/android/support/senl/nt/composer/main/base/model/ComposerState;

    .line 1096
    .line 1097
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1098
    .line 1099
    .line 1100
    sget-object v7, Lcom/samsung/android/support/senl/nt/composer/main/base/model/ComposerState;->i0:Ljava/lang/String;

    .line 1101
    .line 1102
    const-string/jumbo v8, "setIsExceptionalSIPStateHiddenOnUos# true"

    .line 1103
    .line 1104
    .line 1105
    invoke-static {v7, v8}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 1106
    .line 1107
    .line 1108
    iput-boolean v9, v6, Lcom/samsung/android/support/senl/nt/composer/main/base/model/ComposerState;->H:Z

    .line 1109
    .line 1110
    iget-object v6, v0, Lh20/c;->d:Lh20/a;

    .line 1111
    .line 1112
    check-cast v6, Lp30/a;

    .line 1113
    .line 1114
    iget-object v6, v6, Lp30/a;->d:Lb20/p;

    .line 1115
    .line 1116
    if-eqz v6, :cond_30

    .line 1117
    .line 1118
    invoke-virtual {v6, v5}, Lb20/a;->P(Ljava/util/ArrayList;)V

    .line 1119
    .line 1120
    .line 1121
    :cond_30
    const/4 v5, 0x1

    .line 1122
    :goto_17
    iget-object v6, v0, Lh20/c;->b:Lo00/c;

    .line 1123
    .line 1124
    if-eqz v6, :cond_31

    .line 1125
    .line 1126
    iget-object v6, v6, Lo00/c;->f:Lu10/a;

    .line 1127
    .line 1128
    sget-object v7, Lcom/samsung/android/support/senl/nt/composer/main/base/model/mode/Mode;->View:Lcom/samsung/android/support/senl/nt/composer/main/base/model/mode/Mode;

    .line 1129
    .line 1130
    iget-object v6, v6, Lu10/a;->c:Lcom/samsung/android/support/senl/nt/composer/main/base/model/mode/Mode;

    .line 1131
    .line 1132
    invoke-virtual {v6, v7}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 1133
    .line 1134
    .line 1135
    move-result v6

    .line 1136
    if-eqz v6, :cond_31

    .line 1137
    .line 1138
    iget-object v6, v0, Lh20/c;->b:Lo00/c;

    .line 1139
    .line 1140
    const/4 v8, 0x0

    .line 1141
    const/4 v9, 0x1

    .line 1142
    invoke-virtual {v6, v8, v9}, Lo00/c;->u(ZZ)Z

    .line 1143
    .line 1144
    .line 1145
    :cond_31
    if-eqz v5, :cond_32

    .line 1146
    .line 1147
    iget-object v0, v0, Lh20/c;->a:Landroid/app/Activity;

    .line 1148
    .line 1149
    if-eqz v0, :cond_32

    .line 1150
    .line 1151
    check-cast v0, Lcom/samsung/android/support/senl/nt/base/common/ThreePaneController;

    .line 1152
    .line 1153
    invoke-interface {v0}, Lcom/samsung/android/support/senl/nt/base/common/ThreePaneController;->invalidateOptionsMenuOnComposerScreen()V

    .line 1154
    .line 1155
    .line 1156
    :cond_32
    move v15, v5

    .line 1157
    goto/16 :goto_3a

    .line 1158
    .line 1159
    :pswitch_7
    iget-object v0, v9, Lo30/l0;->c:Lbz/c;

    .line 1160
    .line 1161
    if-eqz v0, :cond_16

    .line 1162
    .line 1163
    iget-object v0, v9, Lo30/l0;->e:Ljava/util/LinkedHashMap;

    .line 1164
    .line 1165
    const-string v5, "contextMenuItems"

    .line 1166
    .line 1167
    invoke-static {v0, v5}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1168
    .line 1169
    .line 1170
    sget-object v5, Lcom/samsung/android/support/senl/nt/composer/main/base/util/ComposerRequestCode;->ImageEditor:Lcom/samsung/android/support/senl/nt/composer/main/base/util/ComposerRequestCode;

    .line 1171
    .line 1172
    invoke-virtual {v5}, Lcom/samsung/android/support/senl/nt/composer/main/base/util/ComposerRequestCode;->getId()I

    .line 1173
    .line 1174
    .line 1175
    move-result v5

    .line 1176
    const/4 v7, 0x2

    .line 1177
    const-string v8, " or data is null"

    .line 1178
    .line 1179
    const-string v9, "onActivityResult# resultCode failed : "

    .line 1180
    .line 1181
    if-ne v2, v5, :cond_3d

    .line 1182
    .line 1183
    sget-object v5, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/contextmenu/ContextMenuConstants$ContextMenuCode;->CONTEXT_MENU_ID_PHOTO_EDITOR:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/contextmenu/ContextMenuConstants$ContextMenuCode;

    .line 1184
    .line 1185
    invoke-virtual {v5}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/contextmenu/ContextMenuConstants$ContextMenuCode;->getId()I

    .line 1186
    .line 1187
    .line 1188
    move-result v5

    .line 1189
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1190
    .line 1191
    .line 1192
    move-result-object v5

    .line 1193
    invoke-virtual {v0, v5}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1194
    .line 1195
    .line 1196
    move-result-object v0

    .line 1197
    check-cast v0, Lo30/q0;

    .line 1198
    .line 1199
    if-eqz v0, :cond_4

    .line 1200
    .line 1201
    sget-object v5, Lo30/q0;->j:Ljava/lang/String;

    .line 1202
    .line 1203
    const/4 v10, -0x1

    .line 1204
    if-ne v3, v10, :cond_3c

    .line 1205
    .line 1206
    if-nez v4, :cond_33

    .line 1207
    .line 1208
    goto/16 :goto_1c

    .line 1209
    .line 1210
    :cond_33
    const-string v8, "output"

    .line 1211
    .line 1212
    invoke-virtual {v4, v8}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 1213
    .line 1214
    .line 1215
    move-result-object v8

    .line 1216
    if-nez v8, :cond_34

    .line 1217
    .line 1218
    invoke-virtual {v0}, Lo30/q0;->f()V

    .line 1219
    .line 1220
    .line 1221
    const-string v0, "onActivityResult# outputImageFile is null"

    .line 1222
    .line 1223
    invoke-static {v5, v0}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 1224
    .line 1225
    .line 1226
    goto/16 :goto_0

    .line 1227
    .line 1228
    :cond_34
    invoke-static {v8}, Lr/a;->D(Ljava/lang/String;)Z

    .line 1229
    .line 1230
    .line 1231
    move-result v9

    .line 1232
    if-nez v9, :cond_35

    .line 1233
    .line 1234
    invoke-virtual {v0}, Lo30/q0;->f()V

    .line 1235
    .line 1236
    .line 1237
    const-string v0, "onActivityResult# outputImageFile not exist"

    .line 1238
    .line 1239
    invoke-static {v5, v0}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 1240
    .line 1241
    .line 1242
    goto/16 :goto_0

    .line 1243
    .line 1244
    :cond_35
    const-string v9, "notes_objectId"

    .line 1245
    .line 1246
    invoke-virtual {v4, v9}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 1247
    .line 1248
    .line 1249
    move-result-object v9

    .line 1250
    const/4 v10, 0x3

    .line 1251
    if-eqz v9, :cond_37

    .line 1252
    .line 1253
    invoke-static {v9}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 1254
    .line 1255
    .line 1256
    move-result v11

    .line 1257
    if-eqz v11, :cond_36

    .line 1258
    .line 1259
    goto :goto_18

    .line 1260
    :cond_36
    iget-object v11, v0, Lo30/q0;->f:Lo00/c;

    .line 1261
    .line 1262
    iget-object v11, v11, Lo00/c;->b:Lo00/d;

    .line 1263
    .line 1264
    iget-object v11, v11, Lo00/d;->a:Lsh0/a;

    .line 1265
    .line 1266
    new-instance v12, Lcom/vladsch/flexmark/formatter/internal/c;

    .line 1267
    .line 1268
    const/16 v13, 0x19

    .line 1269
    .line 1270
    invoke-direct {v12, v13}, Lcom/vladsch/flexmark/formatter/internal/c;-><init>(I)V

    .line 1271
    .line 1272
    .line 1273
    invoke-static {v11, v6, v10, v9, v12}, Lto0/a;->t(Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;IILjava/lang/String;Lt00/f;)Lcom/samsung/android/sdk/pen/document/SpenObjectBase;

    .line 1274
    .line 1275
    .line 1276
    move-result-object v6

    .line 1277
    goto :goto_19

    .line 1278
    :cond_37
    :goto_18
    move-object v6, v14

    .line 1279
    :goto_19
    if-eqz v6, :cond_3b

    .line 1280
    .line 1281
    invoke-virtual {v6}, Lcom/samsung/android/sdk/pen/document/SpenObjectBase;->getType()I

    .line 1282
    .line 1283
    .line 1284
    move-result v11

    .line 1285
    if-ne v11, v10, :cond_3b

    .line 1286
    .line 1287
    instance-of v10, v6, Lcom/samsung/android/sdk/pen/document/SpenObjectImage;

    .line 1288
    .line 1289
    if-nez v10, :cond_38

    .line 1290
    .line 1291
    goto :goto_1b

    .line 1292
    :cond_38
    invoke-static {v8}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->getEncode(Ljava/lang/String;)Ljava/lang/String;

    .line 1293
    .line 1294
    .line 1295
    move-result-object v10

    .line 1296
    new-instance v11, Ljava/lang/StringBuilder;

    .line 1297
    .line 1298
    const-string v12, "onActivityResult# "

    .line 1299
    .line 1300
    invoke-direct {v11, v12}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1301
    .line 1302
    .line 1303
    invoke-virtual {v11, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1304
    .line 1305
    .line 1306
    const-string v9, " = "

    .line 1307
    .line 1308
    invoke-virtual {v11, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1309
    .line 1310
    .line 1311
    invoke-virtual {v11, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1312
    .line 1313
    .line 1314
    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1315
    .line 1316
    .line 1317
    move-result-object v9

    .line 1318
    invoke-static {v5, v9}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 1319
    .line 1320
    .line 1321
    move-object v9, v6

    .line 1322
    check-cast v9, Lcom/samsung/android/sdk/pen/document/SpenObjectImage;

    .line 1323
    .line 1324
    invoke-virtual {v9}, Lcom/samsung/android/sdk/pen/document/SpenObjectImage;->getOriginalImagePath()Ljava/lang/String;

    .line 1325
    .line 1326
    .line 1327
    move-result-object v10

    .line 1328
    invoke-static {v10}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 1329
    .line 1330
    .line 1331
    move-result v10

    .line 1332
    if-nez v10, :cond_39

    .line 1333
    .line 1334
    invoke-virtual {v9}, Lcom/samsung/android/sdk/pen/document/SpenObjectImage;->getOriginalRect()Landroid/graphics/Rect;

    .line 1335
    .line 1336
    .line 1337
    move-result-object v10

    .line 1338
    if-eqz v10, :cond_39

    .line 1339
    .line 1340
    const/4 v10, 0x1

    .line 1341
    goto :goto_1a

    .line 1342
    :cond_39
    const/4 v10, 0x0

    .line 1343
    :goto_1a
    invoke-virtual {v9, v14}, Lcom/samsung/android/sdk/pen/document/SpenObjectImage;->setCropRect(Landroid/graphics/Rect;)V

    .line 1344
    .line 1345
    .line 1346
    invoke-virtual {v9, v14}, Lcom/samsung/android/sdk/pen/document/SpenObjectImage;->setOriginalRect(Landroid/graphics/Rect;)V

    .line 1347
    .line 1348
    .line 1349
    invoke-virtual {v9, v8}, Lcom/samsung/android/sdk/pen/document/SpenObjectImage;->setImage(Ljava/lang/String;)V

    .line 1350
    .line 1351
    .line 1352
    if-eqz v10, :cond_3a

    .line 1353
    .line 1354
    const-string v8, "onActivityResult# hasLassoCrop is true."

    .line 1355
    .line 1356
    invoke-static {v5, v8}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 1357
    .line 1358
    .line 1359
    invoke-virtual {v9, v14}, Lcom/samsung/android/sdk/pen/document/SpenObjectImage;->setOriginalImage(Ljava/lang/String;)V

    .line 1360
    .line 1361
    .line 1362
    :cond_3a
    sget-object v5, Ljg0/c;->a:Ljava/lang/String;

    .line 1363
    .line 1364
    const-string v5, "ai_drawing_creator"

    .line 1365
    .line 1366
    invoke-virtual {v6, v5}, Lcom/samsung/android/sdk/pen/document/SpenObjectBase;->getExtraDataInt(Ljava/lang/String;)I

    .line 1367
    .line 1368
    .line 1369
    move-result v8

    .line 1370
    or-int/2addr v7, v8

    .line 1371
    invoke-virtual {v6, v5, v7}, Lcom/samsung/android/sdk/pen/document/SpenObjectBase;->setExtraDataInt(Ljava/lang/String;I)V

    .line 1372
    .line 1373
    .line 1374
    iget-object v5, v0, Lo30/q0;->e:Lq00/g;

    .line 1375
    .line 1376
    invoke-virtual {v5}, Lq00/g;->i()V

    .line 1377
    .line 1378
    .line 1379
    invoke-virtual {v0}, Lo30/q0;->f()V

    .line 1380
    .line 1381
    .line 1382
    goto/16 :goto_0

    .line 1383
    .line 1384
    :cond_3b
    :goto_1b
    invoke-virtual {v0}, Lo30/q0;->f()V

    .line 1385
    .line 1386
    .line 1387
    const-string v0, "onActivityResult# imageObject is null"

    .line 1388
    .line 1389
    invoke-static {v5, v0}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 1390
    .line 1391
    .line 1392
    goto/16 :goto_0

    .line 1393
    .line 1394
    :cond_3c
    :goto_1c
    invoke-virtual {v0}, Lo30/q0;->f()V

    .line 1395
    .line 1396
    .line 1397
    new-instance v0, Ljava/lang/StringBuilder;

    .line 1398
    .line 1399
    invoke-direct {v0, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1400
    .line 1401
    .line 1402
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1403
    .line 1404
    .line 1405
    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1406
    .line 1407
    .line 1408
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1409
    .line 1410
    .line 1411
    move-result-object v0

    .line 1412
    invoke-static {v5, v0}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 1413
    .line 1414
    .line 1415
    goto/16 :goto_0

    .line 1416
    .line 1417
    :cond_3d
    sget-object v5, Lcom/samsung/android/support/senl/nt/composer/main/base/util/ComposerRequestCode;->ProcessText:Lcom/samsung/android/support/senl/nt/composer/main/base/util/ComposerRequestCode;

    .line 1418
    .line 1419
    invoke-virtual {v5}, Lcom/samsung/android/support/senl/nt/composer/main/base/util/ComposerRequestCode;->getId()I

    .line 1420
    .line 1421
    .line 1422
    move-result v5

    .line 1423
    if-eq v2, v5, :cond_47

    .line 1424
    .line 1425
    sget-object v5, Lcom/samsung/android/support/senl/nt/composer/main/base/util/ComposerRequestCode;->SettingContextMenu:Lcom/samsung/android/support/senl/nt/composer/main/base/util/ComposerRequestCode;

    .line 1426
    .line 1427
    invoke-virtual {v5}, Lcom/samsung/android/support/senl/nt/composer/main/base/util/ComposerRequestCode;->getId()I

    .line 1428
    .line 1429
    .line 1430
    move-result v5

    .line 1431
    if-ne v2, v5, :cond_3e

    .line 1432
    .line 1433
    goto/16 :goto_20

    .line 1434
    .line 1435
    :cond_3e
    sget-object v5, Lcom/samsung/android/support/senl/nt/composer/main/base/util/ComposerRequestCode;->CoreTranslator:Lcom/samsung/android/support/senl/nt/composer/main/base/util/ComposerRequestCode;

    .line 1436
    .line 1437
    invoke-virtual {v5}, Lcom/samsung/android/support/senl/nt/composer/main/base/util/ComposerRequestCode;->getId()I

    .line 1438
    .line 1439
    .line 1440
    move-result v5

    .line 1441
    if-ne v2, v5, :cond_16

    .line 1442
    .line 1443
    sget-object v5, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/contextmenu/ContextMenuConstants$ContextMenuCode;->CONTEXT_MENU_ID_CORE_TRANSLATE:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/contextmenu/ContextMenuConstants$ContextMenuCode;

    .line 1444
    .line 1445
    invoke-virtual {v5}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/contextmenu/ContextMenuConstants$ContextMenuCode;->getId()I

    .line 1446
    .line 1447
    .line 1448
    move-result v5

    .line 1449
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1450
    .line 1451
    .line 1452
    move-result-object v5

    .line 1453
    invoke-virtual {v0, v5}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1454
    .line 1455
    .line 1456
    move-result-object v0

    .line 1457
    check-cast v0, Lo30/u;

    .line 1458
    .line 1459
    if-eqz v0, :cond_4

    .line 1460
    .line 1461
    sget-object v5, Lo30/u;->h:Ljava/lang/String;

    .line 1462
    .line 1463
    iget-object v6, v0, Lo30/u;->d:Lb20/p;

    .line 1464
    .line 1465
    const/4 v10, -0x1

    .line 1466
    if-ne v3, v10, :cond_46

    .line 1467
    .line 1468
    if-nez v4, :cond_3f

    .line 1469
    .line 1470
    goto/16 :goto_1f

    .line 1471
    .line 1472
    :cond_3f
    const-string/jumbo v7, "translatedText"

    .line 1473
    .line 1474
    .line 1475
    invoke-virtual {v4, v7}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 1476
    .line 1477
    .line 1478
    move-result-object v7

    .line 1479
    if-nez v7, :cond_40

    .line 1480
    .line 1481
    const-string v0, "onActivityResult# result text is empty "

    .line 1482
    .line 1483
    invoke-static {v5, v0}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 1484
    .line 1485
    .line 1486
    goto/16 :goto_0

    .line 1487
    .line 1488
    :cond_40
    iget-object v8, v6, Lb20/p;->A:Lo00/c;

    .line 1489
    .line 1490
    iget-object v9, v6, Lb20/a;->d:Ljg/c;

    .line 1491
    .line 1492
    iget-object v8, v8, Lo00/c;->f:Lu10/a;

    .line 1493
    .line 1494
    iget-object v8, v8, Lu10/a;->c:Lcom/samsung/android/support/senl/nt/composer/main/base/model/mode/Mode;

    .line 1495
    .line 1496
    invoke-static {v8}, Lu10/a;->e(Lcom/samsung/android/support/senl/nt/composer/main/base/model/mode/Mode;)Z

    .line 1497
    .line 1498
    .line 1499
    move-result v8

    .line 1500
    if-eqz v8, :cond_45

    .line 1501
    .line 1502
    iget-object v8, v9, Ljg/c;->f:Ljava/lang/Object;

    .line 1503
    .line 1504
    check-cast v8, Lq00/j;

    .line 1505
    .line 1506
    iget-object v9, v9, Ljg/c;->b:Ljava/lang/Object;

    .line 1507
    .line 1508
    check-cast v9, Lq00/q;

    .line 1509
    .line 1510
    iget-object v8, v8, Lq00/j;->d:Lcom/samsung/android/sdk/composer/pdf/ISpenNotePdfManager;

    .line 1511
    .line 1512
    invoke-interface {v8}, Lcom/samsung/android/sdk/composer/pdf/ISpenNotePdfManager;->hasSelectedText()Z

    .line 1513
    .line 1514
    .line 1515
    move-result v8

    .line 1516
    if-eqz v8, :cond_41

    .line 1517
    .line 1518
    goto :goto_1e

    .line 1519
    :cond_41
    invoke-virtual {v6}, Lb20/a;->i()Lq00/g;

    .line 1520
    .line 1521
    .line 1522
    move-result-object v5

    .line 1523
    iget-object v5, v5, Lq00/g;->n:Lq00/k;

    .line 1524
    .line 1525
    invoke-virtual {v5}, Lq00/k;->h()Z

    .line 1526
    .line 1527
    .line 1528
    move-result v5

    .line 1529
    if-eqz v5, :cond_4

    .line 1530
    .line 1531
    iget-object v0, v0, Lo30/u;->f:Ljava/lang/String;

    .line 1532
    .line 1533
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 1534
    .line 1535
    .line 1536
    move-result v0

    .line 1537
    if-nez v0, :cond_4

    .line 1538
    .line 1539
    invoke-virtual {v9}, Lq00/q;->e()Ljava/lang/String;

    .line 1540
    .line 1541
    .line 1542
    move-result-object v0

    .line 1543
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 1544
    .line 1545
    .line 1546
    move-result v0

    .line 1547
    if-eqz v0, :cond_42

    .line 1548
    .line 1549
    goto/16 :goto_3

    .line 1550
    .line 1551
    :cond_42
    iget-object v0, v9, Lq00/q;->b:Lcom/samsung/android/sdk/pen/document/SpenObjectShape;

    .line 1552
    .line 1553
    if-eqz v0, :cond_4

    .line 1554
    .line 1555
    invoke-static {v7}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 1556
    .line 1557
    .line 1558
    move-result v0

    .line 1559
    if-eqz v0, :cond_43

    .line 1560
    .line 1561
    goto/16 :goto_3

    .line 1562
    .line 1563
    :cond_43
    iget-object v0, v9, Lq00/q;->a:Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;

    .line 1564
    .line 1565
    invoke-virtual {v0}, Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;->isGroupingHistory()Z

    .line 1566
    .line 1567
    .line 1568
    move-result v0

    .line 1569
    if-nez v0, :cond_44

    .line 1570
    .line 1571
    iget-object v0, v9, Lq00/q;->a:Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;

    .line 1572
    .line 1573
    invoke-virtual {v0}, Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;->beginHistoryGroup()Z

    .line 1574
    .line 1575
    .line 1576
    const/4 v0, 0x1

    .line 1577
    goto :goto_1d

    .line 1578
    :cond_44
    const/4 v0, 0x0

    .line 1579
    :goto_1d
    iget-object v5, v9, Lq00/q;->b:Lcom/samsung/android/sdk/pen/document/SpenObjectShape;

    .line 1580
    .line 1581
    invoke-static {v5}, Lcom/samsung/android/support/senl/nt/base/composer/text/common/TextUtil;->getCursor(Lcom/samsung/android/sdk/pen/document/SpenObjectShape;)[I

    .line 1582
    .line 1583
    .line 1584
    move-result-object v5

    .line 1585
    iget-object v6, v9, Lq00/q;->b:Lcom/samsung/android/sdk/pen/document/SpenObjectShape;

    .line 1586
    .line 1587
    invoke-static {v6, v5}, Lq00/q;->k(Lcom/samsung/android/sdk/pen/document/SpenObjectShape;[I)V

    .line 1588
    .line 1589
    .line 1590
    iget-object v6, v9, Lq00/q;->b:Lcom/samsung/android/sdk/pen/document/SpenObjectShape;

    .line 1591
    .line 1592
    const/16 v16, 0x0

    .line 1593
    .line 1594
    aget v5, v5, v16

    .line 1595
    .line 1596
    invoke-virtual {v6, v7, v5}, Lcom/samsung/android/sdk/pen/document/SpenObjectShape;->insertText(Ljava/lang/String;I)V

    .line 1597
    .line 1598
    .line 1599
    if-eqz v0, :cond_4

    .line 1600
    .line 1601
    iget-object v0, v9, Lq00/q;->a:Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;

    .line 1602
    .line 1603
    invoke-virtual {v0}, Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;->endHistoryGroup()Z

    .line 1604
    .line 1605
    .line 1606
    goto/16 :goto_0

    .line 1607
    .line 1608
    :cond_45
    :goto_1e
    const-string v0, "isEditMode or hasSelectedPdf"

    .line 1609
    .line 1610
    invoke-static {v5, v0}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 1611
    .line 1612
    .line 1613
    goto/16 :goto_0

    .line 1614
    .line 1615
    :cond_46
    :goto_1f
    new-instance v0, Ljava/lang/StringBuilder;

    .line 1616
    .line 1617
    invoke-direct {v0, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1618
    .line 1619
    .line 1620
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1621
    .line 1622
    .line 1623
    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1624
    .line 1625
    .line 1626
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1627
    .line 1628
    .line 1629
    move-result-object v0

    .line 1630
    invoke-static {v5, v0}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 1631
    .line 1632
    .line 1633
    goto/16 :goto_0

    .line 1634
    .line 1635
    :cond_47
    :goto_20
    const/16 v5, 0xc8

    .line 1636
    .line 1637
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1638
    .line 1639
    .line 1640
    move-result-object v5

    .line 1641
    invoke-virtual {v0, v5}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1642
    .line 1643
    .line 1644
    move-result-object v0

    .line 1645
    check-cast v0, Lo30/m1;

    .line 1646
    .line 1647
    if-eqz v0, :cond_4

    .line 1648
    .line 1649
    sget-object v5, Lo30/m1;->o:Ljava/lang/String;

    .line 1650
    .line 1651
    sget-object v6, Lcom/samsung/android/support/senl/nt/composer/main/base/util/ComposerRequestCode;->SettingContextMenu:Lcom/samsung/android/support/senl/nt/composer/main/base/util/ComposerRequestCode;

    .line 1652
    .line 1653
    invoke-virtual {v6}, Lcom/samsung/android/support/senl/nt/composer/main/base/util/ComposerRequestCode;->getId()I

    .line 1654
    .line 1655
    .line 1656
    move-result v6

    .line 1657
    if-ne v2, v6, :cond_48

    .line 1658
    .line 1659
    invoke-virtual {v0}, Lo30/m1;->b()Z

    .line 1660
    .line 1661
    .line 1662
    move-result v6

    .line 1663
    if-eqz v6, :cond_48

    .line 1664
    .line 1665
    iget-object v0, v0, Lo30/m1;->d:Lb20/p;

    .line 1666
    .line 1667
    const/4 v9, 0x1

    .line 1668
    invoke-virtual {v0, v9}, Lb20/a;->O(Z)V

    .line 1669
    .line 1670
    .line 1671
    goto/16 :goto_0

    .line 1672
    .line 1673
    :cond_48
    const/4 v10, -0x1

    .line 1674
    if-ne v3, v10, :cond_4d

    .line 1675
    .line 1676
    if-nez v4, :cond_49

    .line 1677
    .line 1678
    goto/16 :goto_21

    .line 1679
    .line 1680
    :cond_49
    const-string v6, "android.intent.extra.PROCESS_TEXT"

    .line 1681
    .line 1682
    invoke-virtual {v4, v6}, Landroid/content/Intent;->getCharSequenceExtra(Ljava/lang/String;)Ljava/lang/CharSequence;

    .line 1683
    .line 1684
    .line 1685
    move-result-object v6

    .line 1686
    if-nez v6, :cond_4a

    .line 1687
    .line 1688
    goto/16 :goto_3

    .line 1689
    .line 1690
    :cond_4a
    iget-object v8, v0, Lo30/m1;->g:Lu10/a;

    .line 1691
    .line 1692
    iget-object v8, v8, Lu10/a;->c:Lcom/samsung/android/support/senl/nt/composer/main/base/model/mode/Mode;

    .line 1693
    .line 1694
    invoke-static {v8}, Lu10/a;->e(Lcom/samsung/android/support/senl/nt/composer/main/base/model/mode/Mode;)Z

    .line 1695
    .line 1696
    .line 1697
    move-result v8

    .line 1698
    if-eqz v8, :cond_4b

    .line 1699
    .line 1700
    const-string v8, ""

    .line 1701
    .line 1702
    invoke-static {v8, v6}, Landroid/content/ClipData;->newPlainText(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Landroid/content/ClipData;

    .line 1703
    .line 1704
    .line 1705
    move-result-object v20

    .line 1706
    const-string v6, "executeTaskPaste# "

    .line 1707
    .line 1708
    invoke-static {v5, v6}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 1709
    .line 1710
    .line 1711
    new-instance v18, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/d4;

    .line 1712
    .line 1713
    iget-object v5, v0, Lo30/h0;->b:Landroid/app/Activity;

    .line 1714
    .line 1715
    iget-object v6, v0, Lo30/m1;->f:Lo00/c;

    .line 1716
    .line 1717
    iget-object v8, v0, Lo30/m1;->e:Lq00/g;

    .line 1718
    .line 1719
    iget-object v9, v0, Lo30/m1;->h:Lq00/e;

    .line 1720
    .line 1721
    iget-object v10, v0, Lo30/m1;->i:Ly10/f;

    .line 1722
    .line 1723
    iget-object v11, v0, Lo30/m1;->j:Lq00/q;

    .line 1724
    .line 1725
    iget-object v12, v0, Lo30/m1;->k:Lq00/j;

    .line 1726
    .line 1727
    invoke-static {v10}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 1728
    .line 1729
    .line 1730
    iget-object v13, v10, Ly10/f;->b:Lcom/samsung/android/support/senl/nt/composer/main/base/page/DocPageInfo;

    .line 1731
    .line 1732
    invoke-virtual {v13}, Lcom/samsung/android/support/senl/nt/composer/main/base/page/DocPageInfo;->getCurrentPageIndex()I

    .line 1733
    .line 1734
    .line 1735
    move-result v27

    .line 1736
    new-instance v13, Lo30/n0;

    .line 1737
    .line 1738
    invoke-direct {v13, v0, v7}, Lo30/n0;-><init>(Ljava/lang/Object;I)V

    .line 1739
    .line 1740
    .line 1741
    const/16 v30, 0x1

    .line 1742
    .line 1743
    const/16 v28, 0x0

    .line 1744
    .line 1745
    move-object/from16 v19, v5

    .line 1746
    .line 1747
    move-object/from16 v21, v6

    .line 1748
    .line 1749
    move-object/from16 v22, v8

    .line 1750
    .line 1751
    move-object/from16 v23, v9

    .line 1752
    .line 1753
    move-object/from16 v24, v10

    .line 1754
    .line 1755
    move-object/from16 v25, v11

    .line 1756
    .line 1757
    move-object/from16 v26, v12

    .line 1758
    .line 1759
    move-object/from16 v29, v13

    .line 1760
    .line 1761
    invoke-direct/range {v18 .. v30}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/d4;-><init>(Landroid/content/Context;Landroid/content/ClipData;Lo00/c;Lq00/g;Lq00/e;Ly10/f;Lq00/q;Lq00/j;ILandroid/graphics/PointF;Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/c4;Z)V

    .line 1762
    .line 1763
    .line 1764
    move-object/from16 v6, v18

    .line 1765
    .line 1766
    move-object/from16 v5, v20

    .line 1767
    .line 1768
    iget-object v0, v0, Lo30/m1;->m:Lg20/c;

    .line 1769
    .line 1770
    invoke-virtual {v0, v5, v6}, Lg20/c;->c(Landroid/content/ClipData;Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/d4;)V

    .line 1771
    .line 1772
    .line 1773
    goto/16 :goto_0

    .line 1774
    .line 1775
    :cond_4b
    invoke-virtual {v6}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 1776
    .line 1777
    .line 1778
    move-result-object v5

    .line 1779
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    .line 1780
    .line 1781
    .line 1782
    move-result v5

    .line 1783
    if-nez v5, :cond_4c

    .line 1784
    .line 1785
    goto/16 :goto_3

    .line 1786
    .line 1787
    :cond_4c
    iget-object v0, v0, Lo30/h0;->b:Landroid/app/Activity;

    .line 1788
    .line 1789
    invoke-virtual {v6}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 1790
    .line 1791
    .line 1792
    move-result-object v5

    .line 1793
    const/4 v9, 0x1

    .line 1794
    invoke-static {v0, v5, v9}, Lcom/samsung/android/support/senl/nt/base/winset/toast/ToastHandler;->show(Landroid/content/Context;Ljava/lang/String;I)V

    .line 1795
    .line 1796
    .line 1797
    goto/16 :goto_0

    .line 1798
    .line 1799
    :cond_4d
    :goto_21
    new-instance v0, Ljava/lang/StringBuilder;

    .line 1800
    .line 1801
    invoke-direct {v0, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1802
    .line 1803
    .line 1804
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1805
    .line 1806
    .line 1807
    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1808
    .line 1809
    .line 1810
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1811
    .line 1812
    .line 1813
    move-result-object v0

    .line 1814
    invoke-static {v5, v0}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 1815
    .line 1816
    .line 1817
    goto/16 :goto_0

    .line 1818
    .line 1819
    :pswitch_8
    sget-object v0, Lcom/samsung/android/support/senl/nt/composer/main/base/util/ComposerRequestCode;->ChangeNoteStyle:Lcom/samsung/android/support/senl/nt/composer/main/base/util/ComposerRequestCode;

    .line 1820
    .line 1821
    invoke-virtual {v0}, Lcom/samsung/android/support/senl/nt/composer/main/base/util/ComposerRequestCode;->getId()I

    .line 1822
    .line 1823
    .line 1824
    move-result v0

    .line 1825
    if-ne v2, v0, :cond_51

    .line 1826
    .line 1827
    invoke-virtual {v8}, Ly30/w;->e()Ly30/m;

    .line 1828
    .line 1829
    .line 1830
    move-result-object v0

    .line 1831
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1832
    .line 1833
    .line 1834
    const/4 v10, -0x1

    .line 1835
    if-eq v3, v10, :cond_4e

    .line 1836
    .line 1837
    goto :goto_22

    .line 1838
    :cond_4e
    const-string v5, "note_style_result"

    .line 1839
    .line 1840
    invoke-virtual {v4, v5}, Landroid/content/Intent;->hasExtra(Ljava/lang/String;)Z

    .line 1841
    .line 1842
    .line 1843
    move-result v5

    .line 1844
    if-eqz v5, :cond_4f

    .line 1845
    .line 1846
    invoke-virtual {v0, v4}, Ly30/m;->d(Landroid/content/Intent;)V

    .line 1847
    .line 1848
    .line 1849
    :cond_4f
    iget-object v0, v0, Ly30/m;->e:Lq00/e;

    .line 1850
    .line 1851
    invoke-virtual {v0}, Lq00/e;->c()V

    .line 1852
    .line 1853
    .line 1854
    :goto_22
    iget-object v0, v8, Ly30/w;->h:Lb20/p;

    .line 1855
    .line 1856
    iget-object v0, v0, Lb20/p;->U:Lm8/d;

    .line 1857
    .line 1858
    iget-object v0, v0, Lm8/d;->a:Ljava/lang/Object;

    .line 1859
    .line 1860
    check-cast v0, Lr20/e;

    .line 1861
    .line 1862
    iget-object v0, v0, Lr20/e;->g:Lv20/d;

    .line 1863
    .line 1864
    invoke-virtual {v0, v2, v3, v4}, Lv20/d;->i(IILandroid/content/Intent;)Z

    .line 1865
    .line 1866
    .line 1867
    :cond_50
    :goto_23
    const/16 v17, 0x1

    .line 1868
    .line 1869
    goto/16 :goto_35

    .line 1870
    .line 1871
    :cond_51
    sget-object v0, Lcom/samsung/android/support/senl/nt/composer/main/base/util/ComposerRequestCode;->Export:Lcom/samsung/android/support/senl/nt/composer/main/base/util/ComposerRequestCode;

    .line 1872
    .line 1873
    invoke-virtual {v0}, Lcom/samsung/android/support/senl/nt/composer/main/base/util/ComposerRequestCode;->getId()I

    .line 1874
    .line 1875
    .line 1876
    move-result v0

    .line 1877
    if-ne v2, v0, :cond_55

    .line 1878
    .line 1879
    iget-object v0, v8, Ly30/w;->e:Ly30/d0;

    .line 1880
    .line 1881
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1882
    .line 1883
    .line 1884
    sget-object v5, Ly30/d0;->t:Ljava/lang/String;

    .line 1885
    .line 1886
    if-eqz v4, :cond_54

    .line 1887
    .line 1888
    const/4 v10, -0x1

    .line 1889
    if-eq v3, v10, :cond_52

    .line 1890
    .line 1891
    goto :goto_24

    .line 1892
    :cond_52
    iget-object v6, v0, Ly30/d0;->k:Lcom/samsung/android/support/senl/nt/composer/main/base/widget/share/ShareMenuContract$ShareType;

    .line 1893
    .line 1894
    if-nez v6, :cond_53

    .line 1895
    .line 1896
    const-string v0, "onActivityResultForExport# mShareType is null."

    .line 1897
    .line 1898
    invoke-static {v5, v0}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 1899
    .line 1900
    .line 1901
    goto :goto_23

    .line 1902
    :cond_53
    new-instance v5, Ly30/c0;

    .line 1903
    .line 1904
    const/4 v8, 0x0

    .line 1905
    invoke-direct {v5, v0, v4, v8}, Ly30/c0;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 1906
    .line 1907
    .line 1908
    invoke-virtual {v0, v5}, Ly30/d0;->n(Ljava/lang/Runnable;)V

    .line 1909
    .line 1910
    .line 1911
    goto :goto_23

    .line 1912
    :cond_54
    :goto_24
    const-string v0, "onActivityResultForExport# data or resultCode has problem"

    .line 1913
    .line 1914
    invoke-static {v3, v0, v5}, Lr/a;->t(ILjava/lang/String;Ljava/lang/String;)V

    .line 1915
    .line 1916
    .line 1917
    goto :goto_23

    .line 1918
    :cond_55
    sget-object v0, Lcom/samsung/android/support/senl/nt/composer/main/base/util/ComposerRequestCode;->InAppCollaborationFTU:Lcom/samsung/android/support/senl/nt/composer/main/base/util/ComposerRequestCode;

    .line 1919
    .line 1920
    invoke-virtual {v0}, Lcom/samsung/android/support/senl/nt/composer/main/base/util/ComposerRequestCode;->getId()I

    .line 1921
    .line 1922
    .line 1923
    move-result v0

    .line 1924
    if-ne v2, v0, :cond_56

    .line 1925
    .line 1926
    const/4 v10, -0x1

    .line 1927
    if-ne v3, v10, :cond_50

    .line 1928
    .line 1929
    invoke-virtual {v8}, Ly30/w;->y()V

    .line 1930
    .line 1931
    .line 1932
    goto :goto_23

    .line 1933
    :cond_56
    iget-object v0, v8, Ly30/w;->u:Lz30/d;

    .line 1934
    .line 1935
    iget-object v5, v8, Ly30/w;->f:Lc60/d;

    .line 1936
    .line 1937
    iget-object v6, v0, Lz30/d;->d:Lo00/c;

    .line 1938
    .line 1939
    sget-object v7, Lcom/samsung/android/support/senl/nt/composer/main/base/util/ComposerRequestCode;->StartCoedit:Lcom/samsung/android/support/senl/nt/composer/main/base/util/ComposerRequestCode;

    .line 1940
    .line 1941
    invoke-virtual {v7}, Lcom/samsung/android/support/senl/nt/composer/main/base/util/ComposerRequestCode;->getId()I

    .line 1942
    .line 1943
    .line 1944
    move-result v7

    .line 1945
    if-eq v2, v7, :cond_73

    .line 1946
    .line 1947
    sget-object v0, Lcom/samsung/android/support/senl/nt/composer/main/base/util/ComposerRequestCode;->LeaveCoedit:Lcom/samsung/android/support/senl/nt/composer/main/base/util/ComposerRequestCode;

    .line 1948
    .line 1949
    invoke-virtual {v0}, Lcom/samsung/android/support/senl/nt/composer/main/base/util/ComposerRequestCode;->getId()I

    .line 1950
    .line 1951
    .line 1952
    move-result v0

    .line 1953
    if-ne v2, v0, :cond_58

    .line 1954
    .line 1955
    iget-object v0, v8, Ly30/w;->v:Lz30/a;

    .line 1956
    .line 1957
    iget-object v5, v0, Lz30/a;->b:Lo00/c;

    .line 1958
    .line 1959
    sget-object v6, Lz30/a;->d:Ljava/lang/String;

    .line 1960
    .line 1961
    const/4 v10, -0x1

    .line 1962
    if-eq v3, v10, :cond_57

    .line 1963
    .line 1964
    const-string v0, "onActivityResult# fail to pick new leader"

    .line 1965
    .line 1966
    invoke-static {v6, v0}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 1967
    .line 1968
    .line 1969
    iget-object v0, v5, Lo00/c;->h:Lo00/e;

    .line 1970
    .line 1971
    iget-object v0, v0, Lo00/e;->b:Lb10/e;

    .line 1972
    .line 1973
    const/4 v8, 0x0

    .line 1974
    iput-boolean v8, v0, Lb10/e;->i:Z

    .line 1975
    .line 1976
    goto :goto_23

    .line 1977
    :cond_57
    iget-object v5, v5, Lo00/c;->i:Le10/s;

    .line 1978
    .line 1979
    iget-object v7, v5, Le10/s;->c:Le10/q;

    .line 1980
    .line 1981
    iget-object v5, v5, Le10/s;->a:Le10/h;

    .line 1982
    .line 1983
    iget-object v8, v5, Le10/h;->a:Ljava/lang/String;

    .line 1984
    .line 1985
    iget-object v5, v5, Le10/h;->c:Ljava/lang/String;

    .line 1986
    .line 1987
    iget-object v7, v7, Le10/q;->b:Le10/o;

    .line 1988
    .line 1989
    invoke-interface {v7, v8, v5}, Le10/o;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 1990
    .line 1991
    .line 1992
    iget-object v0, v0, Lz30/a;->a:Ln30/e;

    .line 1993
    .line 1994
    check-cast v0, Lp20/b;

    .line 1995
    .line 1996
    invoke-virtual {v0, v6}, Lp20/b;->c(Ljava/lang/String;)V

    .line 1997
    .line 1998
    .line 1999
    goto/16 :goto_23

    .line 2000
    .line 2001
    :cond_58
    sget-object v0, Lcom/samsung/android/support/senl/nt/composer/main/base/util/ComposerRequestCode;->ExportAttachedFile:Lcom/samsung/android/support/senl/nt/composer/main/base/util/ComposerRequestCode;

    .line 2002
    .line 2003
    invoke-virtual {v0}, Lcom/samsung/android/support/senl/nt/composer/main/base/util/ComposerRequestCode;->getId()I

    .line 2004
    .line 2005
    .line 2006
    move-result v0

    .line 2007
    if-ne v2, v0, :cond_5c

    .line 2008
    .line 2009
    iget-object v0, v8, Ly30/w;->e:Ly30/d0;

    .line 2010
    .line 2011
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2012
    .line 2013
    .line 2014
    sget-object v5, Ly30/d0;->t:Ljava/lang/String;

    .line 2015
    .line 2016
    if-eqz v4, :cond_5b

    .line 2017
    .line 2018
    const/4 v10, -0x1

    .line 2019
    if-eq v3, v10, :cond_59

    .line 2020
    .line 2021
    goto :goto_25

    .line 2022
    :cond_59
    iget-object v6, v0, Ly30/d0;->a:Landroid/app/Activity;

    .line 2023
    .line 2024
    invoke-static {v6, v4}, Lcom/samsung/android/support/senl/nt/base/common/util/ContentPickerUtils;->getPathFromResult(Landroid/content/Context;Landroid/content/Intent;)Ljava/lang/String;

    .line 2025
    .line 2026
    .line 2027
    move-result-object v6

    .line 2028
    if-nez v6, :cond_5a

    .line 2029
    .line 2030
    const-string v0, "onActivityResultForExportAttachedFile# exportStorageDir is null"

    .line 2031
    .line 2032
    invoke-static {v5, v0}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 2033
    .line 2034
    .line 2035
    goto/16 :goto_23

    .line 2036
    .line 2037
    :cond_5a
    new-instance v7, Ljava/lang/StringBuilder;

    .line 2038
    .line 2039
    const-string v8, "onActivityResultForExportAttachedFile# Dir : "

    .line 2040
    .line 2041
    invoke-direct {v7, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 2042
    .line 2043
    .line 2044
    invoke-static {v6, v5, v7}, Lorg/apache/commons/collections/h;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    .line 2045
    .line 2046
    .line 2047
    iget-object v5, v0, Ly30/d0;->r:Lcom/samsung/android/sdk/pen/document/SpenObjectAttachedFile;

    .line 2048
    .line 2049
    new-instance v9, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/z4;

    .line 2050
    .line 2051
    invoke-direct {v9, v5, v6}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/z4;-><init>(Lcom/samsung/android/sdk/pen/document/SpenObjectAttachedFile;Ljava/lang/String;)V

    .line 2052
    .line 2053
    .line 2054
    iget-object v7, v0, Ly30/d0;->c:Lg20/z;

    .line 2055
    .line 2056
    new-instance v8, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/b5;

    .line 2057
    .line 2058
    invoke-direct {v8}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/b;-><init>()V

    .line 2059
    .line 2060
    .line 2061
    new-instance v10, Lop0/c;

    .line 2062
    .line 2063
    const/16 v5, 0xa

    .line 2064
    .line 2065
    invoke-direct {v10, v0, v5}, Lop0/c;-><init>(Ljava/lang/Object;I)V

    .line 2066
    .line 2067
    .line 2068
    const/4 v12, 0x0

    .line 2069
    const/16 v11, 0xfa

    .line 2070
    .line 2071
    invoke-virtual/range {v7 .. v12}, Lg20/z;->b(Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/h;Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/f;Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/c;IZ)Z

    .line 2072
    .line 2073
    .line 2074
    goto/16 :goto_23

    .line 2075
    .line 2076
    :cond_5b
    :goto_25
    const-string v0, "onActivityResultForExportAttachedFile# data or resultCode has problem"

    .line 2077
    .line 2078
    invoke-static {v3, v0, v5}, Lr/a;->t(ILjava/lang/String;Ljava/lang/String;)V

    .line 2079
    .line 2080
    .line 2081
    goto/16 :goto_23

    .line 2082
    .line 2083
    :cond_5c
    sget-object v0, Lcom/samsung/android/support/senl/nt/composer/main/base/util/ComposerRequestCode;->ShareVia:Lcom/samsung/android/support/senl/nt/composer/main/base/util/ComposerRequestCode;

    .line 2084
    .line 2085
    invoke-virtual {v0}, Lcom/samsung/android/support/senl/nt/composer/main/base/util/ComposerRequestCode;->getId()I

    .line 2086
    .line 2087
    .line 2088
    move-result v0

    .line 2089
    if-ne v2, v0, :cond_5d

    .line 2090
    .line 2091
    iget-object v0, v8, Ly30/w;->e:Ly30/d0;

    .line 2092
    .line 2093
    iget-object v0, v0, Ly30/d0;->s:Lm60/b;

    .line 2094
    .line 2095
    if-eqz v0, :cond_5d

    .line 2096
    .line 2097
    invoke-virtual {v0}, Lm60/b;->b()V

    .line 2098
    .line 2099
    .line 2100
    :cond_5d
    const-string/jumbo v0, "releaseExecutedBrush"

    .line 2101
    .line 2102
    .line 2103
    const/4 v10, -0x1

    .line 2104
    if-eq v3, v10, :cond_5e

    .line 2105
    .line 2106
    sget-object v5, Lcom/samsung/android/support/senl/nt/composer/main/base/util/ComposerRequestCode;->BrushDrawing:Lcom/samsung/android/support/senl/nt/composer/main/base/util/ComposerRequestCode;

    .line 2107
    .line 2108
    invoke-virtual {v5}, Lcom/samsung/android/support/senl/nt/composer/main/base/util/ComposerRequestCode;->getId()I

    .line 2109
    .line 2110
    .line 2111
    move-result v5

    .line 2112
    if-ne v2, v5, :cond_5e

    .line 2113
    .line 2114
    iget-object v5, v8, Ly30/w;->d:Lo00/c;

    .line 2115
    .line 2116
    iget-object v6, v5, Lo00/c;->a:Lcom/samsung/android/support/senl/nt/composer/main/base/model/ComposerState;

    .line 2117
    .line 2118
    iget-boolean v6, v6, Lcom/samsung/android/support/senl/nt/composer/main/base/model/ComposerState;->q:Z

    .line 2119
    .line 2120
    if-eqz v6, :cond_5e

    .line 2121
    .line 2122
    iget-object v5, v5, Lo00/c;->i:Le10/s;

    .line 2123
    .line 2124
    iget-object v5, v5, Le10/s;->a:Le10/h;

    .line 2125
    .line 2126
    invoke-virtual {v5, v14}, Le10/h;->b(Ljava/util/List;)Z

    .line 2127
    .line 2128
    .line 2129
    move-result v5

    .line 2130
    if-eqz v5, :cond_5e

    .line 2131
    .line 2132
    iget-object v5, v8, Ly30/w;->i:Lg20/e;

    .line 2133
    .line 2134
    iget-object v5, v5, Lg20/e;->i:Lg20/f;

    .line 2135
    .line 2136
    iget-object v6, v5, Lg20/f;->b:Lo00/c;

    .line 2137
    .line 2138
    const/4 v9, 0x0

    .line 2139
    invoke-virtual {v6, v9}, Lo00/c;->B(Z)V

    .line 2140
    .line 2141
    .line 2142
    iget-object v6, v5, Lg20/f;->a:Landroid/app/Activity;

    .line 2143
    .line 2144
    iget-object v5, v5, Lg20/f;->b:Lo00/c;

    .line 2145
    .line 2146
    iget-object v5, v5, Lo00/c;->k:Lcom/samsung/android/support/senl/nt/composer/main/base/model/info/DocInfo;

    .line 2147
    .line 2148
    iget-object v5, v5, Lcom/samsung/android/support/senl/nt/composer/main/base/model/info/DocInfo;->d:Ljava/lang/String;

    .line 2149
    .line 2150
    invoke-static {v6, v5}, Lg20/f;->a(Landroid/app/Activity;Ljava/lang/String;)V

    .line 2151
    .line 2152
    .line 2153
    sget-object v5, Lg20/f;->d:Ljava/lang/String;

    .line 2154
    .line 2155
    invoke-static {v5, v0}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 2156
    .line 2157
    .line 2158
    iget-object v0, v8, Ly30/w;->g:Ln30/e;

    .line 2159
    .line 2160
    const-string v5, "onActivityResult# banished after drawing"

    .line 2161
    .line 2162
    check-cast v0, Lp20/b;

    .line 2163
    .line 2164
    invoke-virtual {v0, v5}, Lp20/b;->c(Ljava/lang/String;)V

    .line 2165
    .line 2166
    .line 2167
    goto/16 :goto_23

    .line 2168
    .line 2169
    :cond_5e
    iget-object v5, v8, Ly30/w;->l:Ly30/h;

    .line 2170
    .line 2171
    iget-object v6, v5, Ly30/h;->q:Ly30/u;

    .line 2172
    .line 2173
    sget-object v7, Ly30/h;->v:Ljava/lang/String;

    .line 2174
    .line 2175
    iget-object v8, v5, Ly30/h;->d:Lo00/c;

    .line 2176
    .line 2177
    invoke-static {v2}, Lcom/samsung/android/support/senl/nt/composer/main/base/util/ComposerRequestCode;->get(I)Lcom/samsung/android/support/senl/nt/composer/main/base/util/ComposerRequestCode;

    .line 2178
    .line 2179
    .line 2180
    move-result-object v9

    .line 2181
    if-nez v4, :cond_60

    .line 2182
    .line 2183
    const-string v0, "intent in onActivityResult is null"

    .line 2184
    .line 2185
    invoke-static {v7, v0}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 2186
    .line 2187
    .line 2188
    sget-object v0, Lcom/samsung/android/support/senl/nt/composer/main/base/util/ComposerRequestCode;->BrushDrawing:Lcom/samsung/android/support/senl/nt/composer/main/base/util/ComposerRequestCode;

    .line 2189
    .line 2190
    invoke-virtual {v9, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 2191
    .line 2192
    .line 2193
    move-result v0

    .line 2194
    if-eqz v0, :cond_5f

    .line 2195
    .line 2196
    iget-object v0, v8, Lo00/c;->a:Lcom/samsung/android/support/senl/nt/composer/main/base/model/ComposerState;

    .line 2197
    .line 2198
    iget-boolean v0, v0, Lcom/samsung/android/support/senl/nt/composer/main/base/model/ComposerState;->q:Z

    .line 2199
    .line 2200
    if-eqz v0, :cond_5f

    .line 2201
    .line 2202
    const/4 v10, 0x0

    .line 2203
    invoke-virtual {v8, v10}, Lo00/c;->B(Z)V

    .line 2204
    .line 2205
    .line 2206
    :goto_26
    move/from16 v17, v10

    .line 2207
    .line 2208
    goto/16 :goto_35

    .line 2209
    .line 2210
    :cond_5f
    const/4 v10, 0x0

    .line 2211
    goto :goto_26

    .line 2212
    :cond_60
    const/4 v10, 0x0

    .line 2213
    new-instance v11, Ljava/lang/StringBuilder;

    .line 2214
    .line 2215
    const-string v12, "AddContent:"

    .line 2216
    .line 2217
    invoke-direct {v11, v12}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 2218
    .line 2219
    .line 2220
    invoke-virtual {v11, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 2221
    .line 2222
    .line 2223
    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2224
    .line 2225
    .line 2226
    move-result-object v11

    .line 2227
    invoke-static {v10, v7, v11}, Lcom/samsung/android/support/senl/nt/composer/main/base/util/c;->a(ILjava/lang/String;Ljava/lang/String;)V

    .line 2228
    .line 2229
    .line 2230
    sget-object v11, Ly30/g;->a:[I

    .line 2231
    .line 2232
    invoke-virtual {v9}, Ljava/lang/Enum;->ordinal()I

    .line 2233
    .line 2234
    .line 2235
    move-result v12

    .line 2236
    aget v11, v11, v12

    .line 2237
    .line 2238
    packed-switch v11, :pswitch_data_1

    .line 2239
    .line 2240
    .line 2241
    const-string v0, "onActivityResult default"

    .line 2242
    .line 2243
    invoke-static {v7, v0}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 2244
    .line 2245
    .line 2246
    goto :goto_26

    .line 2247
    :pswitch_9
    const-string v0, "TransparentVexScanActivity"

    .line 2248
    .line 2249
    invoke-virtual {v4, v0, v10}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    .line 2250
    .line 2251
    .line 2252
    move-result v0

    .line 2253
    if-eqz v0, :cond_6a

    .line 2254
    .line 2255
    const-string v0, "filePath"

    .line 2256
    .line 2257
    invoke-virtual {v4, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 2258
    .line 2259
    .line 2260
    move-result-object v0

    .line 2261
    invoke-static {}, Lcom/samsung/android/support/senl/nt/base/composer/docscan/VexDocumentScanManager;->getInstance()Lcom/samsung/android/support/senl/nt/base/composer/docscan/VexDocumentScanManager;

    .line 2262
    .line 2263
    .line 2264
    move-result-object v9

    .line 2265
    invoke-virtual {v9}, Lcom/samsung/android/support/senl/nt/base/composer/docscan/VexDocumentScanManager;->getKeyPdfUri()Ljava/lang/String;

    .line 2266
    .line 2267
    .line 2268
    move-result-object v9

    .line 2269
    invoke-virtual {v4, v9}, Landroid/content/Intent;->getParcelableExtra(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 2270
    .line 2271
    .line 2272
    move-result-object v9

    .line 2273
    check-cast v9, Landroid/net/Uri;

    .line 2274
    .line 2275
    if-eqz v9, :cond_61

    .line 2276
    .line 2277
    const-string v0, "handleDocumentScanResult#PDF"

    .line 2278
    .line 2279
    invoke-static {v7, v0}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 2280
    .line 2281
    .line 2282
    invoke-static {v9}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    .line 2283
    .line 2284
    .line 2285
    move-result-object v0

    .line 2286
    new-instance v7, Ly30/t;

    .line 2287
    .line 2288
    invoke-direct {v7, v0, v14}, Ly30/t;-><init>(Ljava/util/List;Ljava/util/List;)V

    .line 2289
    .line 2290
    .line 2291
    invoke-virtual {v6, v7}, Ly30/u;->d(Ly30/t;)V

    .line 2292
    .line 2293
    .line 2294
    goto/16 :goto_30

    .line 2295
    .line 2296
    :cond_61
    invoke-static {}, Lcom/samsung/android/support/senl/nt/base/composer/docscan/VexDocumentScanManager;->getInstance()Lcom/samsung/android/support/senl/nt/base/composer/docscan/VexDocumentScanManager;

    .line 2297
    .line 2298
    .line 2299
    move-result-object v6

    .line 2300
    invoke-virtual {v6}, Lcom/samsung/android/support/senl/nt/base/composer/docscan/VexDocumentScanManager;->getKeyScannedDocumentBundles()Ljava/lang/String;

    .line 2301
    .line 2302
    .line 2303
    move-result-object v6

    .line 2304
    invoke-virtual {v4, v6}, Landroid/content/Intent;->getParcelableArrayListExtra(Ljava/lang/String;)Ljava/util/ArrayList;

    .line 2305
    .line 2306
    .line 2307
    move-result-object v6

    .line 2308
    if-eqz v6, :cond_6a

    .line 2309
    .line 2310
    invoke-virtual {v6}, Ljava/util/ArrayList;->isEmpty()Z

    .line 2311
    .line 2312
    .line 2313
    move-result v9

    .line 2314
    if-eqz v9, :cond_62

    .line 2315
    .line 2316
    goto/16 :goto_30

    .line 2317
    .line 2318
    :cond_62
    new-instance v9, Ljava/lang/StringBuilder;

    .line 2319
    .line 2320
    const-string v10, "handleDocumentScanResult#Image scanResultList size : "

    .line 2321
    .line 2322
    invoke-direct {v9, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 2323
    .line 2324
    .line 2325
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    .line 2326
    .line 2327
    .line 2328
    move-result v10

    .line 2329
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 2330
    .line 2331
    .line 2332
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2333
    .line 2334
    .line 2335
    move-result-object v9

    .line 2336
    invoke-static {v7, v9}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 2337
    .line 2338
    .line 2339
    new-instance v9, Ljava/lang/StringBuilder;

    .line 2340
    .line 2341
    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    .line 2342
    .line 2343
    .line 2344
    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2345
    .line 2346
    .line 2347
    sget-object v0, Ljava/io/File;->separator:Ljava/lang/String;

    .line 2348
    .line 2349
    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2350
    .line 2351
    .line 2352
    iget-object v8, v8, Lo00/c;->k:Lcom/samsung/android/support/senl/nt/composer/main/base/model/info/DocInfo;

    .line 2353
    .line 2354
    iget-object v8, v8, Lcom/samsung/android/support/senl/nt/composer/main/base/model/info/DocInfo;->d:Ljava/lang/String;

    .line 2355
    .line 2356
    invoke-static {v8, v0, v9}, La4/a;->l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    .line 2357
    .line 2358
    .line 2359
    move-result-object v8

    .line 2360
    invoke-virtual {v6}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 2361
    .line 2362
    .line 2363
    move-result-object v6

    .line 2364
    :cond_63
    :goto_27
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 2365
    .line 2366
    .line 2367
    move-result v0

    .line 2368
    if-eqz v0, :cond_69

    .line 2369
    .line 2370
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 2371
    .line 2372
    .line 2373
    move-result-object v0

    .line 2374
    check-cast v0, Landroid/os/Bundle;

    .line 2375
    .line 2376
    invoke-static {}, Lcom/samsung/android/support/senl/nt/base/composer/docscan/VexDocumentScanManager;->getInstance()Lcom/samsung/android/support/senl/nt/base/composer/docscan/VexDocumentScanManager;

    .line 2377
    .line 2378
    .line 2379
    move-result-object v9

    .line 2380
    invoke-virtual {v9}, Lcom/samsung/android/support/senl/nt/base/composer/docscan/VexDocumentScanManager;->getKeyRectifiedImageUri()Ljava/lang/String;

    .line 2381
    .line 2382
    .line 2383
    move-result-object v9

    .line 2384
    invoke-virtual {v0, v9}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 2385
    .line 2386
    .line 2387
    move-result-object v0

    .line 2388
    check-cast v0, Landroid/net/Uri;

    .line 2389
    .line 2390
    if-nez v0, :cond_64

    .line 2391
    .line 2392
    goto :goto_27

    .line 2393
    :cond_64
    const-string/jumbo v9, "saveImageForVexScanner# filePath : "

    .line 2394
    .line 2395
    .line 2396
    invoke-static {v9, v8, v7}, Lf/n0;->A(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 2397
    .line 2398
    .line 2399
    :try_start_0
    new-instance v9, Ljava/io/File;

    .line 2400
    .line 2401
    invoke-direct {v9, v8}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 2402
    .line 2403
    .line 2404
    invoke-virtual {v9}, Ljava/io/File;->exists()Z

    .line 2405
    .line 2406
    .line 2407
    move-result v10

    .line 2408
    if-nez v10, :cond_65

    .line 2409
    .line 2410
    invoke-virtual {v9}, Ljava/io/File;->mkdir()Z

    .line 2411
    .line 2412
    .line 2413
    move-result v10

    .line 2414
    if-nez v10, :cond_65

    .line 2415
    .line 2416
    goto :goto_27

    .line 2417
    :catch_0
    move-exception v0

    .line 2418
    goto/16 :goto_2f

    .line 2419
    .line 2420
    :cond_65
    new-instance v10, Ljava/io/File;

    .line 2421
    .line 2422
    new-instance v11, Ljava/lang/StringBuilder;

    .line 2423
    .line 2424
    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    .line 2425
    .line 2426
    .line 2427
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 2428
    .line 2429
    .line 2430
    move-result-wide v12

    .line 2431
    invoke-virtual {v11, v12, v13}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 2432
    .line 2433
    .line 2434
    const-string v12, ".jpg"

    .line 2435
    .line 2436
    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2437
    .line 2438
    .line 2439
    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2440
    .line 2441
    .line 2442
    move-result-object v11

    .line 2443
    invoke-direct {v10, v9, v11}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 2444
    .line 2445
    .line 2446
    :try_start_1
    iget-object v9, v5, Ly30/h;->a:Landroid/app/Activity;

    .line 2447
    .line 2448
    invoke-virtual {v9}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 2449
    .line 2450
    .line 2451
    move-result-object v9

    .line 2452
    invoke-virtual {v9, v0}, Landroid/content/ContentResolver;->openInputStream(Landroid/net/Uri;)Ljava/io/InputStream;

    .line 2453
    .line 2454
    .line 2455
    move-result-object v9
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_1

    .line 2456
    :try_start_2
    new-instance v11, Ljava/io/FileOutputStream;

    .line 2457
    .line 2458
    invoke-direct {v11, v10}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 2459
    .line 2460
    .line 2461
    if-nez v9, :cond_66

    .line 2462
    .line 2463
    :try_start_3
    const-string/jumbo v0, "saveImageForVexScanner# inputStream is null"

    .line 2464
    .line 2465
    .line 2466
    invoke-static {v7, v0}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->e(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 2467
    .line 2468
    .line 2469
    :try_start_4
    invoke-virtual {v11}, Ljava/io/OutputStream;->close()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 2470
    .line 2471
    .line 2472
    if-eqz v9, :cond_63

    .line 2473
    .line 2474
    :goto_28
    :try_start_5
    invoke-virtual {v9}, Ljava/io/InputStream;->close()V
    :try_end_5
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_1

    .line 2475
    .line 2476
    .line 2477
    goto :goto_27

    .line 2478
    :catch_1
    move-exception v0

    .line 2479
    goto :goto_2e

    .line 2480
    :catchall_0
    move-exception v0

    .line 2481
    move-object v10, v0

    .line 2482
    goto :goto_2c

    .line 2483
    :catchall_1
    move-exception v0

    .line 2484
    move-object v10, v0

    .line 2485
    goto :goto_2a

    .line 2486
    :cond_66
    const/16 v0, 0x400

    .line 2487
    .line 2488
    :try_start_6
    new-array v0, v0, [B

    .line 2489
    .line 2490
    :goto_29
    invoke-virtual {v9, v0}, Ljava/io/InputStream;->read([B)I

    .line 2491
    .line 2492
    .line 2493
    move-result v10

    .line 2494
    if-lez v10, :cond_67

    .line 2495
    .line 2496
    const/4 v12, 0x0

    .line 2497
    invoke-virtual {v11, v0, v12, v10}, Ljava/io/OutputStream;->write([BII)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    .line 2498
    .line 2499
    .line 2500
    goto :goto_29

    .line 2501
    :cond_67
    :try_start_7
    invoke-virtual {v11}, Ljava/io/OutputStream;->close()V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    .line 2502
    .line 2503
    .line 2504
    goto :goto_28

    .line 2505
    :goto_2a
    :try_start_8
    invoke-virtual {v11}, Ljava/io/OutputStream;->close()V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    .line 2506
    .line 2507
    .line 2508
    goto :goto_2b

    .line 2509
    :catchall_2
    move-exception v0

    .line 2510
    :try_start_9
    invoke-virtual {v10, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 2511
    .line 2512
    .line 2513
    :goto_2b
    throw v10
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_0

    .line 2514
    :goto_2c
    if-eqz v9, :cond_68

    .line 2515
    .line 2516
    :try_start_a
    invoke-virtual {v9}, Ljava/io/InputStream;->close()V
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_3

    .line 2517
    .line 2518
    .line 2519
    goto :goto_2d

    .line 2520
    :catchall_3
    move-exception v0

    .line 2521
    :try_start_b
    invoke-virtual {v10, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 2522
    .line 2523
    .line 2524
    :cond_68
    :goto_2d
    throw v10
    :try_end_b
    .catch Ljava/io/IOException; {:try_start_b .. :try_end_b} :catch_1

    .line 2525
    :goto_2e
    new-instance v9, Ljava/lang/StringBuilder;

    .line 2526
    .line 2527
    const-string/jumbo v10, "saveImageForVexScanner# e :"

    .line 2528
    .line 2529
    .line 2530
    invoke-direct {v9, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 2531
    .line 2532
    .line 2533
    invoke-static {v0, v9, v7}, Lk3/a;->u(Ljava/io/IOException;Ljava/lang/StringBuilder;Ljava/lang/String;)V

    .line 2534
    .line 2535
    .line 2536
    goto/16 :goto_27

    .line 2537
    .line 2538
    :goto_2f
    new-instance v9, Ljava/lang/StringBuilder;

    .line 2539
    .line 2540
    const-string/jumbo v10, "saveImageForVexScanner# imageFile e :"

    .line 2541
    .line 2542
    .line 2543
    invoke-direct {v9, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 2544
    .line 2545
    .line 2546
    invoke-static {v0, v9, v7}, Lcom/samsung/android/sdk/smp/common/database/a;->x(Ljava/lang/Exception;Ljava/lang/StringBuilder;Ljava/lang/String;)V

    .line 2547
    .line 2548
    .line 2549
    goto/16 :goto_27

    .line 2550
    .line 2551
    :cond_69
    new-instance v0, Landroid/content/Intent;

    .line 2552
    .line 2553
    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    .line 2554
    .line 2555
    .line 2556
    const-string v6, "INTENT_PATH_TO_SAVE"

    .line 2557
    .line 2558
    invoke-virtual {v0, v6, v8}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 2559
    .line 2560
    .line 2561
    const/4 v10, -0x1

    .line 2562
    invoke-virtual {v5, v10, v0}, Ly30/h;->i(ILandroid/content/Intent;)V

    .line 2563
    .line 2564
    .line 2565
    :cond_6a
    :goto_30
    invoke-virtual {v5, v3, v4}, Ly30/h;->i(ILandroid/content/Intent;)V

    .line 2566
    .line 2567
    .line 2568
    goto/16 :goto_23

    .line 2569
    .line 2570
    :pswitch_a
    iget-object v6, v5, Ly30/h;->f:Lq00/g;

    .line 2571
    .line 2572
    iget-object v9, v5, Ly30/h;->i:Lg20/f;

    .line 2573
    .line 2574
    iget-object v10, v9, Lg20/f;->b:Lo00/c;

    .line 2575
    .line 2576
    const/4 v12, 0x0

    .line 2577
    invoke-virtual {v10, v12}, Lo00/c;->B(Z)V

    .line 2578
    .line 2579
    .line 2580
    iget-object v10, v9, Lg20/f;->a:Landroid/app/Activity;

    .line 2581
    .line 2582
    iget-object v9, v9, Lg20/f;->b:Lo00/c;

    .line 2583
    .line 2584
    iget-object v9, v9, Lo00/c;->k:Lcom/samsung/android/support/senl/nt/composer/main/base/model/info/DocInfo;

    .line 2585
    .line 2586
    iget-object v9, v9, Lcom/samsung/android/support/senl/nt/composer/main/base/model/info/DocInfo;->d:Ljava/lang/String;

    .line 2587
    .line 2588
    invoke-static {v10, v9}, Lg20/f;->a(Landroid/app/Activity;Ljava/lang/String;)V

    .line 2589
    .line 2590
    .line 2591
    sget-object v9, Lg20/f;->d:Ljava/lang/String;

    .line 2592
    .line 2593
    invoke-static {v9, v0}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 2594
    .line 2595
    .line 2596
    const/4 v10, -0x1

    .line 2597
    if-eq v3, v10, :cond_6b

    .line 2598
    .line 2599
    goto/16 :goto_32

    .line 2600
    .line 2601
    :cond_6b
    const-string v0, "brush_input_thumbnail_path"

    .line 2602
    .line 2603
    invoke-virtual {v4, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 2604
    .line 2605
    .line 2606
    move-result-object v0

    .line 2607
    const-string v9, "brush_output_thumbnail_path"

    .line 2608
    .line 2609
    invoke-virtual {v4, v9}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 2610
    .line 2611
    .line 2612
    move-result-object v9

    .line 2613
    const-string v10, "brush_input_painting_doc_path"

    .line 2614
    .line 2615
    invoke-virtual {v4, v10}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 2616
    .line 2617
    .line 2618
    move-result-object v10

    .line 2619
    const-string v11, "brush_output_painting_doc_path"

    .line 2620
    .line 2621
    invoke-virtual {v4, v11}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 2622
    .line 2623
    .line 2624
    move-result-object v11

    .line 2625
    new-instance v12, Ljava/lang/StringBuilder;

    .line 2626
    .line 2627
    const-string v13, "handleBrushResult thumbnailPath. "

    .line 2628
    .line 2629
    invoke-direct {v12, v13}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 2630
    .line 2631
    .line 2632
    invoke-virtual {v12, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2633
    .line 2634
    .line 2635
    invoke-virtual {v12, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2636
    .line 2637
    .line 2638
    invoke-virtual {v12, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2639
    .line 2640
    .line 2641
    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2642
    .line 2643
    .line 2644
    move-result-object v12

    .line 2645
    invoke-static {v7, v12}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 2646
    .line 2647
    .line 2648
    new-instance v12, Ljava/lang/StringBuilder;

    .line 2649
    .line 2650
    const-string v13, "handleBrushResult paintingDocPath. "

    .line 2651
    .line 2652
    invoke-direct {v12, v13}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 2653
    .line 2654
    .line 2655
    invoke-virtual {v12, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2656
    .line 2657
    .line 2658
    invoke-virtual {v12, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2659
    .line 2660
    .line 2661
    invoke-virtual {v12, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2662
    .line 2663
    .line 2664
    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2665
    .line 2666
    .line 2667
    move-result-object v12

    .line 2668
    invoke-static {v7, v12}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 2669
    .line 2670
    .line 2671
    if-eqz v0, :cond_6c

    .line 2672
    .line 2673
    invoke-virtual {v0, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 2674
    .line 2675
    .line 2676
    move-result v12

    .line 2677
    if-eqz v12, :cond_6c

    .line 2678
    .line 2679
    const-string v0, "handleBrushResult same path"

    .line 2680
    .line 2681
    invoke-static {v7, v0}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 2682
    .line 2683
    .line 2684
    goto/16 :goto_23

    .line 2685
    .line 2686
    :cond_6c
    if-eqz v10, :cond_6e

    .line 2687
    .line 2688
    iget-object v12, v6, Lq00/g;->j:Lcom/samsung/android/sdk/pen/document/SpenObjectBase;

    .line 2689
    .line 2690
    if-nez v12, :cond_6e

    .line 2691
    .line 2692
    iget-object v12, v8, Lo00/c;->b:Lo00/d;

    .line 2693
    .line 2694
    iget-object v12, v12, Lo00/d;->a:Lsh0/a;

    .line 2695
    .line 2696
    invoke-static {v10}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2697
    .line 2698
    .line 2699
    move-result v13

    .line 2700
    if-eqz v13, :cond_6d

    .line 2701
    .line 2702
    goto :goto_31

    .line 2703
    :cond_6d
    new-instance v13, Leh/d;

    .line 2704
    .line 2705
    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    .line 2706
    .line 2707
    .line 2708
    const/16 v14, 0x2000

    .line 2709
    .line 2710
    const/16 v15, 0xe

    .line 2711
    .line 2712
    invoke-static {v12, v14, v15, v10, v13}, Lto0/a;->t(Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;IILjava/lang/String;Lt00/f;)Lcom/samsung/android/sdk/pen/document/SpenObjectBase;

    .line 2713
    .line 2714
    .line 2715
    move-result-object v14

    .line 2716
    :goto_31
    if-eqz v14, :cond_6e

    .line 2717
    .line 2718
    iput-object v14, v6, Lq00/g;->j:Lcom/samsung/android/sdk/pen/document/SpenObjectBase;

    .line 2719
    .line 2720
    :cond_6e
    iget-object v6, v5, Ly30/h;->f:Lq00/g;

    .line 2721
    .line 2722
    iget-object v5, v5, Ly30/h;->g:Ly10/f;

    .line 2723
    .line 2724
    iget-object v5, v5, Ly10/f;->b:Lcom/samsung/android/support/senl/nt/composer/main/base/page/DocPageInfo;

    .line 2725
    .line 2726
    invoke-virtual {v5}, Lcom/samsung/android/support/senl/nt/composer/main/base/page/DocPageInfo;->getCurrentPageIndex()I

    .line 2727
    .line 2728
    .line 2729
    move-result v19

    .line 2730
    iget-boolean v5, v8, Lo00/c;->n:Z

    .line 2731
    .line 2732
    iget-object v8, v8, Lo00/c;->f:Lu10/a;

    .line 2733
    .line 2734
    iget-object v8, v8, Lu10/a;->c:Lcom/samsung/android/support/senl/nt/composer/main/base/model/mode/Mode;

    .line 2735
    .line 2736
    invoke-static {v8}, Lu10/a;->e(Lcom/samsung/android/support/senl/nt/composer/main/base/model/mode/Mode;)Z

    .line 2737
    .line 2738
    .line 2739
    move-result v25

    .line 2740
    move-object/from16 v20, v0

    .line 2741
    .line 2742
    move/from16 v24, v5

    .line 2743
    .line 2744
    move-object/from16 v18, v6

    .line 2745
    .line 2746
    move-object/from16 v21, v9

    .line 2747
    .line 2748
    move-object/from16 v22, v10

    .line 2749
    .line 2750
    move-object/from16 v23, v11

    .line 2751
    .line 2752
    invoke-virtual/range {v18 .. v25}, Lq00/g;->d(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)V

    .line 2753
    .line 2754
    .line 2755
    const-string v0, "handleBrushResult Ok"

    .line 2756
    .line 2757
    invoke-static {v7, v0}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 2758
    .line 2759
    .line 2760
    goto/16 :goto_23

    .line 2761
    .line 2762
    :pswitch_b
    iget-object v0, v6, Ly30/u;->f:Lq00/e;

    .line 2763
    .line 2764
    const/4 v10, -0x1

    .line 2765
    if-eq v3, v10, :cond_6f

    .line 2766
    .line 2767
    :goto_32
    goto/16 :goto_23

    .line 2768
    .line 2769
    :cond_6f
    iget-object v5, v6, Ly30/u;->c:Lo00/c;

    .line 2770
    .line 2771
    iget-object v5, v5, Lo00/c;->b:Lo00/d;

    .line 2772
    .line 2773
    invoke-virtual {v5}, Lo00/d;->f()Z

    .line 2774
    .line 2775
    .line 2776
    move-result v5

    .line 2777
    if-eqz v5, :cond_70

    .line 2778
    .line 2779
    iget-object v5, v0, Lq00/e;->a:Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;

    .line 2780
    .line 2781
    const/4 v8, 0x0

    .line 2782
    invoke-virtual {v5, v8}, Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;->getPage(I)Lcom/samsung/android/sdk/pen/worddoc/SpenWPage;

    .line 2783
    .line 2784
    .line 2785
    move-result-object v5

    .line 2786
    invoke-virtual {v5}, Lcom/samsung/android/sdk/pen/worddoc/SpenWPage;->getPDFData()Ljava/util/ArrayList;

    .line 2787
    .line 2788
    .line 2789
    move-result-object v5

    .line 2790
    iget-object v0, v0, Lq00/e;->a:Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;

    .line 2791
    .line 2792
    invoke-virtual {v0, v8}, Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;->getPage(I)Lcom/samsung/android/sdk/pen/worddoc/SpenWPage;

    .line 2793
    .line 2794
    .line 2795
    move-result-object v0

    .line 2796
    invoke-virtual {v0}, Lcom/samsung/android/sdk/pen/worddoc/SpenWPage;->getHeight()I

    .line 2797
    .line 2798
    .line 2799
    move-result v0

    .line 2800
    iput v0, v6, Ly30/u;->l:I

    .line 2801
    .line 2802
    if-eqz v5, :cond_70

    .line 2803
    .line 2804
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 2805
    .line 2806
    .line 2807
    move-result v0

    .line 2808
    iput v0, v6, Ly30/u;->k:I

    .line 2809
    .line 2810
    :cond_70
    invoke-static {v4}, Lcom/samsung/android/support/senl/nt/base/common/util/ContentPickerUtils;->getUriListFromResult(Landroid/content/Intent;)Ljava/util/List;

    .line 2811
    .line 2812
    .line 2813
    move-result-object v0

    .line 2814
    new-instance v5, Ly30/t;

    .line 2815
    .line 2816
    invoke-direct {v5, v0, v14}, Ly30/t;-><init>(Ljava/util/List;Ljava/util/List;)V

    .line 2817
    .line 2818
    .line 2819
    invoke-virtual {v6, v5}, Ly30/u;->d(Ly30/t;)V

    .line 2820
    .line 2821
    .line 2822
    goto/16 :goto_23

    .line 2823
    .line 2824
    :pswitch_c
    invoke-static {v4}, Lcom/samsung/android/support/senl/nt/base/common/util/ContentPickerUtils;->getUriListFromResult(Landroid/content/Intent;)Ljava/util/List;

    .line 2825
    .line 2826
    .line 2827
    move-result-object v0

    .line 2828
    iget-object v6, v5, Ly30/h;->p:Ly30/f0;

    .line 2829
    .line 2830
    iget-object v5, v5, Ly30/h;->a:Landroid/app/Activity;

    .line 2831
    .line 2832
    const/4 v10, -0x1

    .line 2833
    if-eq v3, v10, :cond_71

    .line 2834
    .line 2835
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2836
    .line 2837
    .line 2838
    goto/16 :goto_23

    .line 2839
    .line 2840
    :cond_71
    invoke-virtual {v6, v5, v0}, Ly30/f0;->b(Landroid/content/Context;Ljava/util/List;)V

    .line 2841
    .line 2842
    .line 2843
    goto/16 :goto_23

    .line 2844
    .line 2845
    :pswitch_d
    const/4 v10, -0x1

    .line 2846
    invoke-static {v4}, Lcom/samsung/android/support/senl/nt/base/common/util/ContentPickerUtils;->getUriFromSingleData(Landroid/content/Intent;)Landroid/net/Uri;

    .line 2847
    .line 2848
    .line 2849
    move-result-object v0

    .line 2850
    invoke-static {v4}, Lcom/samsung/android/support/senl/nt/base/common/util/ContentPickerUtils;->getTitleFromSingleData(Landroid/content/Intent;)Ljava/lang/String;

    .line 2851
    .line 2852
    .line 2853
    move-result-object v6

    .line 2854
    iget-object v7, v5, Ly30/h;->o:Ly30/j;

    .line 2855
    .line 2856
    iget-object v5, v5, Ly30/h;->a:Landroid/app/Activity;

    .line 2857
    .line 2858
    sget-object v8, Lcom/samsung/android/support/senl/nt/composer/main/base/util/ComposerRequestCode;->ConvertSpeechToText:Lcom/samsung/android/support/senl/nt/composer/main/base/util/ComposerRequestCode;

    .line 2859
    .line 2860
    invoke-virtual {v9, v8}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 2861
    .line 2862
    .line 2863
    move-result v8

    .line 2864
    if-eq v3, v10, :cond_72

    .line 2865
    .line 2866
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2867
    .line 2868
    .line 2869
    goto/16 :goto_23

    .line 2870
    .line 2871
    :cond_72
    iget-object v9, v7, Ly30/j;->g:Lg20/x;

    .line 2872
    .line 2873
    invoke-virtual {v9}, Lg20/x;->s()V

    .line 2874
    .line 2875
    .line 2876
    new-instance v12, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/q2;

    .line 2877
    .line 2878
    iget-object v9, v7, Ly30/j;->c:Lq00/g;

    .line 2879
    .line 2880
    invoke-virtual {v9}, Lq00/g;->l()Ljava/lang/String;

    .line 2881
    .line 2882
    .line 2883
    move-result-object v9

    .line 2884
    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    .line 2885
    .line 2886
    .line 2887
    iput-object v9, v12, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/q2;->b:Ljava/lang/String;

    .line 2888
    .line 2889
    iput-object v5, v12, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/q2;->a:Landroid/content/Context;

    .line 2890
    .line 2891
    iput-object v0, v12, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/q2;->c:Landroid/net/Uri;

    .line 2892
    .line 2893
    iput-object v6, v12, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/q2;->d:Ljava/lang/String;

    .line 2894
    .line 2895
    iget-object v10, v7, Ly30/j;->b:Lg20/z;

    .line 2896
    .line 2897
    new-instance v11, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/s2;

    .line 2898
    .line 2899
    invoke-direct {v11}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/b;-><init>()V

    .line 2900
    .line 2901
    .line 2902
    new-instance v13, Ly30/i;

    .line 2903
    .line 2904
    invoke-direct {v13, v7, v8, v5}, Ly30/i;-><init>(Ly30/j;ZLandroid/content/Context;)V

    .line 2905
    .line 2906
    .line 2907
    const/4 v15, 0x0

    .line 2908
    const/16 v14, 0xfa

    .line 2909
    .line 2910
    invoke-virtual/range {v10 .. v15}, Lg20/z;->b(Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/h;Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/f;Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/c;IZ)Z

    .line 2911
    .line 2912
    .line 2913
    goto/16 :goto_23

    .line 2914
    .line 2915
    :cond_73
    iget-object v7, v6, Lo00/c;->f:Lu10/a;

    .line 2916
    .line 2917
    iget-object v8, v7, Lu10/a;->c:Lcom/samsung/android/support/senl/nt/composer/main/base/model/mode/Mode;

    .line 2918
    .line 2919
    sget-object v9, Lcom/samsung/android/support/senl/nt/composer/main/base/model/mode/Mode;->ReadOnly:Lcom/samsung/android/support/senl/nt/composer/main/base/model/mode/Mode;

    .line 2920
    .line 2921
    if-ne v8, v9, :cond_74

    .line 2922
    .line 2923
    iget-object v8, v7, Lu10/a;->b:Lcom/samsung/android/support/senl/nt/composer/main/base/model/mode/Mode;

    .line 2924
    .line 2925
    const-string v9, "get Prev mode"

    .line 2926
    .line 2927
    const/4 v10, 0x1

    .line 2928
    invoke-virtual {v7, v8, v9, v10, v14}, Lu10/a;->h(Lcom/samsung/android/support/senl/nt/composer/main/base/model/mode/Mode;Ljava/lang/String;ZLjava/lang/Object;)V

    .line 2929
    .line 2930
    .line 2931
    :goto_33
    const/4 v8, -0x1

    .line 2932
    goto :goto_34

    .line 2933
    :cond_74
    const/4 v10, 0x1

    .line 2934
    goto :goto_33

    .line 2935
    :goto_34
    if-eq v3, v8, :cond_75

    .line 2936
    .line 2937
    invoke-virtual {v0}, Lz30/d;->b()Z

    .line 2938
    .line 2939
    .line 2940
    move-result v0

    .line 2941
    if-eqz v0, :cond_50

    .line 2942
    .line 2943
    invoke-virtual {v6, v10, v10}, Lo00/c;->u(ZZ)Z

    .line 2944
    .line 2945
    .line 2946
    goto/16 :goto_23

    .line 2947
    .line 2948
    :cond_75
    invoke-static {}, Lcom/samsung/android/support/senl/nt/base/common/ComposerManager;->getInstance()Lcom/samsung/android/support/senl/nt/base/common/ComposerManager;

    .line 2949
    .line 2950
    .line 2951
    move-result-object v7

    .line 2952
    invoke-virtual {v7, v5, v14}, Lcom/samsung/android/support/senl/nt/base/common/ComposerManager;->closeCoeditComposer(Landroidx/fragment/app/j0;Ljava/lang/Runnable;)V

    .line 2953
    .line 2954
    .line 2955
    invoke-virtual {v5}, Landroidx/fragment/app/j0;->getActivity()Landroidx/fragment/app/o0;

    .line 2956
    .line 2957
    .line 2958
    move-result-object v5

    .line 2959
    sget-object v7, Lz30/d;->f:Ljava/lang/String;

    .line 2960
    .line 2961
    const-string v8, "copyNoteToCoedit"

    .line 2962
    .line 2963
    invoke-static {v7, v8}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 2964
    .line 2965
    .line 2966
    const v7, 0x7f130333

    .line 2967
    .line 2968
    .line 2969
    const/4 v8, 0x0

    .line 2970
    invoke-static {v5, v7, v8}, Lcom/samsung/android/support/senl/nt/base/winset/toast/ToastHandler;->show(Landroid/content/Context;II)V

    .line 2971
    .line 2972
    .line 2973
    const-string v7, "mde_space_id"

    .line 2974
    .line 2975
    invoke-virtual {v4, v7}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 2976
    .line 2977
    .line 2978
    move-result-object v7

    .line 2979
    const-string v8, "mde_coedit_invite_url"

    .line 2980
    .line 2981
    invoke-virtual {v4, v8}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 2982
    .line 2983
    .line 2984
    move-result-object v9

    .line 2985
    invoke-static {v9}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2986
    .line 2987
    .line 2988
    move-result v10

    .line 2989
    if-nez v10, :cond_76

    .line 2990
    .line 2991
    invoke-virtual {v5}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 2992
    .line 2993
    .line 2994
    move-result-object v10

    .line 2995
    invoke-virtual {v10, v8, v9}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 2996
    .line 2997
    .line 2998
    :cond_76
    new-instance v8, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/m3;

    .line 2999
    .line 3000
    invoke-direct {v8}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/b;-><init>()V

    .line 3001
    .line 3002
    .line 3003
    iput-object v14, v8, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/m3;->k:Ljava/lang/String;

    .line 3004
    .line 3005
    new-instance v9, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/k3;

    .line 3006
    .line 3007
    invoke-direct {v9, v5, v6, v7}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/k3;-><init>(Landroidx/fragment/app/o0;Lo00/c;Ljava/lang/String;)V

    .line 3008
    .line 3009
    .line 3010
    iget-object v6, v0, Lz30/d;->b:Lg20/e;

    .line 3011
    .line 3012
    iget-object v6, v6, Lg20/e;->f:Lg20/z;

    .line 3013
    .line 3014
    new-instance v7, Lz30/c;

    .line 3015
    .line 3016
    invoke-direct {v7, v0, v5}, Lz30/c;-><init>(Lz30/d;Landroidx/fragment/app/o0;)V

    .line 3017
    .line 3018
    .line 3019
    const/16 v23, 0x0

    .line 3020
    .line 3021
    const/16 v22, 0xfa

    .line 3022
    .line 3023
    move-object/from16 v18, v6

    .line 3024
    .line 3025
    move-object/from16 v21, v7

    .line 3026
    .line 3027
    move-object/from16 v19, v8

    .line 3028
    .line 3029
    move-object/from16 v20, v9

    .line 3030
    .line 3031
    invoke-virtual/range {v18 .. v23}, Lg20/z;->b(Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/h;Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/f;Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/c;IZ)Z

    .line 3032
    .line 3033
    .line 3034
    goto/16 :goto_23

    .line 3035
    .line 3036
    :goto_35
    move/from16 v15, v17

    .line 3037
    .line 3038
    goto/16 :goto_3a

    .line 3039
    .line 3040
    :cond_77
    iget-object v0, v7, Ly30/d;->i:Lg20/x;

    .line 3041
    .line 3042
    invoke-virtual {v0}, Lg20/x;->e()V

    .line 3043
    .line 3044
    .line 3045
    iget-object v0, v7, Ly30/d;->v:Lcom/samsung/android/support/senl/nt/base/winset/app/picker/image/PendingData;

    .line 3046
    .line 3047
    if-nez v0, :cond_79

    .line 3048
    .line 3049
    const-string v0, "handleCameraResult# mPendingData is null"

    .line 3050
    .line 3051
    invoke-static {v5, v0}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 3052
    .line 3053
    .line 3054
    :cond_78
    :goto_36
    const/4 v9, 0x1

    .line 3055
    goto/16 :goto_37

    .line 3056
    .line 3057
    :cond_79
    const/4 v10, -0x1

    .line 3058
    if-eq v3, v10, :cond_7a

    .line 3059
    .line 3060
    const-string v0, "handleCameraResult# resultCode is not ok"

    .line 3061
    .line 3062
    invoke-static {v5, v0}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 3063
    .line 3064
    .line 3065
    iget-object v0, v7, Ly30/d;->v:Lcom/samsung/android/support/senl/nt/base/winset/app/picker/image/PendingData;

    .line 3066
    .line 3067
    invoke-virtual {v0}, Lcom/samsung/android/support/senl/nt/base/winset/app/picker/image/PendingData;->deleteFileForTakePicture()V

    .line 3068
    .line 3069
    .line 3070
    iget-object v0, v7, Ly30/d;->v:Lcom/samsung/android/support/senl/nt/base/winset/app/picker/image/PendingData;

    .line 3071
    .line 3072
    invoke-virtual {v0}, Lcom/samsung/android/support/senl/nt/base/winset/app/picker/image/PendingData;->clear()V

    .line 3073
    .line 3074
    .line 3075
    goto :goto_36

    .line 3076
    :cond_7a
    invoke-virtual {v0}, Lcom/samsung/android/support/senl/nt/base/winset/app/picker/image/PendingData;->getTakenPictureUri()Landroid/net/Uri;

    .line 3077
    .line 3078
    .line 3079
    move-result-object v0

    .line 3080
    if-nez v0, :cond_7b

    .line 3081
    .line 3082
    const-string v0, "handleCameraResult# uri is null"

    .line 3083
    .line 3084
    invoke-static {v5, v0}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 3085
    .line 3086
    .line 3087
    goto :goto_36

    .line 3088
    :cond_7b
    new-instance v6, Ljava/util/ArrayList;

    .line 3089
    .line 3090
    const/4 v9, 0x1

    .line 3091
    invoke-direct {v6, v9}, Ljava/util/ArrayList;-><init>(I)V

    .line 3092
    .line 3093
    .line 3094
    invoke-virtual {v6, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 3095
    .line 3096
    .line 3097
    const-string v0, "Camera:insert"

    .line 3098
    .line 3099
    const/4 v8, 0x0

    .line 3100
    invoke-static {v8, v5, v0}, Lcom/samsung/android/support/senl/nt/composer/main/base/util/c;->a(ILjava/lang/String;Ljava/lang/String;)V

    .line 3101
    .line 3102
    .line 3103
    invoke-virtual {v7, v6}, Ly30/d;->a(Ljava/util/List;)V

    .line 3104
    .line 3105
    .line 3106
    iget-object v0, v7, Ly30/d;->v:Lcom/samsung/android/support/senl/nt/base/winset/app/picker/image/PendingData;

    .line 3107
    .line 3108
    invoke-virtual {v0}, Lcom/samsung/android/support/senl/nt/base/winset/app/picker/image/PendingData;->getTakenPictureFilePath()Ljava/lang/String;

    .line 3109
    .line 3110
    .line 3111
    move-result-object v0

    .line 3112
    if-eqz v0, :cond_78

    .line 3113
    .line 3114
    iget-object v0, v7, Ly30/d;->v:Lcom/samsung/android/support/senl/nt/base/winset/app/picker/image/PendingData;

    .line 3115
    .line 3116
    invoke-virtual {v0}, Lcom/samsung/android/support/senl/nt/base/winset/app/picker/image/PendingData;->getTakenPictureFilePath()Ljava/lang/String;

    .line 3117
    .line 3118
    .line 3119
    move-result-object v0

    .line 3120
    iget-object v6, v7, Ly30/d;->b:Landroid/app/Activity;

    .line 3121
    .line 3122
    invoke-virtual {v6}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 3123
    .line 3124
    .line 3125
    move-result-object v6

    .line 3126
    new-instance v8, Ljava/io/File;

    .line 3127
    .line 3128
    invoke-direct {v8, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 3129
    .line 3130
    .line 3131
    new-instance v9, Landroid/graphics/BitmapFactory$Options;

    .line 3132
    .line 3133
    invoke-direct {v9}, Landroid/graphics/BitmapFactory$Options;-><init>()V

    .line 3134
    .line 3135
    .line 3136
    const/4 v10, 0x1

    .line 3137
    iput-boolean v10, v9, Landroid/graphics/BitmapFactory$Options;->inJustDecodeBounds:Z

    .line 3138
    .line 3139
    invoke-static {v0, v9}, Landroid/graphics/BitmapFactory;->decodeFile(Ljava/lang/String;Landroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    .line 3140
    .line 3141
    .line 3142
    iget-object v10, v9, Landroid/graphics/BitmapFactory$Options;->outMimeType:Ljava/lang/String;

    .line 3143
    .line 3144
    new-instance v11, Ljava/lang/StringBuilder;

    .line 3145
    .line 3146
    const-string/jumbo v12, "scanTakenPicture# exists: "

    .line 3147
    .line 3148
    .line 3149
    invoke-direct {v11, v12}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 3150
    .line 3151
    .line 3152
    invoke-virtual {v8}, Ljava/io/File;->exists()Z

    .line 3153
    .line 3154
    .line 3155
    move-result v12

    .line 3156
    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 3157
    .line 3158
    .line 3159
    const-string v12, ", size: "

    .line 3160
    .line 3161
    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 3162
    .line 3163
    .line 3164
    invoke-virtual {v8}, Ljava/io/File;->length()J

    .line 3165
    .line 3166
    .line 3167
    move-result-wide v12

    .line 3168
    invoke-virtual {v11, v12, v13}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 3169
    .line 3170
    .line 3171
    const-string v8, ", mimeType: "

    .line 3172
    .line 3173
    invoke-virtual {v11, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 3174
    .line 3175
    .line 3176
    invoke-virtual {v11, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 3177
    .line 3178
    .line 3179
    invoke-virtual {v11, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 3180
    .line 3181
    .line 3182
    iget v8, v9, Landroid/graphics/BitmapFactory$Options;->outWidth:I

    .line 3183
    .line 3184
    invoke-virtual {v11, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 3185
    .line 3186
    .line 3187
    const-string/jumbo v8, "x"

    .line 3188
    .line 3189
    .line 3190
    invoke-virtual {v11, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 3191
    .line 3192
    .line 3193
    iget v8, v9, Landroid/graphics/BitmapFactory$Options;->outHeight:I

    .line 3194
    .line 3195
    invoke-virtual {v11, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 3196
    .line 3197
    .line 3198
    const-string v8, ", path: "

    .line 3199
    .line 3200
    invoke-virtual {v11, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 3201
    .line 3202
    .line 3203
    invoke-static {v0}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->getEncode(Ljava/lang/String;)Ljava/lang/String;

    .line 3204
    .line 3205
    .line 3206
    move-result-object v8

    .line 3207
    invoke-virtual {v11, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 3208
    .line 3209
    .line 3210
    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 3211
    .line 3212
    .line 3213
    move-result-object v8

    .line 3214
    invoke-static {v5, v8}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 3215
    .line 3216
    .line 3217
    filled-new-array {v0}, [Ljava/lang/String;

    .line 3218
    .line 3219
    .line 3220
    move-result-object v0

    .line 3221
    const/4 v9, 0x1

    .line 3222
    if-eqz v10, :cond_7c

    .line 3223
    .line 3224
    new-array v14, v9, [Ljava/lang/String;

    .line 3225
    .line 3226
    const/16 v16, 0x0

    .line 3227
    .line 3228
    aput-object v10, v14, v16

    .line 3229
    .line 3230
    :cond_7c
    new-instance v8, Ly30/c;

    .line 3231
    .line 3232
    invoke-direct {v8, v7, v6}, Ly30/c;-><init>(Ly30/d;Landroid/content/Context;)V

    .line 3233
    .line 3234
    .line 3235
    invoke-static {v6, v0, v14, v8}, Landroid/media/MediaScannerConnection;->scanFile(Landroid/content/Context;[Ljava/lang/String;[Ljava/lang/String;Landroid/media/MediaScannerConnection$OnScanCompletedListener;)V

    .line 3236
    .line 3237
    .line 3238
    :goto_37
    const-string v0, "onActivityResult CAMERA"

    .line 3239
    .line 3240
    invoke-static {v5, v0}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->printMemory(Ljava/lang/String;Ljava/lang/String;)V

    .line 3241
    .line 3242
    .line 3243
    :cond_7d
    :goto_38
    move v15, v9

    .line 3244
    goto :goto_3a

    .line 3245
    :cond_7e
    const/4 v9, 0x1

    .line 3246
    iget-object v0, v7, Ly30/d;->i:Lg20/x;

    .line 3247
    .line 3248
    invoke-virtual {v0}, Lg20/x;->e()V

    .line 3249
    .line 3250
    .line 3251
    iget-object v0, v7, Ly30/d;->a:Lcom/samsung/android/support/senl/nt/base/winset/app/picker/image/ImagePicker;

    .line 3252
    .line 3253
    invoke-virtual {v0, v4, v3}, Lcom/samsung/android/support/senl/nt/base/winset/app/picker/image/ImagePicker;->getUrisFromResult(Landroid/content/Intent;I)Ljava/util/List;

    .line 3254
    .line 3255
    .line 3256
    move-result-object v0

    .line 3257
    new-instance v6, Ljava/lang/StringBuilder;

    .line 3258
    .line 3259
    const-string v8, "Gallery:"

    .line 3260
    .line 3261
    invoke-direct {v6, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 3262
    .line 3263
    .line 3264
    if-eqz v0, :cond_7f

    .line 3265
    .line 3266
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 3267
    .line 3268
    .line 3269
    move-result v8

    .line 3270
    goto :goto_39

    .line 3271
    :cond_7f
    const/4 v8, 0x0

    .line 3272
    :goto_39
    invoke-virtual {v6, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 3273
    .line 3274
    .line 3275
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 3276
    .line 3277
    .line 3278
    move-result-object v6

    .line 3279
    const/4 v8, 0x0

    .line 3280
    invoke-static {v8, v5, v6}, Lcom/samsung/android/support/senl/nt/composer/main/base/util/c;->a(ILjava/lang/String;Ljava/lang/String;)V

    .line 3281
    .line 3282
    .line 3283
    if-eqz v0, :cond_7d

    .line 3284
    .line 3285
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 3286
    .line 3287
    .line 3288
    move-result v5

    .line 3289
    if-nez v5, :cond_7d

    .line 3290
    .line 3291
    invoke-virtual {v7, v0}, Ly30/d;->a(Ljava/util/List;)V

    .line 3292
    .line 3293
    .line 3294
    goto :goto_38

    .line 3295
    :goto_3a
    if-nez v15, :cond_85

    .line 3296
    .line 3297
    new-instance v0, Ljava/util/ArrayList;

    .line 3298
    .line 3299
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 3300
    .line 3301
    .line 3302
    invoke-static {}, Lcom/samsung/android/support/senl/nt/composer/main/base/util/k;->n()Z

    .line 3303
    .line 3304
    .line 3305
    move-result v5

    .line 3306
    iget-object v6, v1, Ls50/a;->a:Ls50/m;

    .line 3307
    .line 3308
    if-eqz v5, :cond_81

    .line 3309
    .line 3310
    iget-object v0, v6, Ls50/m;->a:Lf/p;

    .line 3311
    .line 3312
    if-eqz v0, :cond_80

    .line 3313
    .line 3314
    invoke-virtual {v0}, Landroidx/fragment/app/o0;->getSupportFragmentManager()Landroidx/fragment/app/i1;

    .line 3315
    .line 3316
    .line 3317
    move-result-object v0

    .line 3318
    iget-object v0, v0, Landroidx/fragment/app/i1;->c:Landroidx/fragment/app/p1;

    .line 3319
    .line 3320
    invoke-virtual {v0}, Landroidx/fragment/app/p1;->f()Ljava/util/List;

    .line 3321
    .line 3322
    .line 3323
    move-result-object v0

    .line 3324
    goto :goto_3b

    .line 3325
    :cond_80
    new-instance v0, Ljava/util/ArrayList;

    .line 3326
    .line 3327
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 3328
    .line 3329
    .line 3330
    goto :goto_3b

    .line 3331
    :cond_81
    iget-object v5, v6, Ls50/m;->b:Lc60/d;

    .line 3332
    .line 3333
    if-eqz v5, :cond_82

    .line 3334
    .line 3335
    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 3336
    .line 3337
    .line 3338
    :cond_82
    :goto_3b
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 3339
    .line 3340
    .line 3341
    move-result-object v0

    .line 3342
    :cond_83
    :goto_3c
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 3343
    .line 3344
    .line 3345
    move-result v5

    .line 3346
    if-eqz v5, :cond_85

    .line 3347
    .line 3348
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 3349
    .line 3350
    .line 3351
    move-result-object v5

    .line 3352
    check-cast v5, Landroidx/fragment/app/j0;

    .line 3353
    .line 3354
    invoke-virtual {v5}, Landroidx/fragment/app/j0;->getContext()Landroid/content/Context;

    .line 3355
    .line 3356
    .line 3357
    move-result-object v6

    .line 3358
    if-nez v6, :cond_84

    .line 3359
    .line 3360
    goto :goto_3c

    .line 3361
    :cond_84
    invoke-virtual {v5}, Landroidx/fragment/app/j0;->getChildFragmentManager()Landroidx/fragment/app/i1;

    .line 3362
    .line 3363
    .line 3364
    move-result-object v5

    .line 3365
    iget-object v5, v5, Landroidx/fragment/app/i1;->c:Landroidx/fragment/app/p1;

    .line 3366
    .line 3367
    invoke-virtual {v5}, Landroidx/fragment/app/p1;->f()Ljava/util/List;

    .line 3368
    .line 3369
    .line 3370
    move-result-object v5

    .line 3371
    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    .line 3372
    .line 3373
    .line 3374
    move-result v6

    .line 3375
    const/4 v8, 0x0

    .line 3376
    if-nez v6, :cond_83

    .line 3377
    .line 3378
    invoke-interface {v5, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 3379
    .line 3380
    .line 3381
    move-result-object v5

    .line 3382
    check-cast v5, Landroidx/fragment/app/j0;

    .line 3383
    .line 3384
    invoke-virtual {v5, v2, v3, v4}, Landroidx/fragment/app/j0;->onActivityResult(IILandroid/content/Intent;)V

    .line 3385
    .line 3386
    .line 3387
    goto :goto_3c

    .line 3388
    :cond_85
    iget-object v0, v1, Ls50/a;->e:Lo00/c;

    .line 3389
    .line 3390
    iget-object v0, v0, Lo00/c;->a:Lcom/samsung/android/support/senl/nt/composer/main/base/model/ComposerState;

    .line 3391
    .line 3392
    const/4 v10, -0x1

    .line 3393
    iput v10, v0, Lcom/samsung/android/support/senl/nt/composer/main/base/model/ComposerState;->M:I

    .line 3394
    .line 3395
    return-void

    .line 3396
    nop

    .line 3397
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_8
        :pswitch_8
        :pswitch_8
        :pswitch_8
        :pswitch_8
        :pswitch_8
        :pswitch_8
        :pswitch_8
        :pswitch_8
        :pswitch_8
        :pswitch_8
        :pswitch_8
        :pswitch_8
        :pswitch_8
        :pswitch_8
        :pswitch_8
        :pswitch_8
        :pswitch_8
        :pswitch_8
        :pswitch_7
        :pswitch_7
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_2
        :pswitch_2
        :pswitch_1
        :pswitch_1
        :pswitch_0
    .end packed-switch

    .line 3398
    .line 3399
    .line 3400
    .line 3401
    .line 3402
    .line 3403
    .line 3404
    .line 3405
    .line 3406
    .line 3407
    .line 3408
    .line 3409
    .line 3410
    .line 3411
    .line 3412
    .line 3413
    .line 3414
    .line 3415
    .line 3416
    .line 3417
    .line 3418
    .line 3419
    .line 3420
    .line 3421
    .line 3422
    .line 3423
    .line 3424
    .line 3425
    .line 3426
    .line 3427
    .line 3428
    .line 3429
    .line 3430
    .line 3431
    .line 3432
    .line 3433
    .line 3434
    .line 3435
    .line 3436
    .line 3437
    .line 3438
    .line 3439
    .line 3440
    .line 3441
    .line 3442
    .line 3443
    .line 3444
    .line 3445
    .line 3446
    .line 3447
    .line 3448
    .line 3449
    .line 3450
    .line 3451
    .line 3452
    .line 3453
    .line 3454
    .line 3455
    .line 3456
    .line 3457
    .line 3458
    .line 3459
    .line 3460
    .line 3461
    .line 3462
    .line 3463
    .line 3464
    .line 3465
    .line 3466
    .line 3467
    .line 3468
    .line 3469
    :pswitch_data_1
    .packed-switch 0x1
        :pswitch_d
        :pswitch_d
        :pswitch_d
        :pswitch_c
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
    .end packed-switch
.end method

.method public final e(Landroid/os/Bundle;ZZ)V
    .locals 19

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v2, p1

    .line 4
    .line 5
    iget-object v3, v1, Ls50/a;->a:Ls50/m;

    .line 6
    .line 7
    iget-boolean v0, v3, Ls50/m;->e:Z

    .line 8
    .line 9
    const-string v4, "not_initialized"

    .line 10
    .line 11
    const/4 v5, 0x1

    .line 12
    if-eqz v0, :cond_44

    .line 13
    .line 14
    const/4 v6, 0x0

    .line 15
    invoke-virtual {v2, v4, v6}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 16
    .line 17
    .line 18
    iget-object v4, v1, Ls50/a;->c:Lp20/b;

    .line 19
    .line 20
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 21
    .line 22
    .line 23
    sget-object v0, Lp20/b;->I:Ljava/lang/String;

    .line 24
    .line 25
    const-string v7, "onSaveInstanceState#"

    .line 26
    .line 27
    invoke-static {v0, v7}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    iget-object v0, v4, Lp20/b;->n:Lf50/i;

    .line 31
    .line 32
    const/4 v8, 0x2

    .line 33
    if-eqz v0, :cond_1

    .line 34
    .line 35
    iget-object v9, v0, Lf50/i;->h:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/toolbar/hwtoolbar/setting/a;

    .line 36
    .line 37
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 38
    .line 39
    .line 40
    sget-object v10, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/toolbar/hwtoolbar/setting/a;->a0:Ljava/lang/String;

    .line 41
    .line 42
    invoke-static {v10, v7}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    iget-object v9, v9, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/toolbar/hwtoolbar/setting/a;->c:Li50/o;

    .line 46
    .line 47
    if-nez v9, :cond_0

    .line 48
    .line 49
    goto :goto_0

    .line 50
    :cond_0
    sget-object v10, Li50/o;->F:Ljava/lang/String;

    .line 51
    .line 52
    invoke-static {v10, v7}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    sget-object v10, Li50/o;->G:Ljava/lang/String;

    .line 56
    .line 57
    iget-object v11, v9, Li50/o;->j:Lcom/samsung/android/support/senl/nt/composer/main/base/model/menu/toolbar/hw/setting/data/p;

    .line 58
    .line 59
    iget-object v11, v11, Lr10/a;->a:Ljava/lang/String;

    .line 60
    .line 61
    filled-new-array {v11}, [Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v11

    .line 65
    invoke-virtual {v9, v6, v11}, Li50/o;->c(Z[Ljava/lang/String;)Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object v9

    .line 69
    invoke-virtual {v2, v10, v9}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 70
    .line 71
    .line 72
    :goto_0
    iget-object v9, v0, Lf50/i;->j:Lf50/a;

    .line 73
    .line 74
    if-eqz v9, :cond_1

    .line 75
    .line 76
    iget-object v9, v0, Lf50/i;->a:Lo00/c;

    .line 77
    .line 78
    iget-object v9, v9, Lo00/c;->f:Lu10/a;

    .line 79
    .line 80
    iget-object v9, v9, Lu10/a;->c:Lcom/samsung/android/support/senl/nt/composer/main/base/model/mode/Mode;

    .line 81
    .line 82
    invoke-static {v9}, Lu10/a;->e(Lcom/samsung/android/support/senl/nt/composer/main/base/model/mode/Mode;)Z

    .line 83
    .line 84
    .line 85
    move-result v9

    .line 86
    if-eqz v9, :cond_1

    .line 87
    .line 88
    iget-object v0, v0, Lf50/i;->j:Lf50/a;

    .line 89
    .line 90
    check-cast v0, Lb80/e;

    .line 91
    .line 92
    iget-object v0, v0, Lb80/e;->A:Ld80/t;

    .line 93
    .line 94
    if-eqz v0, :cond_1

    .line 95
    .line 96
    new-instance v9, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/toolbar/hw/common/HwToolbarState;

    .line 97
    .line 98
    invoke-direct {v9}, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/toolbar/hw/common/HwToolbarState;-><init>()V

    .line 99
    .line 100
    .line 101
    iget-object v10, v0, Ld80/t;->g:Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/toolbar/hw/common/HwToolbarState;

    .line 102
    .line 103
    invoke-virtual {v9, v10}, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/toolbar/hw/common/HwToolbarState;->c(Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/toolbar/hw/common/HwToolbarState;)V

    .line 104
    .line 105
    .line 106
    sget-object v10, Ld80/t;->t:Ljava/lang/String;

    .line 107
    .line 108
    invoke-virtual {v2, v10, v9}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    .line 109
    .line 110
    .line 111
    iget-object v0, v0, Ld80/t;->j:Lg80/s2;

    .line 112
    .line 113
    invoke-virtual {v0, v8}, Lg80/s2;->P(I)Z

    .line 114
    .line 115
    .line 116
    move-result v9

    .line 117
    if-eqz v9, :cond_1

    .line 118
    .line 119
    iget-object v0, v0, Lg80/s2;->a:Ljava/util/HashMap;

    .line 120
    .line 121
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 122
    .line 123
    .line 124
    move-result-object v9

    .line 125
    invoke-virtual {v0, v9}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 126
    .line 127
    .line 128
    move-result-object v0

    .line 129
    check-cast v0, Lg80/i;

    .line 130
    .line 131
    iget-object v0, v0, Lg80/i;->p:Lcom/samsung/android/sdk/pen/SpenSettingUIPenInfo;

    .line 132
    .line 133
    if-eqz v0, :cond_1

    .line 134
    .line 135
    sget-object v9, Lg80/i;->u:Ljava/lang/String;

    .line 136
    .line 137
    new-instance v10, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/toolbar/hw/setting/HwSettingAddFavoritePenLayout$FavoritePenState;

    .line 138
    .line 139
    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    .line 140
    .line 141
    .line 142
    iput-object v0, v10, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/toolbar/hw/setting/HwSettingAddFavoritePenLayout$FavoritePenState;->a:Lcom/samsung/android/sdk/pen/SpenSettingUIPenInfo;

    .line 143
    .line 144
    invoke-virtual {v2, v9, v10}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    .line 145
    .line 146
    .line 147
    :cond_1
    iget-object v0, v4, Lp20/b;->m:Ll50/b;

    .line 148
    .line 149
    if-eqz v0, :cond_4

    .line 150
    .line 151
    iget-object v9, v0, Ll50/b;->c:Lo00/c;

    .line 152
    .line 153
    iget-object v9, v9, Lo00/c;->f:Lu10/a;

    .line 154
    .line 155
    iget-object v9, v9, Lu10/a;->c:Lcom/samsung/android/support/senl/nt/composer/main/base/model/mode/Mode;

    .line 156
    .line 157
    invoke-static {v9}, Lu10/a;->e(Lcom/samsung/android/support/senl/nt/composer/main/base/model/mode/Mode;)Z

    .line 158
    .line 159
    .line 160
    move-result v9

    .line 161
    if-nez v9, :cond_2

    .line 162
    .line 163
    goto :goto_2

    .line 164
    :cond_2
    iget-object v0, v0, Ll50/b;->a:Ls80/c;

    .line 165
    .line 166
    if-eqz v0, :cond_4

    .line 167
    .line 168
    iget-object v9, v0, Ls80/c;->S:Lu80/a;

    .line 169
    .line 170
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 171
    .line 172
    .line 173
    iget-object v9, v9, Lu80/a;->h:Ljava/util/LinkedHashMap;

    .line 174
    .line 175
    invoke-virtual {v9}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    .line 176
    .line 177
    .line 178
    move-result-object v9

    .line 179
    invoke-interface {v9}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 180
    .line 181
    .line 182
    move-result-object v9

    .line 183
    :goto_1
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    .line 184
    .line 185
    .line 186
    move-result v10

    .line 187
    if-eqz v10, :cond_3

    .line 188
    .line 189
    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 190
    .line 191
    .line 192
    move-result-object v10

    .line 193
    check-cast v10, Lt80/u;

    .line 194
    .line 195
    invoke-virtual {v10, v2}, Lt80/u;->h(Landroid/os/Bundle;)V

    .line 196
    .line 197
    .line 198
    goto :goto_1

    .line 199
    :cond_3
    const-string v9, "key_rt_toolbar_enabled"

    .line 200
    .line 201
    iget-boolean v0, v0, Ls80/c;->Q:Z

    .line 202
    .line 203
    invoke-virtual {v2, v9, v0}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 204
    .line 205
    .line 206
    :cond_4
    :goto_2
    iget-object v0, v4, Lp20/b;->o:Le50/c;

    .line 207
    .line 208
    if-eqz v0, :cond_6

    .line 209
    .line 210
    iget-object v9, v0, Le50/c;->a:Lo00/c;

    .line 211
    .line 212
    iget-object v9, v9, Lo00/c;->f:Lu10/a;

    .line 213
    .line 214
    iget-object v9, v9, Lu10/a;->c:Lcom/samsung/android/support/senl/nt/composer/main/base/model/mode/Mode;

    .line 215
    .line 216
    invoke-static {v9}, Lu10/a;->e(Lcom/samsung/android/support/senl/nt/composer/main/base/model/mode/Mode;)Z

    .line 217
    .line 218
    .line 219
    move-result v9

    .line 220
    if-nez v9, :cond_5

    .line 221
    .line 222
    goto :goto_3

    .line 223
    :cond_5
    iget-object v0, v0, Le50/c;->l:Lz70/c;

    .line 224
    .line 225
    if-eqz v0, :cond_6

    .line 226
    .line 227
    const-string v9, "DW_Toolbar_Shown"

    .line 228
    .line 229
    iget-boolean v0, v0, Lz70/c;->v:Z

    .line 230
    .line 231
    invoke-virtual {v2, v9, v0}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 232
    .line 233
    .line 234
    :cond_6
    :goto_3
    iget-object v0, v4, Lp20/b;->z:Lkd0/f;

    .line 235
    .line 236
    if-eqz v0, :cond_8

    .line 237
    .line 238
    iget-object v9, v0, Lkd0/f;->b:Ljava/lang/Object;

    .line 239
    .line 240
    check-cast v9, Lo00/c;

    .line 241
    .line 242
    iget-object v9, v9, Lo00/c;->f:Lu10/a;

    .line 243
    .line 244
    iget-object v9, v9, Lu10/a;->c:Lcom/samsung/android/support/senl/nt/composer/main/base/model/mode/Mode;

    .line 245
    .line 246
    invoke-static {v9}, Lu10/a;->e(Lcom/samsung/android/support/senl/nt/composer/main/base/model/mode/Mode;)Z

    .line 247
    .line 248
    .line 249
    move-result v9

    .line 250
    if-nez v9, :cond_7

    .line 251
    .line 252
    goto :goto_4

    .line 253
    :cond_7
    iget-object v0, v0, Lkd0/f;->c:Ljava/lang/Object;

    .line 254
    .line 255
    check-cast v0, Ly80/d;

    .line 256
    .line 257
    if-eqz v0, :cond_8

    .line 258
    .line 259
    const-string v9, "TL_Toolbar_Shown"

    .line 260
    .line 261
    iget-boolean v0, v0, Ly80/d;->q:Z

    .line 262
    .line 263
    invoke-virtual {v2, v9, v0}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 264
    .line 265
    .line 266
    :cond_8
    :goto_4
    iget-object v0, v4, Lp20/b;->s:Lc40/c;

    .line 267
    .line 268
    if-eqz v0, :cond_9

    .line 269
    .line 270
    iget-object v0, v0, Lc40/c;->e:Lo00/c;

    .line 271
    .line 272
    iget-object v0, v0, Lo00/c;->l:Lcom/samsung/android/support/senl/nt/composer/main/base/model/controller/search/SearchModel;

    .line 273
    .line 274
    :cond_9
    iget-object v0, v4, Lp20/b;->r:Lr30/a;

    .line 275
    .line 276
    if-eqz v0, :cond_13

    .line 277
    .line 278
    iget-object v0, v0, Lr30/a;->c:Lt30/z;

    .line 279
    .line 280
    if-eqz v0, :cond_13

    .line 281
    .line 282
    invoke-virtual {v0}, Lt30/z;->i()Z

    .line 283
    .line 284
    .line 285
    move-result v9

    .line 286
    if-nez v9, :cond_a

    .line 287
    .line 288
    goto/16 :goto_9

    .line 289
    .line 290
    :cond_a
    iget-object v9, v0, Lt30/z;->h:Lt30/r;

    .line 291
    .line 292
    iget-object v10, v9, Lt30/r;->d:Lv30/a;

    .line 293
    .line 294
    iget-object v9, v9, Lt30/r;->c:Ljava/util/ArrayList;

    .line 295
    .line 296
    iget-object v11, v0, Lt30/z;->l:Ln60/y;

    .line 297
    .line 298
    invoke-virtual {v10, v9, v11}, Lv30/a;->p(Ljava/util/List;Lt30/p;)Lcom/samsung/android/support/senl/nt/composer/main/base/model/menu/list/pages/PageListState;

    .line 299
    .line 300
    .line 301
    move-result-object v9

    .line 302
    iget-object v10, v0, Lt30/z;->n:Lt30/s;

    .line 303
    .line 304
    iget-boolean v10, v10, Lt30/s;->l:Z

    .line 305
    .line 306
    iput-boolean v10, v9, Lcom/samsung/android/support/senl/nt/composer/main/base/model/menu/list/pages/PageListState;->i:Z

    .line 307
    .line 308
    iget-object v10, v0, Lt30/z;->l:Ln60/y;

    .line 309
    .line 310
    iget-object v10, v10, Ln60/y;->c:Lcom/samsung/android/support/senl/nt/brush/view/inputblockcontainers/InputIntercepterConstraintLayout;

    .line 311
    .line 312
    invoke-virtual {v10}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 313
    .line 314
    .line 315
    move-result-object v10

    .line 316
    invoke-virtual {v0, v10}, Lt30/z;->a(Landroid/content/Context;)Lcom/samsung/android/support/senl/nt/composer/main/base/util/t;

    .line 317
    .line 318
    .line 319
    move-result-object v0

    .line 320
    sget-object v10, Lcom/samsung/android/support/senl/nt/composer/main/base/util/t;->c:Ljava/lang/String;

    .line 321
    .line 322
    iget-object v11, v0, Lcom/samsung/android/support/senl/nt/composer/main/base/util/t;->a:Ljava/lang/String;

    .line 323
    .line 324
    if-nez v11, :cond_b

    .line 325
    .line 326
    const-string/jumbo v0, "save# dir is null"

    .line 327
    .line 328
    .line 329
    invoke-static {v10, v0}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 330
    .line 331
    .line 332
    goto/16 :goto_9

    .line 333
    .line 334
    :cond_b
    iget-object v12, v0, Lcom/samsung/android/support/senl/nt/composer/main/base/util/t;->b:Ljava/lang/String;

    .line 335
    .line 336
    if-eqz v12, :cond_c

    .line 337
    .line 338
    new-instance v12, Ljava/io/File;

    .line 339
    .line 340
    iget-object v13, v0, Lcom/samsung/android/support/senl/nt/composer/main/base/util/t;->b:Ljava/lang/String;

    .line 341
    .line 342
    invoke-direct {v12, v13}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 343
    .line 344
    .line 345
    invoke-virtual {v12}, Ljava/io/File;->delete()Z

    .line 346
    .line 347
    .line 348
    move-result v12

    .line 349
    if-eqz v12, :cond_c

    .line 350
    .line 351
    const-string/jumbo v12, "save: delete fail"

    .line 352
    .line 353
    .line 354
    invoke-static {v10, v12}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 355
    .line 356
    .line 357
    :cond_c
    invoke-virtual {v9}, Ljava/lang/Object;->hashCode()I

    .line 358
    .line 359
    .line 360
    move-result v12

    .line 361
    invoke-static {v12}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 362
    .line 363
    .line 364
    move-result-object v12

    .line 365
    invoke-static {v12}, Lcom/samsung/android/support/senl/nt/composer/main/base/util/c;->i(Ljava/lang/String;)V

    .line 366
    .line 367
    .line 368
    iget-object v12, v9, Lcom/samsung/android/support/senl/nt/composer/main/base/model/menu/list/pages/PageListState;->g:Ljava/util/ArrayList;

    .line 369
    .line 370
    const-string v13, "PageListState"

    .line 371
    .line 372
    const-string/jumbo v14, "save# none"

    .line 373
    .line 374
    .line 375
    if-eqz v12, :cond_d

    .line 376
    .line 377
    invoke-interface {v12}, Ljava/util/List;->size()I

    .line 378
    .line 379
    .line 380
    move-result v12

    .line 381
    const/16 v15, 0x2bc

    .line 382
    .line 383
    if-gt v12, v15, :cond_e

    .line 384
    .line 385
    :cond_d
    iget-object v12, v9, Lcom/samsung/android/support/senl/nt/composer/main/base/model/menu/list/pages/PageListState;->f:[Ljava/lang/String;

    .line 386
    .line 387
    if-eqz v12, :cond_12

    .line 388
    .line 389
    array-length v12, v12

    .line 390
    const/16 v15, 0x7d0

    .line 391
    .line 392
    if-le v12, v15, :cond_12

    .line 393
    .line 394
    :cond_e
    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    .line 395
    .line 396
    .line 397
    move-result-object v12

    .line 398
    invoke-interface {v9, v12, v6}, Landroid/os/Parcelable;->writeToParcel(Landroid/os/Parcel;I)V

    .line 399
    .line 400
    .line 401
    invoke-virtual {v12}, Landroid/os/Parcel;->marshall()[B

    .line 402
    .line 403
    .line 404
    move-result-object v15

    .line 405
    invoke-virtual {v12}, Landroid/os/Parcel;->recycle()V

    .line 406
    .line 407
    .line 408
    array-length v12, v15

    .line 409
    move/from16 v16, v8

    .line 410
    .line 411
    const/high16 v8, 0x40000

    .line 412
    .line 413
    if-ge v12, v8, :cond_f

    .line 414
    .line 415
    invoke-virtual {v2, v13, v9}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    .line 416
    .line 417
    .line 418
    invoke-virtual {v9}, Ljava/lang/Object;->hashCode()I

    .line 419
    .line 420
    .line 421
    move-result v0

    .line 422
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 423
    .line 424
    .line 425
    move-result-object v0

    .line 426
    invoke-static {v0, v10, v14}, Lcom/samsung/android/support/senl/nt/composer/main/base/util/c;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 427
    .line 428
    .line 429
    goto/16 :goto_a

    .line 430
    .line 431
    :cond_f
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 432
    .line 433
    .line 434
    move-result-wide v17

    .line 435
    invoke-static/range {v17 .. v18}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 436
    .line 437
    .line 438
    move-result-object v8

    .line 439
    invoke-static {v11, v8}, Lcom/samsung/android/support/senl/nt/base/common/util/FileUtils;->generateUniqueFilePathNoExtension(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 440
    .line 441
    .line 442
    move-result-object v8

    .line 443
    new-instance v11, Ljava/io/File;

    .line 444
    .line 445
    invoke-direct {v11, v8}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 446
    .line 447
    .line 448
    :try_start_0
    invoke-virtual {v11}, Ljava/io/File;->createNewFile()Z

    .line 449
    .line 450
    .line 451
    move-result v12
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 452
    goto :goto_5

    .line 453
    :catch_0
    move v12, v6

    .line 454
    :goto_5
    if-nez v12, :cond_10

    .line 455
    .line 456
    invoke-virtual {v9}, Ljava/lang/Object;->hashCode()I

    .line 457
    .line 458
    .line 459
    move-result v0

    .line 460
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 461
    .line 462
    .line 463
    move-result-object v0

    .line 464
    const-string/jumbo v8, "save# fail to create file"

    .line 465
    .line 466
    .line 467
    invoke-static {v0, v10, v8}, Lcom/samsung/android/support/senl/nt/composer/main/base/util/c;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 468
    .line 469
    .line 470
    goto :goto_a

    .line 471
    :cond_10
    iput-object v8, v0, Lcom/samsung/android/support/senl/nt/composer/main/base/util/t;->b:Ljava/lang/String;

    .line 472
    .line 473
    :try_start_1
    new-instance v12, Ljava/io/FileOutputStream;

    .line 474
    .line 475
    invoke-direct {v12, v11}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_1

    .line 476
    .line 477
    .line 478
    :try_start_2
    invoke-virtual {v12, v15}, Ljava/io/FileOutputStream;->write([B)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 479
    .line 480
    .line 481
    :try_start_3
    invoke-virtual {v12}, Ljava/io/FileOutputStream;->close()V
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_1

    .line 482
    .line 483
    .line 484
    goto :goto_8

    .line 485
    :catch_1
    move-exception v0

    .line 486
    goto :goto_7

    .line 487
    :catchall_0
    move-exception v0

    .line 488
    move-object v8, v0

    .line 489
    :try_start_4
    invoke-virtual {v12}, Ljava/io/FileOutputStream;->close()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 490
    .line 491
    .line 492
    goto :goto_6

    .line 493
    :catchall_1
    move-exception v0

    .line 494
    :try_start_5
    invoke-virtual {v8, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 495
    .line 496
    .line 497
    :goto_6
    throw v8
    :try_end_5
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_1

    .line 498
    :goto_7
    new-instance v8, Ljava/lang/StringBuilder;

    .line 499
    .line 500
    const-string/jumbo v11, "save: "

    .line 501
    .line 502
    .line 503
    invoke-direct {v8, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 504
    .line 505
    .line 506
    invoke-static {v0, v8, v10}, Lk3/a;->u(Ljava/io/IOException;Ljava/lang/StringBuilder;Ljava/lang/String;)V

    .line 507
    .line 508
    .line 509
    const-string v8, ""

    .line 510
    .line 511
    :goto_8
    invoke-virtual {v8}, Ljava/lang/String;->isEmpty()Z

    .line 512
    .line 513
    .line 514
    move-result v0

    .line 515
    if-nez v0, :cond_11

    .line 516
    .line 517
    invoke-virtual {v8}, Ljava/lang/String;->toString()Ljava/lang/String;

    .line 518
    .line 519
    .line 520
    move-result-object v0

    .line 521
    invoke-virtual {v2, v13, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 522
    .line 523
    .line 524
    :cond_11
    invoke-virtual {v9}, Ljava/lang/Object;->hashCode()I

    .line 525
    .line 526
    .line 527
    move-result v0

    .line 528
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 529
    .line 530
    .line 531
    move-result-object v0

    .line 532
    const-string/jumbo v8, "save# done"

    .line 533
    .line 534
    .line 535
    invoke-static {v0, v10, v8}, Lcom/samsung/android/support/senl/nt/composer/main/base/util/c;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 536
    .line 537
    .line 538
    goto :goto_a

    .line 539
    :cond_12
    move/from16 v16, v8

    .line 540
    .line 541
    invoke-virtual {v2, v13, v9}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    .line 542
    .line 543
    .line 544
    invoke-virtual {v9}, Ljava/lang/Object;->hashCode()I

    .line 545
    .line 546
    .line 547
    move-result v0

    .line 548
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 549
    .line 550
    .line 551
    move-result-object v0

    .line 552
    invoke-static {v0, v10, v14}, Lcom/samsung/android/support/senl/nt/composer/main/base/util/c;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 553
    .line 554
    .line 555
    goto :goto_a

    .line 556
    :cond_13
    :goto_9
    move/from16 v16, v8

    .line 557
    .line 558
    :goto_a
    iget-object v0, v4, Lp20/b;->k:Lb50/d;

    .line 559
    .line 560
    if-eqz v0, :cond_16

    .line 561
    .line 562
    iget-object v8, v0, Lb50/d;->c:Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/title/o;

    .line 563
    .line 564
    if-nez v8, :cond_14

    .line 565
    .line 566
    goto :goto_b

    .line 567
    :cond_14
    iget-object v8, v8, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/title/o;->d:Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/title/y;

    .line 568
    .line 569
    iget-object v8, v8, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/title/y;->b:Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/title/c0;

    .line 570
    .line 571
    invoke-virtual {v8}, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/title/c0;->a()Ljava/lang/String;

    .line 572
    .line 573
    .line 574
    move-result-object v8

    .line 575
    iget-object v9, v0, Lb50/d;->p:Ljava/lang/String;

    .line 576
    .line 577
    invoke-virtual {v8, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 578
    .line 579
    .line 580
    move-result v8

    .line 581
    if-nez v8, :cond_15

    .line 582
    .line 583
    iget-object v8, v0, Lb50/d;->p:Ljava/lang/String;

    .line 584
    .line 585
    iput-object v8, v0, Lb50/d;->p:Ljava/lang/String;

    .line 586
    .line 587
    :cond_15
    iget-object v8, v0, Lb50/d;->i:Lq00/q;

    .line 588
    .line 589
    iget-object v0, v0, Lb50/d;->p:Ljava/lang/String;

    .line 590
    .line 591
    invoke-virtual {v8, v0}, Lq00/q;->p(Ljava/lang/String;)V

    .line 592
    .line 593
    .line 594
    :cond_16
    :goto_b
    iget-object v0, v4, Lp20/b;->q:Ly30/d;

    .line 595
    .line 596
    if-eqz v0, :cond_18

    .line 597
    .line 598
    iget-object v8, v0, Ly30/d;->v:Lcom/samsung/android/support/senl/nt/base/winset/app/picker/image/PendingData;

    .line 599
    .line 600
    if-nez v8, :cond_17

    .line 601
    .line 602
    sget-object v0, Ly30/d;->x:Ljava/lang/String;

    .line 603
    .line 604
    const-string v8, "onSaveInstanceState# mPendingData is null"

    .line 605
    .line 606
    invoke-static {v0, v8}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 607
    .line 608
    .line 609
    goto :goto_c

    .line 610
    :cond_17
    invoke-virtual {v8}, Lcom/samsung/android/support/senl/nt/base/winset/app/picker/image/PendingData;->getTakenPictureFilePath()Ljava/lang/String;

    .line 611
    .line 612
    .line 613
    move-result-object v8

    .line 614
    iget-object v0, v0, Ly30/d;->v:Lcom/samsung/android/support/senl/nt/base/winset/app/picker/image/PendingData;

    .line 615
    .line 616
    invoke-virtual {v0}, Lcom/samsung/android/support/senl/nt/base/winset/app/picker/image/PendingData;->getTakenPictureUri()Landroid/net/Uri;

    .line 617
    .line 618
    .line 619
    move-result-object v0

    .line 620
    invoke-static {v8}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 621
    .line 622
    .line 623
    move-result v9

    .line 624
    if-nez v9, :cond_18

    .line 625
    .line 626
    if-eqz v0, :cond_18

    .line 627
    .line 628
    const-string v9, "PENDING_DATA_FILE_PATH"

    .line 629
    .line 630
    invoke-virtual {v2, v9, v8}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 631
    .line 632
    .line 633
    const-string v8, "PENDING_DATA_FILE_URI"

    .line 634
    .line 635
    invoke-virtual {v0}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 636
    .line 637
    .line 638
    move-result-object v0

    .line 639
    invoke-virtual {v2, v8, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 640
    .line 641
    .line 642
    :cond_18
    :goto_c
    iget-object v0, v4, Lp20/b;->d:La40/l;

    .line 643
    .line 644
    iget-object v8, v0, La40/l;->b:Ljava/util/ArrayList;

    .line 645
    .line 646
    invoke-interface {v8}, Ljava/util/List;->isEmpty()Z

    .line 647
    .line 648
    .line 649
    move-result v8

    .line 650
    if-nez v8, :cond_19

    .line 651
    .line 652
    new-instance v8, Ljava/util/ArrayList;

    .line 653
    .line 654
    iget-object v0, v0, La40/l;->b:Ljava/util/ArrayList;

    .line 655
    .line 656
    invoke-direct {v8, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 657
    .line 658
    .line 659
    const-string v0, "QuickNotePresenter"

    .line 660
    .line 661
    invoke-virtual {v2, v0, v8}, Landroid/os/Bundle;->putStringArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    .line 662
    .line 663
    .line 664
    :cond_19
    iget-object v0, v4, Lp20/b;->v:Lzf/i;

    .line 665
    .line 666
    if-eqz v0, :cond_1a

    .line 667
    .line 668
    invoke-virtual {v0, v2}, Lzf/i;->N(Landroid/os/Bundle;)V

    .line 669
    .line 670
    .line 671
    :cond_1a
    iget-object v0, v4, Lp20/b;->p:Lk50/b;

    .line 672
    .line 673
    const/4 v8, 0x0

    .line 674
    if-eqz v0, :cond_1e

    .line 675
    .line 676
    iget-object v9, v0, Lk50/b;->f:Lk50/a;

    .line 677
    .line 678
    if-eqz v9, :cond_1d

    .line 679
    .line 680
    check-cast v9, Lh80/i;

    .line 681
    .line 682
    iget-object v9, v9, Lh80/i;->g:Lh80/z;

    .line 683
    .line 684
    if-nez v9, :cond_1b

    .line 685
    .line 686
    goto :goto_d

    .line 687
    :cond_1b
    invoke-virtual {v9}, Lh80/z;->getDockingType()Lcom/samsung/android/sdk/pen/setting/quicktool/SpenSettingQTPenContainer$RotationType;

    .line 688
    .line 689
    .line 690
    move-result-object v10

    .line 691
    sget-object v11, Lcom/samsung/android/sdk/pen/setting/quicktool/SpenSettingQTPenContainer$RotationType;->NONE:Lcom/samsung/android/sdk/pen/setting/quicktool/SpenSettingQTPenContainer$RotationType;

    .line 692
    .line 693
    if-ne v10, v11, :cond_1c

    .line 694
    .line 695
    goto :goto_d

    .line 696
    :cond_1c
    const/4 v11, 0x4

    .line 697
    new-array v11, v11, [F

    .line 698
    .line 699
    invoke-virtual {v9}, Landroid/view/View;->getY()F

    .line 700
    .line 701
    .line 702
    move-result v9

    .line 703
    aput v9, v11, v5

    .line 704
    .line 705
    invoke-virtual {v10}, Ljava/lang/Enum;->ordinal()I

    .line 706
    .line 707
    .line 708
    move-result v9

    .line 709
    int-to-float v9, v9

    .line 710
    aput v9, v11, v16

    .line 711
    .line 712
    const/4 v9, 0x3

    .line 713
    const/4 v10, 0x0

    .line 714
    aput v10, v11, v9

    .line 715
    .line 716
    goto :goto_e

    .line 717
    :cond_1d
    :goto_d
    move-object v11, v8

    .line 718
    :goto_e
    iput-object v11, v0, Lk50/b;->i:[F

    .line 719
    .line 720
    :cond_1e
    iget-object v0, v4, Lp20/b;->w:Lr20/e;

    .line 721
    .line 722
    iget-object v0, v0, Lr20/e;->i:Lt20/s;

    .line 723
    .line 724
    if-eqz v0, :cond_3b

    .line 725
    .line 726
    iget-object v4, v0, Lt20/e;->k:Lt20/t;

    .line 727
    .line 728
    iget-boolean v4, v4, Lt20/t;->a:Z

    .line 729
    .line 730
    if-eqz v4, :cond_22

    .line 731
    .line 732
    iget-object v4, v0, Lt20/e;->h:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/common/AiBixbyParam;

    .line 733
    .line 734
    if-eqz v4, :cond_1f

    .line 735
    .line 736
    const-string v9, "ai_bixby_param"

    .line 737
    .line 738
    invoke-virtual {v2, v9, v4}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    .line 739
    .line 740
    .line 741
    :cond_1f
    iget-object v4, v0, Lt20/e;->s:Lt20/m;

    .line 742
    .line 743
    iget-object v9, v4, Lt20/m;->f:Lt20/h0;

    .line 744
    .line 745
    if-eqz v9, :cond_20

    .line 746
    .line 747
    const-string v10, "hw_line_rect"

    .line 748
    .line 749
    iget-object v9, v9, Lt20/h0;->e:Ljava/util/ArrayList;

    .line 750
    .line 751
    invoke-virtual {v2, v10, v9}, Landroid/os/Bundle;->putParcelableArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    .line 752
    .line 753
    .line 754
    const-string v9, "assist_hw"

    .line 755
    .line 756
    invoke-virtual {v4}, Lt20/m;->c()Z

    .line 757
    .line 758
    .line 759
    move-result v4

    .line 760
    invoke-virtual {v2, v9, v4}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 761
    .line 762
    .line 763
    goto :goto_f

    .line 764
    :cond_20
    invoke-virtual {v0}, Lt20/e;->k()Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/SrcContentInfo;

    .line 765
    .line 766
    .line 767
    move-result-object v4

    .line 768
    if-nez v4, :cond_21

    .line 769
    .line 770
    goto :goto_10

    .line 771
    :cond_21
    const-string v9, "context_src"

    .line 772
    .line 773
    invoke-virtual {v2, v9, v4}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    .line 774
    .line 775
    .line 776
    :goto_f
    sget-object v4, Lt20/s;->v:Ljava/lang/String;

    .line 777
    .line 778
    invoke-static {}, Landroid/os/Process;->myPid()I

    .line 779
    .line 780
    .line 781
    move-result v9

    .line 782
    invoke-virtual {v2, v4, v9}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 783
    .line 784
    .line 785
    :cond_22
    :goto_10
    iget-object v4, v0, Lt20/e;->n:Lt20/d0;

    .line 786
    .line 787
    invoke-virtual {v4}, Lt20/d0;->c()Z

    .line 788
    .line 789
    .line 790
    move-result v9

    .line 791
    if-eqz v9, :cond_38

    .line 792
    .line 793
    iget-object v4, v4, Lt20/d0;->b:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/i;

    .line 794
    .line 795
    sget-object v9, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/i;->p:Ljava/lang/String;

    .line 796
    .line 797
    iget-object v10, v4, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/i;->f:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/j0;

    .line 798
    .line 799
    if-eqz v10, :cond_38

    .line 800
    .line 801
    iget-object v11, v10, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/h;->b:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/c2;

    .line 802
    .line 803
    iget-boolean v12, v11, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/c2;->a:Z

    .line 804
    .line 805
    if-nez v12, :cond_23

    .line 806
    .line 807
    goto/16 :goto_1c

    .line 808
    .line 809
    :cond_23
    iget-object v10, v10, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/h;->e:Ljava/util/List;

    .line 810
    .line 811
    if-eqz v12, :cond_28

    .line 812
    .line 813
    if-nez v10, :cond_24

    .line 814
    .line 815
    goto :goto_12

    .line 816
    :cond_24
    invoke-interface {v10}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 817
    .line 818
    .line 819
    move-result-object v10

    .line 820
    :cond_25
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    .line 821
    .line 822
    .line 823
    move-result v12

    .line 824
    if-eqz v12, :cond_27

    .line 825
    .line 826
    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 827
    .line 828
    .line 829
    move-result-object v12

    .line 830
    check-cast v12, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/c;

    .line 831
    .line 832
    instance-of v13, v12, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/i1;

    .line 833
    .line 834
    if-eqz v13, :cond_26

    .line 835
    .line 836
    check-cast v12, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/i1;

    .line 837
    .line 838
    invoke-virtual {v12}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/i1;->J()V

    .line 839
    .line 840
    .line 841
    goto :goto_11

    .line 842
    :cond_26
    instance-of v13, v12, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/o1;

    .line 843
    .line 844
    if-eqz v13, :cond_25

    .line 845
    .line 846
    check-cast v12, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/o1;

    .line 847
    .line 848
    iget-object v10, v12, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/o1;->q:Lrr/b;

    .line 849
    .line 850
    iget-object v10, v10, Lrr/b;->c:Ljava/lang/Object;

    .line 851
    .line 852
    check-cast v10, Lp50/a;

    .line 853
    .line 854
    iget-object v12, v10, Lcom/samsung/android/support/senl/nt/aifeature/stt/presenter/j;->d:Ltw/a;

    .line 855
    .line 856
    invoke-virtual {v12}, Ltw/a;->p()Z

    .line 857
    .line 858
    .line 859
    move-result v12

    .line 860
    if-eqz v12, :cond_27

    .line 861
    .line 862
    iget-object v10, v10, Lcom/samsung/android/support/senl/nt/aifeature/stt/presenter/j;->e:Lin/h;

    .line 863
    .line 864
    iput-boolean v5, v10, Lin/h;->p:Z

    .line 865
    .line 866
    :cond_27
    :goto_11
    iput-boolean v5, v11, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/c2;->b:Z

    .line 867
    .line 868
    :cond_28
    :goto_12
    invoke-static {}, Landroid/os/Process;->myPid()I

    .line 869
    .line 870
    .line 871
    move-result v10

    .line 872
    invoke-virtual {v2, v9, v10}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 873
    .line 874
    .line 875
    iget-object v10, v4, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/i;->e:Ljava/util/ArrayList;

    .line 876
    .line 877
    invoke-virtual {v10}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 878
    .line 879
    .line 880
    move-result-object v10

    .line 881
    :goto_13
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    .line 882
    .line 883
    .line 884
    move-result v11

    .line 885
    if-eqz v11, :cond_29

    .line 886
    .line 887
    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 888
    .line 889
    .line 890
    move-result-object v11

    .line 891
    check-cast v11, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/a;

    .line 892
    .line 893
    invoke-interface {v11, v2}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/a;->onSaveInstanceState(Landroid/os/Bundle;)V

    .line 894
    .line 895
    .line 896
    goto :goto_13

    .line 897
    :cond_29
    invoke-virtual {v4}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/i;->n()Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/SrcContentInfo;

    .line 898
    .line 899
    .line 900
    move-result-object v10

    .line 901
    iget-object v11, v4, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/i;->b:Lb20/p;

    .line 902
    .line 903
    if-nez v10, :cond_2a

    .line 904
    .line 905
    goto/16 :goto_18

    .line 906
    .line 907
    :cond_2a
    iget v12, v10, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/SrcContentInfo;->d:I

    .line 908
    .line 909
    if-ne v12, v5, :cond_2d

    .line 910
    .line 911
    invoke-virtual {v11}, Lb20/a;->i()Lq00/g;

    .line 912
    .line 913
    .line 914
    move-result-object v12

    .line 915
    iget-object v11, v11, Lb20/a;->d:Ljg/c;

    .line 916
    .line 917
    invoke-virtual {v12}, Lq00/g;->E()Z

    .line 918
    .line 919
    .line 920
    move-result v12

    .line 921
    if-eqz v12, :cond_2c

    .line 922
    .line 923
    iget-object v12, v11, Ljg/c;->b:Ljava/lang/Object;

    .line 924
    .line 925
    check-cast v12, Lq00/q;

    .line 926
    .line 927
    invoke-virtual {v12}, Lq00/q;->h()Z

    .line 928
    .line 929
    .line 930
    move-result v12

    .line 931
    if-eqz v12, :cond_2c

    .line 932
    .line 933
    iget-object v11, v11, Ljg/c;->b:Ljava/lang/Object;

    .line 934
    .line 935
    check-cast v11, Lq00/q;

    .line 936
    .line 937
    iget-object v11, v11, Lq00/q;->b:Lcom/samsung/android/sdk/pen/document/SpenObjectShape;

    .line 938
    .line 939
    invoke-static {v11}, Lcom/samsung/android/support/senl/nt/base/composer/text/common/TextUtil;->getCursor(Lcom/samsung/android/sdk/pen/document/SpenObjectShape;)[I

    .line 940
    .line 941
    .line 942
    move-result-object v11

    .line 943
    aget v12, v11, v6

    .line 944
    .line 945
    iget v13, v10, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/SrcContentInfo;->b:I

    .line 946
    .line 947
    if-ne v12, v13, :cond_2b

    .line 948
    .line 949
    aget v11, v11, v5

    .line 950
    .line 951
    iget v12, v10, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/SrcContentInfo;->c:I

    .line 952
    .line 953
    if-ne v11, v12, :cond_2b

    .line 954
    .line 955
    move v11, v5

    .line 956
    goto :goto_14

    .line 957
    :cond_2b
    move v11, v6

    .line 958
    :goto_14
    iput-boolean v11, v10, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/SrcContentInfo;->H:Z

    .line 959
    .line 960
    goto/16 :goto_18

    .line 961
    .line 962
    :cond_2c
    iput-boolean v6, v10, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/SrcContentInfo;->H:Z

    .line 963
    .line 964
    goto/16 :goto_18

    .line 965
    .line 966
    :cond_2d
    move/from16 v13, v16

    .line 967
    .line 968
    if-ne v12, v13, :cond_2f

    .line 969
    .line 970
    invoke-virtual {v4}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/i;->i()Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/e0;

    .line 971
    .line 972
    .line 973
    move-result-object v11

    .line 974
    if-eqz v11, :cond_2e

    .line 975
    .line 976
    iget-boolean v11, v11, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/e0;->p:Z

    .line 977
    .line 978
    if-eqz v11, :cond_2e

    .line 979
    .line 980
    move v11, v5

    .line 981
    goto :goto_15

    .line 982
    :cond_2e
    move v11, v6

    .line 983
    :goto_15
    iput-boolean v11, v10, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/SrcContentInfo;->H:Z

    .line 984
    .line 985
    goto/16 :goto_18

    .line 986
    .line 987
    :cond_2f
    if-nez v12, :cond_34

    .line 988
    .line 989
    iget-object v11, v11, Lb20/a;->d:Ljg/c;

    .line 990
    .line 991
    iget-object v11, v11, Ljg/c;->f:Ljava/lang/Object;

    .line 992
    .line 993
    check-cast v11, Lq00/j;

    .line 994
    .line 995
    iget-object v12, v11, Lq00/j;->d:Lcom/samsung/android/sdk/composer/pdf/ISpenNotePdfManager;

    .line 996
    .line 997
    invoke-interface {v12}, Lcom/samsung/android/sdk/composer/pdf/ISpenNotePdfManager;->hasSelectedText()Z

    .line 998
    .line 999
    .line 1000
    move-result v12

    .line 1001
    if-eqz v12, :cond_33

    .line 1002
    .line 1003
    iget-object v12, v11, Lq00/j;->d:Lcom/samsung/android/sdk/composer/pdf/ISpenNotePdfManager;

    .line 1004
    .line 1005
    invoke-interface {v12}, Lcom/samsung/android/sdk/composer/pdf/ISpenNotePdfManager;->getStartSelectionCursorPosition()Lcom/samsung/android/sdk/composer/pdf/SpenNotePdfCursorPosition;

    .line 1006
    .line 1007
    .line 1008
    move-result-object v12

    .line 1009
    iget-object v13, v10, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/SrcContentInfo;->x:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/SrcContentInfo$PdfSelectionPos;

    .line 1010
    .line 1011
    new-instance v14, Lcom/samsung/android/sdk/composer/pdf/SpenNotePdfCursorPosition;

    .line 1012
    .line 1013
    iget v15, v13, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/SrcContentInfo$PdfSelectionPos;->a:I

    .line 1014
    .line 1015
    iget v13, v13, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/SrcContentInfo$PdfSelectionPos;->b:I

    .line 1016
    .line 1017
    invoke-direct {v14, v15, v13}, Lcom/samsung/android/sdk/composer/pdf/SpenNotePdfCursorPosition;-><init>(II)V

    .line 1018
    .line 1019
    .line 1020
    invoke-virtual {v12}, Lcom/samsung/android/sdk/composer/pdf/SpenNotePdfCursorPosition;->getPageIndex()I

    .line 1021
    .line 1022
    .line 1023
    move-result v13

    .line 1024
    invoke-virtual {v14}, Lcom/samsung/android/sdk/composer/pdf/SpenNotePdfCursorPosition;->getPageIndex()I

    .line 1025
    .line 1026
    .line 1027
    move-result v15

    .line 1028
    if-ne v13, v15, :cond_30

    .line 1029
    .line 1030
    invoke-virtual {v12}, Lcom/samsung/android/sdk/composer/pdf/SpenNotePdfCursorPosition;->getCursorIndex()I

    .line 1031
    .line 1032
    .line 1033
    move-result v12

    .line 1034
    invoke-virtual {v14}, Lcom/samsung/android/sdk/composer/pdf/SpenNotePdfCursorPosition;->getCursorIndex()I

    .line 1035
    .line 1036
    .line 1037
    move-result v13

    .line 1038
    if-ne v12, v13, :cond_30

    .line 1039
    .line 1040
    move v12, v5

    .line 1041
    goto :goto_16

    .line 1042
    :cond_30
    move v12, v6

    .line 1043
    :goto_16
    if-eqz v12, :cond_32

    .line 1044
    .line 1045
    iget-object v11, v11, Lq00/j;->d:Lcom/samsung/android/sdk/composer/pdf/ISpenNotePdfManager;

    .line 1046
    .line 1047
    invoke-interface {v11}, Lcom/samsung/android/sdk/composer/pdf/ISpenNotePdfManager;->getEndSelectionCursorPosition()Lcom/samsung/android/sdk/composer/pdf/SpenNotePdfCursorPosition;

    .line 1048
    .line 1049
    .line 1050
    move-result-object v11

    .line 1051
    iget-object v12, v10, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/SrcContentInfo;->y:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/SrcContentInfo$PdfSelectionPos;

    .line 1052
    .line 1053
    new-instance v13, Lcom/samsung/android/sdk/composer/pdf/SpenNotePdfCursorPosition;

    .line 1054
    .line 1055
    iget v14, v12, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/SrcContentInfo$PdfSelectionPos;->a:I

    .line 1056
    .line 1057
    iget v12, v12, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/SrcContentInfo$PdfSelectionPos;->b:I

    .line 1058
    .line 1059
    invoke-direct {v13, v14, v12}, Lcom/samsung/android/sdk/composer/pdf/SpenNotePdfCursorPosition;-><init>(II)V

    .line 1060
    .line 1061
    .line 1062
    invoke-virtual {v11}, Lcom/samsung/android/sdk/composer/pdf/SpenNotePdfCursorPosition;->getPageIndex()I

    .line 1063
    .line 1064
    .line 1065
    move-result v12

    .line 1066
    invoke-virtual {v13}, Lcom/samsung/android/sdk/composer/pdf/SpenNotePdfCursorPosition;->getPageIndex()I

    .line 1067
    .line 1068
    .line 1069
    move-result v14

    .line 1070
    if-ne v12, v14, :cond_31

    .line 1071
    .line 1072
    invoke-virtual {v11}, Lcom/samsung/android/sdk/composer/pdf/SpenNotePdfCursorPosition;->getCursorIndex()I

    .line 1073
    .line 1074
    .line 1075
    move-result v11

    .line 1076
    invoke-virtual {v13}, Lcom/samsung/android/sdk/composer/pdf/SpenNotePdfCursorPosition;->getCursorIndex()I

    .line 1077
    .line 1078
    .line 1079
    move-result v12

    .line 1080
    if-ne v11, v12, :cond_31

    .line 1081
    .line 1082
    move v11, v5

    .line 1083
    goto :goto_17

    .line 1084
    :cond_31
    move v11, v6

    .line 1085
    :goto_17
    iput-boolean v11, v10, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/SrcContentInfo;->H:Z

    .line 1086
    .line 1087
    goto :goto_18

    .line 1088
    :cond_32
    iput-boolean v6, v10, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/SrcContentInfo;->H:Z

    .line 1089
    .line 1090
    goto :goto_18

    .line 1091
    :cond_33
    iput-boolean v6, v10, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/SrcContentInfo;->H:Z

    .line 1092
    .line 1093
    :cond_34
    :goto_18
    const-string/jumbo v11, "result_src"

    .line 1094
    .line 1095
    .line 1096
    invoke-virtual {v4}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/i;->n()Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/SrcContentInfo;

    .line 1097
    .line 1098
    .line 1099
    move-result-object v12

    .line 1100
    invoke-virtual {v2, v11, v12}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    .line 1101
    .line 1102
    .line 1103
    iget-object v11, v4, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/i;->f:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/j0;

    .line 1104
    .line 1105
    iget-object v11, v11, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/h;->c:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/b2;

    .line 1106
    .line 1107
    if-eqz v11, :cond_35

    .line 1108
    .line 1109
    invoke-virtual {v11}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/b2;->a()Ljava/lang/Integer;

    .line 1110
    .line 1111
    .line 1112
    move-result-object v11

    .line 1113
    if-eqz v11, :cond_35

    .line 1114
    .line 1115
    invoke-virtual {v11}, Ljava/lang/Integer;->intValue()I

    .line 1116
    .line 1117
    .line 1118
    move-result v11

    .line 1119
    goto :goto_19

    .line 1120
    :cond_35
    move v11, v6

    .line 1121
    :goto_19
    const-string/jumbo v12, "result_page_index"

    .line 1122
    .line 1123
    .line 1124
    invoke-virtual {v2, v12, v11}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 1125
    .line 1126
    .line 1127
    new-instance v11, Ljava/lang/StringBuilder;

    .line 1128
    .line 1129
    const-string v12, "onSaveInstanceState# pageIndex = "

    .line 1130
    .line 1131
    invoke-direct {v11, v12}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1132
    .line 1133
    .line 1134
    iget-object v4, v4, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/i;->f:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/j0;

    .line 1135
    .line 1136
    iget-object v4, v4, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/h;->c:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/b2;

    .line 1137
    .line 1138
    if-eqz v4, :cond_36

    .line 1139
    .line 1140
    invoke-virtual {v4}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/b2;->a()Ljava/lang/Integer;

    .line 1141
    .line 1142
    .line 1143
    move-result-object v4

    .line 1144
    if-eqz v4, :cond_36

    .line 1145
    .line 1146
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 1147
    .line 1148
    .line 1149
    move-result v4

    .line 1150
    goto :goto_1a

    .line 1151
    :cond_36
    move v4, v6

    .line 1152
    :goto_1a
    invoke-virtual {v11, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1153
    .line 1154
    .line 1155
    const-string v4, " "

    .line 1156
    .line 1157
    invoke-virtual {v11, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1158
    .line 1159
    .line 1160
    if-nez v10, :cond_37

    .line 1161
    .line 1162
    goto :goto_1b

    .line 1163
    :cond_37
    iget-boolean v4, v10, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/SrcContentInfo;->H:Z

    .line 1164
    .line 1165
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 1166
    .line 1167
    .line 1168
    move-result-object v8

    .line 1169
    :goto_1b
    invoke-virtual {v11, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 1170
    .line 1171
    .line 1172
    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1173
    .line 1174
    .line 1175
    move-result-object v4

    .line 1176
    invoke-static {v9, v4}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 1177
    .line 1178
    .line 1179
    :cond_38
    :goto_1c
    invoke-virtual {v0}, Lt20/e;->l()Z

    .line 1180
    .line 1181
    .line 1182
    move-result v4

    .line 1183
    if-eqz v4, :cond_3a

    .line 1184
    .line 1185
    invoke-virtual {v0}, Lt20/e;->j()Lt20/c0;

    .line 1186
    .line 1187
    .line 1188
    move-result-object v4

    .line 1189
    sget-object v8, Lcom/samsung/android/support/senl/nt/composer/main/base/util/c;->a:Ljava/util/HashMap;

    .line 1190
    .line 1191
    const-string v8, "AiDrawingManager"

    .line 1192
    .line 1193
    const-string v9, "onSaveInstanceState"

    .line 1194
    .line 1195
    invoke-static {v8, v9}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 1196
    .line 1197
    .line 1198
    iget-object v8, v4, Lt20/c0;->e:Lx20/e;

    .line 1199
    .line 1200
    const-string v9, "ai_drawing_restore_zoom_scale"

    .line 1201
    .line 1202
    iget v10, v8, Lx20/e;->j:F

    .line 1203
    .line 1204
    invoke-virtual {v2, v9, v10}, Landroid/os/Bundle;->putFloat(Ljava/lang/String;F)V

    .line 1205
    .line 1206
    .line 1207
    const-string v9, "ai_drawing_result_handled_content_rect"

    .line 1208
    .line 1209
    iget-object v10, v8, Lx20/e;->i:Landroid/graphics/RectF;

    .line 1210
    .line 1211
    invoke-virtual {v2, v9, v10}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    .line 1212
    .line 1213
    .line 1214
    const-string v9, "ai_drawing_prev_hw_selection_state"

    .line 1215
    .line 1216
    iget-object v10, v8, Lx20/e;->k:Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/toolbar/hw/common/HwToolbarState;

    .line 1217
    .line 1218
    invoke-virtual {v2, v9, v10}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    .line 1219
    .line 1220
    .line 1221
    const-string v9, "ai_drawing_src_content_info"

    .line 1222
    .line 1223
    iget-object v10, v8, Lx20/e;->p:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/SrcContentInfo;

    .line 1224
    .line 1225
    invoke-virtual {v2, v9, v10}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    .line 1226
    .line 1227
    .line 1228
    const-string v9, "ai_drawing_total_object_count"

    .line 1229
    .line 1230
    iget v10, v8, Lx20/e;->l:I

    .line 1231
    .line 1232
    invoke-virtual {v2, v9, v10}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 1233
    .line 1234
    .line 1235
    const-string v9, "ai_drawing_hw_object_count"

    .line 1236
    .line 1237
    iget v8, v8, Lx20/e;->m:I

    .line 1238
    .line 1239
    invoke-virtual {v2, v9, v8}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 1240
    .line 1241
    .line 1242
    iget-object v4, v4, Lt20/c0;->f:Lje/d;

    .line 1243
    .line 1244
    iget-object v4, v4, Lje/d;->d:Ljava/lang/Object;

    .line 1245
    .line 1246
    check-cast v4, Lj60/c;

    .line 1247
    .line 1248
    if-nez v4, :cond_39

    .line 1249
    .line 1250
    goto :goto_1d

    .line 1251
    :cond_39
    const-string v8, "ai_drawing_key_guide_message"

    .line 1252
    .line 1253
    invoke-virtual {v4}, Lj60/c;->getGuideMessageRes()I

    .line 1254
    .line 1255
    .line 1256
    move-result v4

    .line 1257
    invoke-virtual {v2, v8, v4}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 1258
    .line 1259
    .line 1260
    :cond_3a
    :goto_1d
    iget-object v4, v0, Lt20/e;->o:La30/e0;

    .line 1261
    .line 1262
    iget-object v4, v4, La30/e0;->P:La30/o;

    .line 1263
    .line 1264
    const-string v8, "FromLanguage"

    .line 1265
    .line 1266
    iget-object v9, v4, La30/o;->a:Ljava/lang/String;

    .line 1267
    .line 1268
    invoke-virtual {v2, v8, v9}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 1269
    .line 1270
    .line 1271
    const-string v8, "ToLanguage"

    .line 1272
    .line 1273
    iget-object v4, v4, La30/o;->b:Ljava/lang/String;

    .line 1274
    .line 1275
    invoke-virtual {v2, v8, v4}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 1276
    .line 1277
    .line 1278
    iget-object v0, v0, Lt20/e;->p:Lk30/c;

    .line 1279
    .line 1280
    if-eqz v0, :cond_3b

    .line 1281
    .line 1282
    sget-object v0, Lk30/c;->e:Ljava/lang/String;

    .line 1283
    .line 1284
    invoke-static {v0, v7}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 1285
    .line 1286
    .line 1287
    :cond_3b
    iget-object v0, v1, Ls50/a;->e:Lo00/c;

    .line 1288
    .line 1289
    iget-object v3, v3, Ls50/m;->a:Lf/p;

    .line 1290
    .line 1291
    iget-object v4, v1, Ls50/a;->c:Lp20/b;

    .line 1292
    .line 1293
    iget-object v4, v4, Lp20/b;->r:Lr30/a;

    .line 1294
    .line 1295
    invoke-virtual {v4}, Lr30/a;->b()Z

    .line 1296
    .line 1297
    .line 1298
    move-result v4

    .line 1299
    if-eqz v4, :cond_3c

    .line 1300
    .line 1301
    :goto_1e
    move v4, v5

    .line 1302
    goto :goto_1f

    .line 1303
    :cond_3c
    iget-object v4, v1, Ls50/a;->e:Lo00/c;

    .line 1304
    .line 1305
    iget-object v4, v4, Lo00/c;->a:Lcom/samsung/android/support/senl/nt/composer/main/base/model/ComposerState;

    .line 1306
    .line 1307
    iget-boolean v4, v4, Lcom/samsung/android/support/senl/nt/composer/main/base/model/ComposerState;->q:Z

    .line 1308
    .line 1309
    if-eqz v4, :cond_3d

    .line 1310
    .line 1311
    goto :goto_1e

    .line 1312
    :cond_3d
    iget-object v4, v1, Ls50/a;->i:Lb20/p;

    .line 1313
    .line 1314
    invoke-virtual {v4}, Lb20/a;->i()Lq00/g;

    .line 1315
    .line 1316
    .line 1317
    move-result-object v4

    .line 1318
    iget-object v4, v4, Lq00/g;->n:Lq00/k;

    .line 1319
    .line 1320
    invoke-virtual {v4}, Lq00/k;->h()Z

    .line 1321
    .line 1322
    .line 1323
    move-result v4

    .line 1324
    if-nez v4, :cond_3e

    .line 1325
    .line 1326
    iget-object v4, v1, Ls50/a;->e:Lo00/c;

    .line 1327
    .line 1328
    iget-object v4, v4, Lo00/c;->f:Lu10/a;

    .line 1329
    .line 1330
    sget-object v7, Lcom/samsung/android/support/senl/nt/composer/main/base/model/mode/Mode;->Search:Lcom/samsung/android/support/senl/nt/composer/main/base/model/mode/Mode;

    .line 1331
    .line 1332
    iget-object v4, v4, Lu10/a;->c:Lcom/samsung/android/support/senl/nt/composer/main/base/model/mode/Mode;

    .line 1333
    .line 1334
    invoke-virtual {v4, v7}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 1335
    .line 1336
    .line 1337
    move-result v4

    .line 1338
    if-nez v4, :cond_3e

    .line 1339
    .line 1340
    goto :goto_1e

    .line 1341
    :cond_3e
    iget-object v4, v1, Ls50/a;->c:Lp20/b;

    .line 1342
    .line 1343
    iget-object v4, v4, Lp20/b;->w:Lr20/e;

    .line 1344
    .line 1345
    invoke-virtual {v4}, Lr20/e;->d()Z

    .line 1346
    .line 1347
    .line 1348
    move-result v4

    .line 1349
    :goto_1f
    invoke-virtual {v0, v3, v2, v4}, Lo00/c;->p(Landroid/app/Activity;Landroid/os/Bundle;Z)V

    .line 1350
    .line 1351
    .line 1352
    iget-object v0, v1, Ls50/a;->i:Lb20/p;

    .line 1353
    .line 1354
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1355
    .line 1356
    .line 1357
    new-instance v3, Lcom/samsung/android/support/senl/nt/composer/main/base/model/composer/SavedState;

    .line 1358
    .line 1359
    invoke-direct {v3}, Lcom/samsung/android/support/senl/nt/composer/main/base/model/composer/SavedState;-><init>()V

    .line 1360
    .line 1361
    .line 1362
    iget-object v4, v0, Lb20/a;->d:Ljg/c;

    .line 1363
    .line 1364
    iget-object v7, v4, Ljg/c;->g:Ljava/lang/Object;

    .line 1365
    .line 1366
    check-cast v7, Lq00/g;

    .line 1367
    .line 1368
    iget-object v8, v4, Ljg/c;->b:Ljava/lang/Object;

    .line 1369
    .line 1370
    check-cast v8, Lq00/q;

    .line 1371
    .line 1372
    iget-object v9, v7, Lq00/g;->n:Lq00/k;

    .line 1373
    .line 1374
    invoke-virtual {v9}, Lq00/k;->i()Z

    .line 1375
    .line 1376
    .line 1377
    move-result v9

    .line 1378
    if-eqz v9, :cond_40

    .line 1379
    .line 1380
    iget-object v9, v8, Lq00/q;->b:Lcom/samsung/android/sdk/pen/document/SpenObjectShape;

    .line 1381
    .line 1382
    invoke-static {v9}, Lcom/samsung/android/support/senl/nt/base/composer/text/common/TextUtil;->getCursor(Lcom/samsung/android/sdk/pen/document/SpenObjectShape;)[I

    .line 1383
    .line 1384
    .line 1385
    move-result-object v9

    .line 1386
    aget v10, v9, v6

    .line 1387
    .line 1388
    aget v9, v9, v5

    .line 1389
    .line 1390
    if-ne v10, v9, :cond_40

    .line 1391
    .line 1392
    iget-object v8, v8, Lq00/q;->g:Lcom/samsung/android/sdk/composer/text/ISpenNoteTextManager;

    .line 1393
    .line 1394
    invoke-interface {v8, v10}, Lcom/samsung/android/sdk/composer/text/ISpenNoteTextManager;->getPageIndexByCursorOfBodyText(I)I

    .line 1395
    .line 1396
    .line 1397
    move-result v8

    .line 1398
    iget-object v9, v4, Ljg/c;->i:Ljava/lang/Object;

    .line 1399
    .line 1400
    check-cast v9, Ly10/f;

    .line 1401
    .line 1402
    iget-object v9, v9, Ly10/f;->b:Lcom/samsung/android/support/senl/nt/composer/main/base/page/DocPageInfo;

    .line 1403
    .line 1404
    invoke-virtual {v9}, Lcom/samsung/android/support/senl/nt/composer/main/base/page/DocPageInfo;->getCurrentPageIndex()I

    .line 1405
    .line 1406
    .line 1407
    move-result v9

    .line 1408
    add-int/lit8 v10, v9, -0x1

    .line 1409
    .line 1410
    if-gt v10, v8, :cond_3f

    .line 1411
    .line 1412
    add-int/2addr v9, v5

    .line 1413
    if-le v8, v9, :cond_40

    .line 1414
    .line 1415
    :cond_3f
    sget-object v5, Lb20/p;->j0:Ljava/lang/String;

    .line 1416
    .line 1417
    const-string v8, "needToSkipSelectedBodyText# is true"

    .line 1418
    .line 1419
    invoke-static {v5, v8}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 1420
    .line 1421
    .line 1422
    goto :goto_20

    .line 1423
    :cond_40
    iget-object v5, v7, Lq00/g;->n:Lq00/k;

    .line 1424
    .line 1425
    invoke-virtual {v5, v3}, Lq00/k;->p(Lcom/samsung/android/support/senl/nt/composer/main/base/model/composer/SavedState;)V

    .line 1426
    .line 1427
    .line 1428
    :goto_20
    iget-object v5, v7, Lq00/g;->n:Lq00/k;

    .line 1429
    .line 1430
    invoke-virtual {v5, v3}, Lq00/k;->p(Lcom/samsung/android/support/senl/nt/composer/main/base/model/composer/SavedState;)V

    .line 1431
    .line 1432
    .line 1433
    iget-object v5, v0, Lb20/a;->g:Landroid/app/Activity;

    .line 1434
    .line 1435
    invoke-static {v5}, Lcom/samsung/android/support/senl/nt/base/common/util/ContextUtils;->isNightMode(Landroid/content/Context;)Z

    .line 1436
    .line 1437
    .line 1438
    move-result v5

    .line 1439
    iput-boolean v5, v3, Lcom/samsung/android/support/senl/nt/composer/main/base/model/composer/SavedState;->i:Z

    .line 1440
    .line 1441
    const-string v5, "SavedState"

    .line 1442
    .line 1443
    invoke-virtual {v2, v5, v3}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    .line 1444
    .line 1445
    .line 1446
    iget-object v2, v4, Ljg/c;->i:Ljava/lang/Object;

    .line 1447
    .line 1448
    check-cast v2, Ly10/f;

    .line 1449
    .line 1450
    iget-object v0, v0, Lb20/a;->i:Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;

    .line 1451
    .line 1452
    if-eqz v0, :cond_41

    .line 1453
    .line 1454
    if-eqz v2, :cond_41

    .line 1455
    .line 1456
    invoke-virtual {v2, v0}, Ly10/f;->m(Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;)V

    .line 1457
    .line 1458
    .line 1459
    :cond_41
    if-eqz p3, :cond_42

    .line 1460
    .line 1461
    iget-object v0, v1, Ls50/a;->i:Lb20/p;

    .line 1462
    .line 1463
    invoke-virtual {v0}, Lb20/a;->L()V

    .line 1464
    .line 1465
    .line 1466
    :cond_42
    if-eqz p2, :cond_43

    .line 1467
    .line 1468
    invoke-virtual {v1}, Ls50/a;->c()Z

    .line 1469
    .line 1470
    .line 1471
    move-result v0

    .line 1472
    if-nez v0, :cond_43

    .line 1473
    .line 1474
    iget-object v0, v1, Ls50/a;->e:Lo00/c;

    .line 1475
    .line 1476
    invoke-virtual {v0, v6}, Lo00/c;->w(Z)Z

    .line 1477
    .line 1478
    .line 1479
    :cond_43
    return-void

    .line 1480
    :cond_44
    sget-object v0, Ls50/a;->l:Ljava/lang/String;

    .line 1481
    .line 1482
    const-string v1, "onSaveInstanceState# not initialized"

    .line 1483
    .line 1484
    invoke-static {v0, v1}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 1485
    .line 1486
    .line 1487
    invoke-virtual {v2, v4, v5}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 1488
    .line 1489
    .line 1490
    return-void
.end method

.method public final f()V
    .locals 14

    .line 1
    iget-object v0, p0, Ls50/a;->e:Lo00/c;

    .line 2
    .line 3
    iget-object v0, v0, Lo00/c;->a:Lcom/samsung/android/support/senl/nt/composer/main/base/model/ComposerState;

    .line 4
    .line 5
    iget-boolean v0, v0, Lcom/samsung/android/support/senl/nt/composer/main/base/model/ComposerState;->q:Z

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    goto/16 :goto_9

    .line 10
    .line 11
    :cond_0
    iget-object v0, p0, Ls50/a;->a:Ls50/m;

    .line 12
    .line 13
    iget-object v1, v0, Ls50/m;->a:Lf/p;

    .line 14
    .line 15
    invoke-static {v1}, Lcom/samsung/android/support/senl/nt/base/common/util/CommonUtils;->isNotAvailableActivity(Landroid/app/Activity;)Z

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    if-eqz v1, :cond_1

    .line 20
    .line 21
    sget-object p0, Ls50/a;->l:Ljava/lang/String;

    .line 22
    .line 23
    const-string/jumbo v0, "restoreTempBrushData# isNotAvailableActivity "

    .line 24
    .line 25
    .line 26
    invoke-static {p0, v0}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    return-void

    .line 30
    :cond_1
    iget-object v1, p0, Ls50/a;->e:Lo00/c;

    .line 31
    .line 32
    iget-object v2, v1, Lo00/c;->k:Lcom/samsung/android/support/senl/nt/composer/main/base/model/info/DocInfo;

    .line 33
    .line 34
    if-eqz v2, :cond_b

    .line 35
    .line 36
    iget-object v3, p0, Ls50/a;->f:Lg20/e;

    .line 37
    .line 38
    iget-object v3, v3, Lg20/e;->i:Lg20/f;

    .line 39
    .line 40
    iget-object v4, v0, Ls50/m;->a:Lf/p;

    .line 41
    .line 42
    iget-object v2, v2, Lcom/samsung/android/support/senl/nt/composer/main/base/model/info/DocInfo;->d:Ljava/lang/String;

    .line 43
    .line 44
    iget-object v0, v1, Lo00/c;->b:Lo00/d;

    .line 45
    .line 46
    iget-object v1, v0, Lo00/d;->a:Lsh0/a;

    .line 47
    .line 48
    iget-object p0, p0, Ls50/a;->i:Lb20/p;

    .line 49
    .line 50
    invoke-virtual {p0}, Lb20/a;->i()Lq00/g;

    .line 51
    .line 52
    .line 53
    move-result-object v5

    .line 54
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 55
    .line 56
    .line 57
    sget-object p0, Lg20/f;->d:Ljava/lang/String;

    .line 58
    .line 59
    const/4 v6, 0x0

    .line 60
    invoke-static {v4, v2, v6}, Lcom/samsung/android/support/senl/nt/base/common/util/PageCacheUtils;->getCacheDirectory(Landroid/content/Context;Ljava/lang/String;Z)Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    invoke-static {v0}, Lr/a;->D(Ljava/lang/String;)Z

    .line 65
    .line 66
    .line 67
    move-result v7

    .line 68
    if-nez v7, :cond_2

    .line 69
    .line 70
    goto/16 :goto_9

    .line 71
    .line 72
    :cond_2
    new-instance v7, Ljava/io/File;

    .line 73
    .line 74
    new-instance v8, Ljava/lang/StringBuilder;

    .line 75
    .line 76
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 77
    .line 78
    .line 79
    new-instance v9, Ljava/io/File;

    .line 80
    .line 81
    invoke-direct {v9, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 82
    .line 83
    .line 84
    invoke-virtual {v9}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object v0

    .line 88
    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 89
    .line 90
    .line 91
    sget-object v0, Ljava/io/File;->separator:Ljava/lang/String;

    .line 92
    .line 93
    const-string v9, "BrushInfo.dat"

    .line 94
    .line 95
    invoke-static {v0, v9, v8}, La4/a;->l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object v0

    .line 99
    invoke-direct {v7, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 100
    .line 101
    .line 102
    invoke-virtual {v7}, Ljava/io/File;->exists()Z

    .line 103
    .line 104
    .line 105
    move-result v0

    .line 106
    const/4 v8, 0x0

    .line 107
    if-nez v0, :cond_3

    .line 108
    .line 109
    move-object v10, v8

    .line 110
    goto :goto_4

    .line 111
    :cond_3
    const-string v0, "loadBrushFileInfo# start"

    .line 112
    .line 113
    invoke-static {p0, v0}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 114
    .line 115
    .line 116
    :try_start_0
    new-instance v9, Ljava/io/FileInputStream;

    .line 117
    .line 118
    invoke-direct {v9, v7}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/ClassNotFoundException; {:try_start_0 .. :try_end_0} :catch_1

    .line 119
    .line 120
    .line 121
    :try_start_1
    new-instance v7, Ljava/io/ObjectInputStream;

    .line 122
    .line 123
    invoke-direct {v7, v9}, Ljava/io/ObjectInputStream;-><init>(Ljava/io/InputStream;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_3

    .line 124
    .line 125
    .line 126
    :try_start_2
    invoke-virtual {v7}, Ljava/io/ObjectInputStream;->readObject()Ljava/lang/Object;

    .line 127
    .line 128
    .line 129
    move-result-object v0

    .line 130
    move-object v10, v0

    .line 131
    check-cast v10, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/controller/ExecuteOtherActivityController$BrushExecuteInfo;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 132
    .line 133
    :try_start_3
    invoke-virtual {v7}, Ljava/io/ObjectInputStream;->close()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 134
    .line 135
    .line 136
    :try_start_4
    invoke-virtual {v9}, Ljava/io/FileInputStream;->close()V
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_0
    .catch Ljava/lang/ClassNotFoundException; {:try_start_4 .. :try_end_4} :catch_0

    .line 137
    .line 138
    .line 139
    goto :goto_4

    .line 140
    :catch_0
    move-exception v0

    .line 141
    goto :goto_3

    .line 142
    :catchall_0
    move-exception v0

    .line 143
    move-object v7, v0

    .line 144
    goto :goto_1

    .line 145
    :catchall_1
    move-exception v0

    .line 146
    move-object v10, v0

    .line 147
    :try_start_5
    invoke-virtual {v7}, Ljava/io/ObjectInputStream;->close()V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    .line 148
    .line 149
    .line 150
    goto :goto_0

    .line 151
    :catchall_2
    move-exception v0

    .line 152
    :try_start_6
    invoke-virtual {v10, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 153
    .line 154
    .line 155
    :goto_0
    throw v10
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    .line 156
    :catchall_3
    move-exception v0

    .line 157
    move-object v7, v0

    .line 158
    move-object v10, v8

    .line 159
    :goto_1
    :try_start_7
    invoke-virtual {v9}, Ljava/io/FileInputStream;->close()V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_4

    .line 160
    .line 161
    .line 162
    goto :goto_2

    .line 163
    :catchall_4
    move-exception v0

    .line 164
    :try_start_8
    invoke-virtual {v7, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 165
    .line 166
    .line 167
    :goto_2
    throw v7
    :try_end_8
    .catch Ljava/io/IOException; {:try_start_8 .. :try_end_8} :catch_0
    .catch Ljava/lang/ClassNotFoundException; {:try_start_8 .. :try_end_8} :catch_0

    .line 168
    :catch_1
    move-exception v0

    .line 169
    move-object v10, v8

    .line 170
    :goto_3
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 171
    .line 172
    .line 173
    move-result-object v7

    .line 174
    invoke-static {p0, v7, v0}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 175
    .line 176
    .line 177
    :goto_4
    if-nez v10, :cond_4

    .line 178
    .line 179
    goto/16 :goto_9

    .line 180
    .line 181
    :cond_4
    invoke-virtual {v10}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/controller/ExecuteOtherActivityController$BrushExecuteInfo;->getInputThumbPath()Ljava/lang/String;

    .line 182
    .line 183
    .line 184
    move-result-object v0

    .line 185
    invoke-virtual {v10}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/controller/ExecuteOtherActivityController$BrushExecuteInfo;->getInputBrushPath()Ljava/lang/String;

    .line 186
    .line 187
    .line 188
    move-result-object v7

    .line 189
    move-object v9, v8

    .line 190
    invoke-virtual {v10}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/controller/ExecuteOtherActivityController$BrushExecuteInfo;->getOutputThumbPath()Ljava/lang/String;

    .line 191
    .line 192
    .line 193
    move-result-object v8

    .line 194
    move-object v11, v10

    .line 195
    invoke-virtual {v11}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/controller/ExecuteOtherActivityController$BrushExecuteInfo;->getOutputBrushPath()Ljava/lang/String;

    .line 196
    .line 197
    .line 198
    move-result-object v10

    .line 199
    invoke-static {v8}, Lcom/samsung/android/support/senl/nt/base/common/util/FileUtils;->exists(Ljava/lang/String;)Z

    .line 200
    .line 201
    .line 202
    move-result v12

    .line 203
    if-eqz v12, :cond_a

    .line 204
    .line 205
    invoke-static {v10}, Lcom/samsung/android/support/senl/nt/base/common/util/FileUtils;->exists(Ljava/lang/String;)Z

    .line 206
    .line 207
    .line 208
    move-result v12

    .line 209
    if-nez v12, :cond_5

    .line 210
    .line 211
    goto/16 :goto_8

    .line 212
    .line 213
    :cond_5
    invoke-virtual {v11}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/controller/ExecuteOtherActivityController$BrushExecuteInfo;->getCurrentPageIndex()I

    .line 214
    .line 215
    .line 216
    move-result v12

    .line 217
    invoke-virtual {v1}, Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;->getPageCount()I

    .line 218
    .line 219
    .line 220
    move-result v13

    .line 221
    if-gt v13, v12, :cond_6

    .line 222
    .line 223
    goto :goto_5

    .line 224
    :cond_6
    move v6, v12

    .line 225
    :goto_5
    invoke-virtual {v11}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/controller/ExecuteOtherActivityController$BrushExecuteInfo;->getInputBrushPath()Ljava/lang/String;

    .line 226
    .line 227
    .line 228
    move-result-object v12

    .line 229
    if-eqz v12, :cond_9

    .line 230
    .line 231
    invoke-virtual {v11}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/controller/ExecuteOtherActivityController$BrushExecuteInfo;->getObjectId()Ljava/lang/String;

    .line 232
    .line 233
    .line 234
    move-result-object v12

    .line 235
    invoke-static {v12}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 236
    .line 237
    .line 238
    move-result v12

    .line 239
    if-nez v12, :cond_9

    .line 240
    .line 241
    invoke-virtual {v11}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/controller/ExecuteOtherActivityController$BrushExecuteInfo;->getObjectId()Ljava/lang/String;

    .line 242
    .line 243
    .line 244
    move-result-object v0

    .line 245
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 246
    .line 247
    .line 248
    move-result v7

    .line 249
    if-eqz v7, :cond_7

    .line 250
    .line 251
    move-object v0, v9

    .line 252
    goto :goto_6

    .line 253
    :cond_7
    new-instance v7, Leh/l;

    .line 254
    .line 255
    const/16 v12, 0xd

    .line 256
    .line 257
    invoke-direct {v7, v12}, Leh/l;-><init>(I)V

    .line 258
    .line 259
    .line 260
    const/16 v12, 0x2000

    .line 261
    .line 262
    const/16 v13, 0xe

    .line 263
    .line 264
    invoke-static {v1, v12, v13, v0, v7}, Lto0/a;->t(Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;IILjava/lang/String;Lt00/f;)Lcom/samsung/android/sdk/pen/document/SpenObjectBase;

    .line 265
    .line 266
    .line 267
    move-result-object v0

    .line 268
    :goto_6
    if-eqz v0, :cond_8

    .line 269
    .line 270
    iput-object v0, v5, Lq00/g;->j:Lcom/samsung/android/sdk/pen/document/SpenObjectBase;

    .line 271
    .line 272
    invoke-virtual {v11}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/controller/ExecuteOtherActivityController$BrushExecuteInfo;->getInputThumbPath()Ljava/lang/String;

    .line 273
    .line 274
    .line 275
    move-result-object v7

    .line 276
    invoke-virtual {v11}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/controller/ExecuteOtherActivityController$BrushExecuteInfo;->getInputBrushPath()Ljava/lang/String;

    .line 277
    .line 278
    .line 279
    move-result-object v9

    .line 280
    iget-object v0, v3, Lg20/f;->b:Lo00/c;

    .line 281
    .line 282
    iget-boolean v11, v0, Lo00/c;->n:Z

    .line 283
    .line 284
    const/4 v12, 0x0

    .line 285
    invoke-virtual/range {v5 .. v12}, Lq00/g;->d(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)V

    .line 286
    .line 287
    .line 288
    invoke-static {v4, v2}, Lg20/f;->a(Landroid/app/Activity;Ljava/lang/String;)V

    .line 289
    .line 290
    .line 291
    new-instance v0, Ljava/lang/StringBuilder;

    .line 292
    .line 293
    const-string/jumbo v1, "updateBrushFileInfo# update page : "

    .line 294
    .line 295
    .line 296
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 297
    .line 298
    .line 299
    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 300
    .line 301
    .line 302
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 303
    .line 304
    .line 305
    move-result-object v0

    .line 306
    invoke-static {p0, v0}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 307
    .line 308
    .line 309
    goto :goto_9

    .line 310
    :cond_8
    new-instance v0, Ljava/lang/StringBuilder;

    .line 311
    .line 312
    const-string/jumbo v1, "updateBrushFileInfo# not found id : "

    .line 313
    .line 314
    .line 315
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 316
    .line 317
    .line 318
    invoke-virtual {v11}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/controller/ExecuteOtherActivityController$BrushExecuteInfo;->getObjectId()Ljava/lang/String;

    .line 319
    .line 320
    .line 321
    move-result-object v1

    .line 322
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 323
    .line 324
    .line 325
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 326
    .line 327
    .line 328
    move-result-object v0

    .line 329
    invoke-static {p0, v0}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 330
    .line 331
    .line 332
    move-object v7, v9

    .line 333
    goto :goto_7

    .line 334
    :cond_9
    move-object v9, v7

    .line 335
    move-object v7, v0

    .line 336
    :goto_7
    iget-object v0, v3, Lg20/f;->b:Lo00/c;

    .line 337
    .line 338
    iget-boolean v11, v0, Lo00/c;->n:Z

    .line 339
    .line 340
    const/4 v12, 0x0

    .line 341
    invoke-virtual/range {v5 .. v12}, Lq00/g;->d(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)V

    .line 342
    .line 343
    .line 344
    invoke-static {v4, v2}, Lg20/f;->a(Landroid/app/Activity;Ljava/lang/String;)V

    .line 345
    .line 346
    .line 347
    new-instance v0, Ljava/lang/StringBuilder;

    .line 348
    .line 349
    const-string/jumbo v1, "updateBrushFileInfo# add page : "

    .line 350
    .line 351
    .line 352
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 353
    .line 354
    .line 355
    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 356
    .line 357
    .line 358
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 359
    .line 360
    .line 361
    move-result-object v0

    .line 362
    invoke-static {p0, v0}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 363
    .line 364
    .line 365
    goto :goto_9

    .line 366
    :cond_a
    :goto_8
    invoke-static {v4, v2}, Lg20/f;->a(Landroid/app/Activity;Ljava/lang/String;)V

    .line 367
    .line 368
    .line 369
    const-string/jumbo v0, "updateBrushFileInfo# output path invalid "

    .line 370
    .line 371
    .line 372
    invoke-static {p0, v0}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 373
    .line 374
    .line 375
    :cond_b
    :goto_9
    return-void
.end method
