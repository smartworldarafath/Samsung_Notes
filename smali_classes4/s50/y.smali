.class public final Ls50/y;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# static fields
.field public static final j:Ljava/lang/String;


# instance fields
.field public final a:Lf/p;

.field public final b:Lc60/d;

.field public final c:Lp20/b;

.field public final d:Lg20/e;

.field public final e:Lb20/p;

.field public final f:Ll20/p;

.field public final g:Lo00/c;

.field public final h:Ly10/f;

.field public final i:Z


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
    const-string v1, "Initializer"

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    sput-object v0, Ls50/y;->j:Ljava/lang/String;

    .line 12
    .line 13
    return-void
.end method

.method public constructor <init>(Ls50/a;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p1, Ls50/a;->a:Ls50/m;

    .line 5
    .line 6
    iget-object v1, v0, Ls50/m;->a:Lf/p;

    .line 7
    .line 8
    iput-object v1, p0, Ls50/y;->a:Lf/p;

    .line 9
    .line 10
    iget-object v0, v0, Ls50/m;->b:Lc60/d;

    .line 11
    .line 12
    iput-object v0, p0, Ls50/y;->b:Lc60/d;

    .line 13
    .line 14
    iget-object v0, p1, Ls50/a;->c:Lp20/b;

    .line 15
    .line 16
    iput-object v0, p0, Ls50/y;->c:Lp20/b;

    .line 17
    .line 18
    iget-object v0, p1, Ls50/a;->f:Lg20/e;

    .line 19
    .line 20
    iput-object v0, p0, Ls50/y;->d:Lg20/e;

    .line 21
    .line 22
    iget-object v0, p1, Ls50/a;->i:Lb20/p;

    .line 23
    .line 24
    iput-object v0, p0, Ls50/y;->e:Lb20/p;

    .line 25
    .line 26
    iget-object v1, p1, Ls50/a;->d:Ll20/p;

    .line 27
    .line 28
    iput-object v1, p0, Ls50/y;->f:Ll20/p;

    .line 29
    .line 30
    iget-object v1, p1, Ls50/a;->e:Lo00/c;

    .line 31
    .line 32
    iput-object v1, p0, Ls50/y;->g:Lo00/c;

    .line 33
    .line 34
    iget-object v0, v0, Lb20/a;->d:Ljg/c;

    .line 35
    .line 36
    iget-object v0, v0, Ljg/c;->i:Ljava/lang/Object;

    .line 37
    .line 38
    check-cast v0, Ly10/f;

    .line 39
    .line 40
    iput-object v0, p0, Ls50/y;->h:Ly10/f;

    .line 41
    .line 42
    iget-object p1, p1, Ls50/a;->b:Lio/netty/channel/x1;

    .line 43
    .line 44
    iget-object p1, p1, Lio/netty/channel/x1;->b:Ljava/lang/Object;

    .line 45
    .line 46
    check-cast p1, Lf20/a;

    .line 47
    .line 48
    iget-boolean p1, p1, Lf20/a;->p:Z

    .line 49
    .line 50
    iput-boolean p1, p0, Ls50/y;->i:Z

    .line 51
    .line 52
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;Z)V
    .locals 2

    .line 1
    if-eqz p2, :cond_0

    .line 2
    .line 3
    iget-object p0, p0, Ls50/y;->d:Lg20/e;

    .line 4
    .line 5
    iget-object p0, p0, Lg20/e;->b:Lg20/x;

    .line 6
    .line 7
    const/4 p2, 0x1

    .line 8
    invoke-virtual {p0, p1, p2}, Lg20/x;->d(Ljava/lang/String;Z)V

    .line 9
    .line 10
    .line 11
    return-void

    .line 12
    :cond_0
    iget-object p2, p0, Ls50/y;->e:Lb20/p;

    .line 13
    .line 14
    invoke-virtual {p2}, Lb20/a;->C()Landroid/view/ViewGroup;

    .line 15
    .line 16
    .line 17
    move-result-object p2

    .line 18
    new-instance v0, Ls50/x;

    .line 19
    .line 20
    const/4 v1, 0x1

    .line 21
    invoke-direct {v0, p0, p1, v1}, Ls50/x;-><init>(Ls50/y;Ljava/lang/String;I)V

    .line 22
    .line 23
    .line 24
    const-wide/16 p0, 0xa

    .line 25
    .line 26
    invoke-virtual {p2, v0, p0, p1}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 27
    .line 28
    .line 29
    return-void
.end method

.method public final b(Landroid/content/Intent;Z)V
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v2, p1

    .line 4
    .line 5
    invoke-static {v2}, Ls50/s;->f(Landroid/content/Intent;)I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    iget-object v4, v0, Ls50/y;->d:Lg20/e;

    .line 10
    .line 11
    sget-object v9, Ls50/y;->j:Ljava/lang/String;

    .line 12
    .line 13
    iget-object v6, v0, Ls50/y;->g:Lo00/c;

    .line 14
    .line 15
    iget-object v7, v0, Ls50/y;->c:Lp20/b;

    .line 16
    .line 17
    iget-object v8, v0, Ls50/y;->a:Lf/p;

    .line 18
    .line 19
    const/4 v10, 0x0

    .line 20
    const/4 v11, 0x1

    .line 21
    if-nez v1, :cond_14

    .line 22
    .line 23
    const-string v1, "MEMO_WIDGET_ACTION"

    .line 24
    .line 25
    invoke-virtual {v2, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v12

    .line 29
    if-nez v12, :cond_9

    .line 30
    .line 31
    new-instance v1, Ls50/s;

    .line 32
    .line 33
    invoke-virtual/range {p0 .. p2}, Ls50/y;->h(Landroid/content/Intent;Z)V

    .line 34
    .line 35
    .line 36
    if-eqz p2, :cond_7

    .line 37
    .line 38
    iget-object v0, v7, Lp20/b;->f:Ly30/w;

    .line 39
    .line 40
    iget-object v0, v0, Ly30/w;->l:Ly30/h;

    .line 41
    .line 42
    const-string/jumbo v1, "text_open_uri"

    .line 43
    .line 44
    .line 45
    invoke-virtual {v2, v1}, Landroid/content/Intent;->getParcelableExtra(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 46
    .line 47
    .line 48
    move-result-object v3

    .line 49
    check-cast v3, Landroid/net/Uri;

    .line 50
    .line 51
    if-nez v3, :cond_6

    .line 52
    .line 53
    new-instance v1, Ljava/util/ArrayList;

    .line 54
    .line 55
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 56
    .line 57
    .line 58
    new-instance v3, Ljava/util/ArrayList;

    .line 59
    .line 60
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 61
    .line 62
    .line 63
    const-string v4, "pdf_open_uri"

    .line 64
    .line 65
    invoke-virtual {v2, v4}, Landroid/content/Intent;->getParcelableExtra(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 66
    .line 67
    .line 68
    move-result-object v5

    .line 69
    check-cast v5, Landroid/net/Uri;

    .line 70
    .line 71
    if-eqz v5, :cond_0

    .line 72
    .line 73
    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 74
    .line 75
    .line 76
    const-string v5, "pdf_open_path"

    .line 77
    .line 78
    invoke-virtual {v2, v5}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object v5

    .line 82
    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 83
    .line 84
    .line 85
    move-result v6

    .line 86
    if-nez v6, :cond_1

    .line 87
    .line 88
    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 89
    .line 90
    .line 91
    goto :goto_0

    .line 92
    :cond_0
    invoke-virtual {v2, v4}, Landroid/content/Intent;->getParcelableArrayListExtra(Ljava/lang/String;)Ljava/util/ArrayList;

    .line 93
    .line 94
    .line 95
    move-result-object v5

    .line 96
    if-eqz v5, :cond_1

    .line 97
    .line 98
    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 99
    .line 100
    .line 101
    :cond_1
    :goto_0
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 102
    .line 103
    .line 104
    move-result v5

    .line 105
    if-eqz v5, :cond_3

    .line 106
    .line 107
    const-string v1, "pdf_file_info"

    .line 108
    .line 109
    invoke-virtual {v2, v1}, Landroid/content/Intent;->getParcelableExtra(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 110
    .line 111
    .line 112
    move-result-object v1

    .line 113
    check-cast v1, Lcom/samsung/android/support/senl/nt/composer/main/pdfwriter/model/PdfFileInfo;

    .line 114
    .line 115
    if-eqz v1, :cond_2

    .line 116
    .line 117
    sget-object v0, Ls50/s;->a:Ljava/lang/String;

    .line 118
    .line 119
    const-string v1, "executeNewAddActionWithPdf# pdfFileInfo is not null"

    .line 120
    .line 121
    invoke-static {v0, v1}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 122
    .line 123
    .line 124
    return-void

    .line 125
    :cond_2
    invoke-static {v2, v0}, Ls50/s;->a(Landroid/content/Intent;Ly30/h;)V

    .line 126
    .line 127
    .line 128
    return-void

    .line 129
    :cond_3
    new-instance v5, Ly30/t;

    .line 130
    .line 131
    invoke-direct {v5, v1, v3}, Ly30/t;-><init>(Ljava/util/List;Ljava/util/List;)V

    .line 132
    .line 133
    .line 134
    const-string v1, "android.intent.action.VIEW"

    .line 135
    .line 136
    invoke-virtual {v2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    .line 137
    .line 138
    .line 139
    move-result-object v3

    .line 140
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 141
    .line 142
    .line 143
    move-result v1

    .line 144
    if-nez v1, :cond_4

    .line 145
    .line 146
    const-string v1, "com.samsung.android.app.notes.ACTION_TRANSLATE"

    .line 147
    .line 148
    invoke-virtual {v2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    .line 149
    .line 150
    .line 151
    move-result-object v3

    .line 152
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 153
    .line 154
    .line 155
    move-result v1

    .line 156
    if-nez v1, :cond_4

    .line 157
    .line 158
    const-string v1, "com.samsung.android.app.notes.ACTION_SIMPLE_MODE"

    .line 159
    .line 160
    invoke-virtual {v2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    .line 161
    .line 162
    .line 163
    move-result-object v3

    .line 164
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 165
    .line 166
    .line 167
    move-result v1

    .line 168
    if-nez v1, :cond_4

    .line 169
    .line 170
    const-string v1, "com.samsung.android.app.notes.ACTION_EDIT_MODE"

    .line 171
    .line 172
    invoke-virtual {v2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    .line 173
    .line 174
    .line 175
    move-result-object v3

    .line 176
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 177
    .line 178
    .line 179
    move-result v1

    .line 180
    if-eqz v1, :cond_5

    .line 181
    .line 182
    :cond_4
    move v10, v11

    .line 183
    :cond_5
    iput-boolean v11, v5, Ly30/t;->c:Z

    .line 184
    .line 185
    iput-boolean v10, v5, Ly30/t;->d:Z

    .line 186
    .line 187
    iput-boolean v11, v5, Ly30/t;->g:Z

    .line 188
    .line 189
    iput-boolean v11, v5, Ly30/t;->f:Z

    .line 190
    .line 191
    iget-object v0, v0, Ly30/h;->q:Ly30/u;

    .line 192
    .line 193
    invoke-virtual {v0, v5}, Ly30/u;->d(Ly30/t;)V

    .line 194
    .line 195
    .line 196
    invoke-virtual {v2, v4}, Landroid/content/Intent;->removeExtra(Ljava/lang/String;)V

    .line 197
    .line 198
    .line 199
    return-void

    .line 200
    :cond_6
    new-instance v4, Ljava/util/ArrayList;

    .line 201
    .line 202
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 203
    .line 204
    .line 205
    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 206
    .line 207
    .line 208
    iget-object v0, v0, Ly30/h;->p:Ly30/f0;

    .line 209
    .line 210
    invoke-virtual {v0, v8, v4}, Ly30/f0;->b(Landroid/content/Context;Ljava/util/List;)V

    .line 211
    .line 212
    .line 213
    invoke-virtual {v2, v1}, Landroid/content/Intent;->removeExtra(Ljava/lang/String;)V

    .line 214
    .line 215
    .line 216
    return-void

    .line 217
    :cond_7
    iget-object v1, v6, Lo00/c;->f:Lu10/a;

    .line 218
    .line 219
    const-string v3, "highlighttext"

    .line 220
    .line 221
    invoke-virtual {v2, v3}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 222
    .line 223
    .line 224
    move-result-object v2

    .line 225
    sget-object v3, Ls50/s;->a:Ljava/lang/String;

    .line 226
    .line 227
    new-instance v4, Ljava/lang/StringBuilder;

    .line 228
    .line 229
    const-string v5, "executeSearchTextAction# "

    .line 230
    .line 231
    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 232
    .line 233
    .line 234
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 235
    .line 236
    .line 237
    move-result v5

    .line 238
    xor-int/2addr v5, v11

    .line 239
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 240
    .line 241
    .line 242
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 243
    .line 244
    .line 245
    move-result-object v4

    .line 246
    invoke-static {v3, v4}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 247
    .line 248
    .line 249
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 250
    .line 251
    .line 252
    move-result v3

    .line 253
    if-nez v3, :cond_8

    .line 254
    .line 255
    sget-object v3, Lcom/samsung/android/support/senl/nt/composer/main/base/model/mode/Mode;->Search:Lcom/samsung/android/support/senl/nt/composer/main/base/model/mode/Mode;

    .line 256
    .line 257
    const-string v4, "executeSearchTextAction"

    .line 258
    .line 259
    invoke-virtual {v1, v3, v4, v11, v2}, Lu10/a;->h(Lcom/samsung/android/support/senl/nt/composer/main/base/model/mode/Mode;Ljava/lang/String;ZLjava/lang/Object;)V

    .line 260
    .line 261
    .line 262
    iget-object v0, v0, Ls50/y;->h:Ly10/f;

    .line 263
    .line 264
    iget-object v0, v0, Ly10/f;->b:Lcom/samsung/android/support/senl/nt/composer/main/base/page/DocPageInfo;

    .line 265
    .line 266
    invoke-virtual {v0, v10}, Lcom/samsung/android/support/senl/nt/composer/main/base/page/DocPageInfo;->setRestoreFlag(Z)V

    .line 267
    .line 268
    .line 269
    :cond_8
    return-void

    .line 270
    :cond_9
    new-instance v13, Ls50/s;

    .line 271
    .line 272
    invoke-static {v2}, Ls50/s;->c(Landroid/content/Intent;)Z

    .line 273
    .line 274
    .line 275
    move-result v2

    .line 276
    invoke-virtual {v8}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 277
    .line 278
    .line 279
    move-result-object v13

    .line 280
    iget-object v14, v7, Lp20/b;->f:Ly30/w;

    .line 281
    .line 282
    iget-object v14, v14, Ly30/w;->l:Ly30/h;

    .line 283
    .line 284
    iget-object v15, v4, Lg20/e;->b:Lg20/x;

    .line 285
    .line 286
    iget-object v3, v6, Lo00/c;->f:Lu10/a;

    .line 287
    .line 288
    iget-boolean v6, v6, Lo00/c;->n:Z

    .line 289
    .line 290
    if-nez v6, :cond_a

    .line 291
    .line 292
    invoke-static {}, Ly70/d;->c()Z

    .line 293
    .line 294
    .line 295
    move-result v6

    .line 296
    goto :goto_1

    .line 297
    :cond_a
    move v6, v10

    .line 298
    :goto_1
    invoke-virtual {v13, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 299
    .line 300
    .line 301
    move-result-object v10

    .line 302
    sget-object v5, Lcom/samsung/android/support/senl/nt/composer/main/base/model/mode/Mode;->Text:Lcom/samsung/android/support/senl/nt/composer/main/base/model/mode/Mode;

    .line 303
    .line 304
    if-eqz v10, :cond_12

    .line 305
    .line 306
    move/from16 v16, v11

    .line 307
    .line 308
    const-string v11, "NEW_MEMO_WRITING_OPEN"

    .line 309
    .line 310
    invoke-virtual {v10, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 311
    .line 312
    .line 313
    move-result v11

    .line 314
    if-eqz v11, :cond_b

    .line 315
    .line 316
    sget-object v6, Lcom/samsung/android/support/senl/nt/composer/main/base/model/mode/Mode;->Writing:Lcom/samsung/android/support/senl/nt/composer/main/base/model/mode/Mode;

    .line 317
    .line 318
    :goto_2
    move-object v10, v6

    .line 319
    const/4 v6, 0x0

    .line 320
    goto :goto_3

    .line 321
    :cond_b
    const-string v11, "NEW_MEMO_DRAWING_OPEN"

    .line 322
    .line 323
    invoke-virtual {v10, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 324
    .line 325
    .line 326
    move-result v11

    .line 327
    if-eqz v11, :cond_c

    .line 328
    .line 329
    sget-object v6, Lcom/samsung/android/support/senl/nt/composer/main/base/model/mode/Mode;->Writing:Lcom/samsung/android/support/senl/nt/composer/main/base/model/mode/Mode;

    .line 330
    .line 331
    goto :goto_2

    .line 332
    :cond_c
    const-string v11, "NEW_MEMO_VOICE_OPEN"

    .line 333
    .line 334
    invoke-virtual {v10, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 335
    .line 336
    .line 337
    move-result v11

    .line 338
    if-eqz v11, :cond_e

    .line 339
    .line 340
    invoke-virtual {v14}, Ly30/h;->h()Ly30/h0;

    .line 341
    .line 342
    .line 343
    move-result-object v6

    .line 344
    iget-object v6, v6, Ly30/h0;->a:Landroid/app/Activity;

    .line 345
    .line 346
    invoke-static {}, Lcom/samsung/android/support/senl/nt/base/winset/app/permission/PermissionHelper;->getPermissionsForRecordAudio()[Ljava/lang/String;

    .line 347
    .line 348
    .line 349
    move-result-object v10

    .line 350
    invoke-static {v6, v10}, Lcom/samsung/android/support/senl/nt/base/winset/app/permission/PermissionHelper;->isPermissionGrantedWithoutNotice(Landroid/content/Context;[Ljava/lang/String;)Z

    .line 351
    .line 352
    .line 353
    move-result v6

    .line 354
    xor-int/lit8 v6, v6, 0x1

    .line 355
    .line 356
    if-nez v2, :cond_d

    .line 357
    .line 358
    invoke-virtual {v14}, Ly30/h;->f()V

    .line 359
    .line 360
    .line 361
    :cond_d
    move-object v10, v5

    .line 362
    goto :goto_3

    .line 363
    :cond_e
    const-string v11, "NEW_MEMO_INSERT_OPEN"

    .line 364
    .line 365
    invoke-virtual {v10, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 366
    .line 367
    .line 368
    move-result v10

    .line 369
    if-eqz v10, :cond_d

    .line 370
    .line 371
    if-nez v2, :cond_f

    .line 372
    .line 373
    invoke-virtual {v14}, Ly30/h;->b()V

    .line 374
    .line 375
    .line 376
    :cond_f
    move-object v10, v5

    .line 377
    move/from16 v6, v16

    .line 378
    .line 379
    :goto_3
    const-string/jumbo v11, "widgetAction"

    .line 380
    .line 381
    .line 382
    if-eqz v6, :cond_10

    .line 383
    .line 384
    const-string v5, "executeWidgetSendAction"

    .line 385
    .line 386
    move/from16 v6, v16

    .line 387
    .line 388
    invoke-virtual {v15, v5, v6}, Lg20/x;->d(Ljava/lang/String;Z)V

    .line 389
    .line 390
    .line 391
    const/4 v14, 0x0

    .line 392
    invoke-virtual {v3, v10, v11, v6, v14}, Lu10/a;->h(Lcom/samsung/android/support/senl/nt/composer/main/base/model/mode/Mode;Ljava/lang/String;ZLjava/lang/Object;)V

    .line 393
    .line 394
    .line 395
    const/4 v3, 0x0

    .line 396
    invoke-virtual {v15, v5, v3}, Lg20/x;->d(Ljava/lang/String;Z)V

    .line 397
    .line 398
    .line 399
    goto :goto_5

    .line 400
    :cond_10
    move/from16 v6, v16

    .line 401
    .line 402
    if-eq v10, v5, :cond_11

    .line 403
    .line 404
    sget-object v5, Lcom/samsung/android/support/senl/nt/composer/main/base/model/mode/ModeManager$SIPShowType;->NONE:Lcom/samsung/android/support/senl/nt/composer/main/base/model/mode/ModeManager$SIPShowType;

    .line 405
    .line 406
    goto :goto_4

    .line 407
    :cond_11
    sget-object v5, Lcom/samsung/android/support/senl/nt/composer/main/base/model/mode/ModeManager$SIPShowType;->FORCE:Lcom/samsung/android/support/senl/nt/composer/main/base/model/mode/ModeManager$SIPShowType;

    .line 408
    .line 409
    :goto_4
    invoke-virtual {v3, v10, v11, v6, v5}, Lu10/a;->h(Lcom/samsung/android/support/senl/nt/composer/main/base/model/mode/Mode;Ljava/lang/String;ZLjava/lang/Object;)V

    .line 410
    .line 411
    .line 412
    :goto_5
    invoke-virtual {v13, v1}, Landroid/content/Intent;->removeExtra(Ljava/lang/String;)V

    .line 413
    .line 414
    .line 415
    :cond_12
    if-eqz v2, :cond_13

    .line 416
    .line 417
    invoke-virtual {v8}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 418
    .line 419
    .line 420
    move-result-object v1

    .line 421
    iget-object v2, v7, Lp20/b;->f:Ly30/w;

    .line 422
    .line 423
    iget-object v2, v2, Ly30/w;->l:Ly30/h;

    .line 424
    .line 425
    invoke-static {v1, v2}, Ls50/s;->a(Landroid/content/Intent;Ly30/h;)V

    .line 426
    .line 427
    .line 428
    new-instance v1, Ls50/x;

    .line 429
    .line 430
    const/4 v2, 0x0

    .line 431
    invoke-direct {v1, v0, v12, v2}, Ls50/x;-><init>(Ls50/y;Ljava/lang/String;I)V

    .line 432
    .line 433
    .line 434
    iget-object v0, v4, Lg20/e;->f:Lg20/z;

    .line 435
    .line 436
    const/4 v2, 0x3

    .line 437
    invoke-virtual {v0, v2, v1}, Lg20/z;->a(ILjava/lang/Runnable;)V

    .line 438
    .line 439
    .line 440
    :cond_13
    const-string v0, "handleEntryAction# widget action"

    .line 441
    .line 442
    invoke-static {v9, v0}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 443
    .line 444
    .line 445
    return-void

    .line 446
    :cond_14
    const/4 v3, 0x2

    .line 447
    if-ne v1, v3, :cond_15

    .line 448
    .line 449
    const v1, 0x7f130cfa

    .line 450
    .line 451
    .line 452
    const/4 v3, 0x0

    .line 453
    invoke-static {v8, v1, v3}, Lcom/samsung/android/support/senl/nt/base/winset/toast/ToastHandler;->show(Landroid/content/Context;II)V

    .line 454
    .line 455
    .line 456
    invoke-virtual/range {p0 .. p2}, Ls50/y;->h(Landroid/content/Intent;Z)V

    .line 457
    .line 458
    .line 459
    goto/16 :goto_b

    .line 460
    .line 461
    :cond_15
    const-string v10, "handleActionSend "

    .line 462
    .line 463
    const/4 v1, 0x1

    .line 464
    invoke-virtual {v0, v10, v1}, Ls50/y;->a(Ljava/lang/String;Z)V

    .line 465
    .line 466
    .line 467
    iget-object v3, v6, Lo00/c;->f:Lu10/a;

    .line 468
    .line 469
    sget-object v5, Lcom/samsung/android/support/senl/nt/composer/main/base/model/mode/Mode;->Text:Lcom/samsung/android/support/senl/nt/composer/main/base/model/mode/Mode;

    .line 470
    .line 471
    const-string v6, "insert item from share"

    .line 472
    .line 473
    const/4 v14, 0x0

    .line 474
    invoke-virtual {v3, v5, v6, v1, v14}, Lu10/a;->h(Lcom/samsung/android/support/senl/nt/composer/main/base/model/mode/Mode;Ljava/lang/String;ZLjava/lang/Object;)V

    .line 475
    .line 476
    .line 477
    new-instance v1, Ls50/s;

    .line 478
    .line 479
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 480
    .line 481
    .line 482
    invoke-static {v2}, Ls50/s;->c(Landroid/content/Intent;)Z

    .line 483
    .line 484
    .line 485
    move-result v3

    .line 486
    if-eqz v3, :cond_1b

    .line 487
    .line 488
    invoke-virtual {v2}, Landroid/content/Intent;->getType()Ljava/lang/String;

    .line 489
    .line 490
    .line 491
    move-result-object v3

    .line 492
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 493
    .line 494
    .line 495
    move-result v5

    .line 496
    if-eqz v5, :cond_16

    .line 497
    .line 498
    goto :goto_7

    .line 499
    :cond_16
    const-string v5, "application/pdf"

    .line 500
    .line 501
    invoke-virtual {v3, v5}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 502
    .line 503
    .line 504
    move-result v6

    .line 505
    if-eqz v6, :cond_17

    .line 506
    .line 507
    goto :goto_9

    .line 508
    :cond_17
    const-string v6, "*/"

    .line 509
    .line 510
    invoke-virtual {v3, v6}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 511
    .line 512
    .line 513
    move-result v3

    .line 514
    if-eqz v3, :cond_1a

    .line 515
    .line 516
    const-string v3, "android.intent.action.SEND"

    .line 517
    .line 518
    invoke-virtual {v2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    .line 519
    .line 520
    .line 521
    move-result-object v6

    .line 522
    invoke-virtual {v3, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 523
    .line 524
    .line 525
    move-result v3

    .line 526
    const-string v6, "android.intent.extra.STREAM"

    .line 527
    .line 528
    if-eqz v3, :cond_18

    .line 529
    .line 530
    new-instance v3, Ljava/util/ArrayList;

    .line 531
    .line 532
    const/4 v11, 0x1

    .line 533
    invoke-direct {v3, v11}, Ljava/util/ArrayList;-><init>(I)V

    .line 534
    .line 535
    .line 536
    invoke-virtual {v2, v6}, Landroid/content/Intent;->getParcelableExtra(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 537
    .line 538
    .line 539
    move-result-object v6

    .line 540
    check-cast v6, Landroid/net/Uri;

    .line 541
    .line 542
    invoke-virtual {v3, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 543
    .line 544
    .line 545
    goto :goto_6

    .line 546
    :cond_18
    invoke-virtual {v2, v6}, Landroid/content/Intent;->getParcelableArrayListExtra(Ljava/lang/String;)Ljava/util/ArrayList;

    .line 547
    .line 548
    .line 549
    move-result-object v3

    .line 550
    :goto_6
    if-eqz v3, :cond_1a

    .line 551
    .line 552
    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 553
    .line 554
    .line 555
    move-result-object v3

    .line 556
    :cond_19
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 557
    .line 558
    .line 559
    move-result v6

    .line 560
    if-eqz v6, :cond_1a

    .line 561
    .line 562
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 563
    .line 564
    .line 565
    move-result-object v6

    .line 566
    check-cast v6, Landroid/net/Uri;

    .line 567
    .line 568
    invoke-static {v8, v6}, Lcom/samsung/android/support/senl/nt/base/common/util/UriFileUtils;->getMimeType(Landroid/content/Context;Landroid/net/Uri;)Ljava/lang/String;

    .line 569
    .line 570
    .line 571
    move-result-object v6

    .line 572
    if-eqz v6, :cond_19

    .line 573
    .line 574
    invoke-virtual {v6, v5}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 575
    .line 576
    .line 577
    move-result v6

    .line 578
    if-eqz v6, :cond_19

    .line 579
    .line 580
    goto :goto_9

    .line 581
    :cond_1a
    :goto_7
    iget-object v3, v7, Lp20/b;->f:Ly30/w;

    .line 582
    .line 583
    iget-object v3, v3, Ly30/w;->l:Ly30/h;

    .line 584
    .line 585
    invoke-static {v2, v3}, Ls50/s;->a(Landroid/content/Intent;Ly30/h;)V

    .line 586
    .line 587
    .line 588
    new-instance v3, Lr60/a;

    .line 589
    .line 590
    const/4 v5, 0x2

    .line 591
    invoke-direct {v3, v0, v5, v1, v2}, Lr60/a;-><init>(Ljava/lang/Object;ILjava/lang/Object;Ljava/lang/Object;)V

    .line 592
    .line 593
    .line 594
    iget-object v1, v4, Lg20/e;->f:Lg20/z;

    .line 595
    .line 596
    const/4 v2, 0x3

    .line 597
    invoke-virtual {v1, v2, v3}, Lg20/z;->a(ILjava/lang/Runnable;)V

    .line 598
    .line 599
    .line 600
    :goto_8
    const/4 v3, 0x0

    .line 601
    goto :goto_a

    .line 602
    :cond_1b
    :goto_9
    iget-object v7, v0, Ls50/y;->f:Ll20/p;

    .line 603
    .line 604
    move-object v3, v8

    .line 605
    const/4 v8, 0x0

    .line 606
    iget-object v4, v0, Ls50/y;->b:Lc60/d;

    .line 607
    .line 608
    iget-object v5, v0, Ls50/y;->e:Lb20/p;

    .line 609
    .line 610
    iget-object v6, v0, Ls50/y;->d:Lg20/e;

    .line 611
    .line 612
    invoke-virtual/range {v1 .. v8}, Ls50/s;->b(Landroid/content/Intent;Landroid/app/Activity;Lc60/d;Lb20/p;Lg20/e;Ll20/p;Z)V

    .line 613
    .line 614
    .line 615
    goto :goto_8

    .line 616
    :goto_a
    invoke-virtual {v0, v10, v3}, Ls50/y;->a(Ljava/lang/String;Z)V

    .line 617
    .line 618
    .line 619
    :goto_b
    const-string v0, "handleEntryAction# action send"

    .line 620
    .line 621
    invoke-static {v9, v0}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 622
    .line 623
    .line 624
    return-void
.end method

.method public final c()V
    .locals 4

    .line 1
    iget-boolean v0, p0, Ls50/y;->i:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    goto :goto_1

    .line 6
    :cond_0
    invoke-static {}, Lcom/samsung/android/support/senl/nt/composer/main/base/util/k;->f()Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-eqz v0, :cond_2

    .line 11
    .line 12
    iget-object v0, p0, Ls50/y;->g:Lo00/c;

    .line 13
    .line 14
    iget-object v1, v0, Lo00/c;->i:Le10/s;

    .line 15
    .line 16
    iget-object v1, v1, Le10/s;->a:Le10/h;

    .line 17
    .line 18
    invoke-virtual {v1}, Le10/h;->d()Z

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    if-nez v1, :cond_2

    .line 23
    .line 24
    sget-object v1, Ls50/y;->j:Ljava/lang/String;

    .line 25
    .line 26
    const-string v2, "initHashTag#, Initialized the tag list from [DB] "

    .line 27
    .line 28
    invoke-static {v1, v2}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    iget-object v1, p0, Ls50/y;->a:Lf/p;

    .line 32
    .line 33
    invoke-virtual {v1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    new-instance v2, Luf0/a;

    .line 38
    .line 39
    invoke-direct {v2, v1}, Luf0/a;-><init>(Landroid/content/Context;)V

    .line 40
    .line 41
    .line 42
    iget-object v1, v0, Lo00/c;->j:Lcom/samsung/android/support/senl/nt/document/core/repository/data/NotesDocument;

    .line 43
    .line 44
    iget-object v1, v1, Lcom/samsung/android/support/senl/nt/document/core/repository/data/NotesDocument;->A:Lcom/samsung/android/support/senl/nt/document/core/data/WordDocRepository;

    .line 45
    .line 46
    iget-object v1, v1, Lcom/samsung/android/support/senl/nt/document/core/data/WordDocRepository;->p:Ljava/lang/String;

    .line 47
    .line 48
    invoke-virtual {v2, v1}, Luf0/a;->d(Ljava/lang/String;)Ljava/util/ArrayList;

    .line 49
    .line 50
    .line 51
    move-result-object v1

    .line 52
    sget-object v2, Lfh0/a;->a:Ljava/lang/String;

    .line 53
    .line 54
    new-instance v2, Ljava/util/ArrayList;

    .line 55
    .line 56
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 57
    .line 58
    .line 59
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 60
    .line 61
    .line 62
    move-result-object v1

    .line 63
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 64
    .line 65
    .line 66
    move-result v3

    .line 67
    if-eqz v3, :cond_1

    .line 68
    .line 69
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object v3

    .line 73
    check-cast v3, Lae0/v;

    .line 74
    .line 75
    iget-object v3, v3, Lae0/v;->d:Ljava/lang/String;

    .line 76
    .line 77
    invoke-static {v3}, Lfh0/a;->a(Ljava/lang/String;)Lcom/samsung/android/support/senl/nt/document/core/repository/data/tag/DocumentTag;

    .line 78
    .line 79
    .line 80
    move-result-object v3

    .line 81
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 82
    .line 83
    .line 84
    goto :goto_0

    .line 85
    :cond_1
    iget-object v0, v0, Lo00/c;->j:Lcom/samsung/android/support/senl/nt/document/core/repository/data/NotesDocument;

    .line 86
    .line 87
    iget-object v0, v0, Lcom/samsung/android/support/senl/nt/document/core/repository/data/NotesDocument;->w:Lcom/samsung/android/support/senl/nt/document/core/data/TagDataSource;

    .line 88
    .line 89
    invoke-interface {v0, v2}, Lcom/samsung/android/support/senl/nt/document/core/data/TagDataSource;->y0(Ljava/util/ArrayList;)V

    .line 90
    .line 91
    .line 92
    invoke-static {v2}, Lyd0/z1;->b(Ljava/util/List;)Ljava/util/ArrayList;

    .line 93
    .line 94
    .line 95
    move-result-object v0

    .line 96
    iget-object v1, p0, Ls50/y;->e:Lb20/p;

    .line 97
    .line 98
    invoke-virtual {v1, v0}, Lb20/a;->P(Ljava/util/ArrayList;)V

    .line 99
    .line 100
    .line 101
    iget-object p0, p0, Ls50/y;->c:Lp20/b;

    .line 102
    .line 103
    iget-object p0, p0, Lp20/b;->k:Lb50/d;

    .line 104
    .line 105
    iget-object p0, p0, Lb50/d;->j:Lh20/a;

    .line 106
    .line 107
    check-cast p0, Lp30/a;

    .line 108
    .line 109
    iget-object p0, p0, Lp30/a;->b:Lh20/c;

    .line 110
    .line 111
    if-eqz p0, :cond_2

    .line 112
    .line 113
    iget-object p0, p0, Lh20/c;->c:Lhe/i;

    .line 114
    .line 115
    const/4 v0, 0x1

    .line 116
    invoke-virtual {p0, v2, v0}, Lhe/i;->E(Ljava/util/List;Z)V

    .line 117
    .line 118
    .line 119
    :cond_2
    :goto_1
    return-void
.end method

.method public final d()V
    .locals 14

    .line 1
    iget-object v0, p0, Ls50/y;->a:Lf/p;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 4
    .line 5
    .line 6
    new-instance v0, Lsf0/a;

    .line 7
    .line 8
    invoke-direct {v0}, Lsf0/a;-><init>()V

    .line 9
    .line 10
    .line 11
    iget-object p0, p0, Ls50/y;->g:Lo00/c;

    .line 12
    .line 13
    iget-object v1, p0, Lo00/c;->j:Lcom/samsung/android/support/senl/nt/document/core/repository/data/NotesDocument;

    .line 14
    .line 15
    iget-object v1, v1, Lcom/samsung/android/support/senl/nt/document/core/repository/data/NotesDocument;->A:Lcom/samsung/android/support/senl/nt/document/core/data/WordDocRepository;

    .line 16
    .line 17
    iget-object v1, v1, Lcom/samsung/android/support/senl/nt/document/core/data/WordDocRepository;->p:Ljava/lang/String;

    .line 18
    .line 19
    sget-object v2, Lsf0/a;->b:Ljava/lang/String;

    .line 20
    .line 21
    const-string v3, "getEntity, docUuid: "

    .line 22
    .line 23
    invoke-static {v3, v1, v2}, Lr/a;->x(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    iget-object v0, v0, Lsf0/a;->a:Lyd0/z1;

    .line 27
    .line 28
    check-cast v0, Lyd0/a2;

    .line 29
    .line 30
    iget-object v0, v0, Lyd0/a2;->a:Lcom/samsung/android/support/senl/nt/data/database/access/NotesDatabase_Impl;

    .line 31
    .line 32
    const/4 v2, 0x1

    .line 33
    const-string v3, "SELECT * FROM sticky WHERE documentUUID = ?"

    .line 34
    .line 35
    invoke-static {v2, v3}, Landroidx/room/h0;->a(ILjava/lang/String;)Landroidx/room/h0;

    .line 36
    .line 37
    .line 38
    move-result-object v3

    .line 39
    if-nez v1, :cond_0

    .line 40
    .line 41
    invoke-virtual {v3, v2}, Landroidx/room/h0;->h(I)V

    .line 42
    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_0
    invoke-virtual {v3, v2, v1}, Landroidx/room/h0;->O(ILjava/lang/String;)V

    .line 46
    .line 47
    .line 48
    :goto_0
    invoke-virtual {v0}, Landroidx/room/b0;->b()V

    .line 49
    .line 50
    .line 51
    invoke-static {v0, v3}, Landroidx/room/util/a;->p(Landroidx/room/b0;Lx4/e;)Landroid/database/Cursor;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    :try_start_0
    const-string v1, "objectId"

    .line 56
    .line 57
    invoke-static {v0, v1}, Landroidx/room/util/a;->i(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 58
    .line 59
    .line 60
    move-result v1

    .line 61
    const-string v4, "documentUUID"

    .line 62
    .line 63
    invoke-static {v0, v4}, Landroidx/room/util/a;->i(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 64
    .line 65
    .line 66
    move-result v4

    .line 67
    const-string v5, "pageUuid"

    .line 68
    .line 69
    invoke-static {v0, v5}, Landroidx/room/util/a;->i(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 70
    .line 71
    .line 72
    move-result v5

    .line 73
    const-string/jumbo v6, "width"

    .line 74
    .line 75
    .line 76
    invoke-static {v0, v6}, Landroidx/room/util/a;->i(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 77
    .line 78
    .line 79
    move-result v6

    .line 80
    const-string v7, "height"

    .line 81
    .line 82
    invoke-static {v0, v7}, Landroidx/room/util/a;->i(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 83
    .line 84
    .line 85
    move-result v7

    .line 86
    const-string v8, "filePath"

    .line 87
    .line 88
    invoke-static {v0, v8}, Landroidx/room/util/a;->i(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 89
    .line 90
    .line 91
    move-result v8

    .line 92
    const-string v9, "lastModifiedAt"

    .line 93
    .line 94
    invoke-static {v0, v9}, Landroidx/room/util/a;->i(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 95
    .line 96
    .line 97
    move-result v9

    .line 98
    new-instance v10, Ljava/util/ArrayList;

    .line 99
    .line 100
    invoke-interface {v0}, Landroid/database/Cursor;->getCount()I

    .line 101
    .line 102
    .line 103
    move-result v11

    .line 104
    invoke-direct {v10, v11}, Ljava/util/ArrayList;-><init>(I)V

    .line 105
    .line 106
    .line 107
    :goto_1
    invoke-interface {v0}, Landroid/database/Cursor;->moveToNext()Z

    .line 108
    .line 109
    .line 110
    move-result v11

    .line 111
    if-eqz v11, :cond_5

    .line 112
    .line 113
    new-instance v11, Lae0/x;

    .line 114
    .line 115
    invoke-direct {v11}, Lae0/x;-><init>()V

    .line 116
    .line 117
    .line 118
    invoke-interface {v0, v1}, Landroid/database/Cursor;->isNull(I)Z

    .line 119
    .line 120
    .line 121
    move-result v12

    .line 122
    const/4 v13, 0x0

    .line 123
    if-eqz v12, :cond_1

    .line 124
    .line 125
    move-object v12, v13

    .line 126
    goto :goto_2

    .line 127
    :cond_1
    invoke-interface {v0, v1}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 128
    .line 129
    .line 130
    move-result-object v12

    .line 131
    :goto_2
    iput-object v12, v11, Lae0/x;->a:Ljava/lang/String;

    .line 132
    .line 133
    invoke-interface {v0, v4}, Landroid/database/Cursor;->isNull(I)Z

    .line 134
    .line 135
    .line 136
    move-result v12

    .line 137
    if-eqz v12, :cond_2

    .line 138
    .line 139
    move-object v12, v13

    .line 140
    goto :goto_3

    .line 141
    :cond_2
    invoke-interface {v0, v4}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 142
    .line 143
    .line 144
    move-result-object v12

    .line 145
    :goto_3
    iput-object v12, v11, Lae0/x;->b:Ljava/lang/String;

    .line 146
    .line 147
    invoke-interface {v0, v5}, Landroid/database/Cursor;->isNull(I)Z

    .line 148
    .line 149
    .line 150
    move-result v12

    .line 151
    if-eqz v12, :cond_3

    .line 152
    .line 153
    move-object v12, v13

    .line 154
    goto :goto_4

    .line 155
    :cond_3
    invoke-interface {v0, v5}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 156
    .line 157
    .line 158
    move-result-object v12

    .line 159
    :goto_4
    iput-object v12, v11, Lae0/x;->c:Ljava/lang/String;

    .line 160
    .line 161
    invoke-interface {v0, v6}, Landroid/database/Cursor;->getInt(I)I

    .line 162
    .line 163
    .line 164
    move-result v12

    .line 165
    iput v12, v11, Lae0/x;->d:I

    .line 166
    .line 167
    invoke-interface {v0, v7}, Landroid/database/Cursor;->getInt(I)I

    .line 168
    .line 169
    .line 170
    move-result v12

    .line 171
    iput v12, v11, Lae0/x;->e:I

    .line 172
    .line 173
    invoke-interface {v0, v8}, Landroid/database/Cursor;->isNull(I)Z

    .line 174
    .line 175
    .line 176
    move-result v12

    .line 177
    if-eqz v12, :cond_4

    .line 178
    .line 179
    goto :goto_5

    .line 180
    :cond_4
    invoke-interface {v0, v8}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 181
    .line 182
    .line 183
    move-result-object v13

    .line 184
    :goto_5
    iput-object v13, v11, Lae0/x;->f:Ljava/lang/String;

    .line 185
    .line 186
    invoke-interface {v0, v9}, Landroid/database/Cursor;->getLong(I)J

    .line 187
    .line 188
    .line 189
    move-result-wide v12

    .line 190
    iput-wide v12, v11, Lae0/x;->g:J

    .line 191
    .line 192
    invoke-virtual {v10, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 193
    .line 194
    .line 195
    goto :goto_1

    .line 196
    :catchall_0
    move-exception p0

    .line 197
    goto :goto_6

    .line 198
    :cond_5
    invoke-interface {v0}, Landroid/database/Cursor;->close()V

    .line 199
    .line 200
    .line 201
    invoke-virtual {v3}, Landroidx/room/h0;->release()V

    .line 202
    .line 203
    .line 204
    iget-object p0, p0, Lo00/c;->j:Lcom/samsung/android/support/senl/nt/document/core/repository/data/NotesDocument;

    .line 205
    .line 206
    iget-object p0, p0, Lcom/samsung/android/support/senl/nt/document/core/repository/data/NotesDocument;->z:Leh0/a;

    .line 207
    .line 208
    invoke-virtual {p0, v10, v2}, Leh0/a;->b(Ljava/util/Collection;Z)V

    .line 209
    .line 210
    .line 211
    return-void

    .line 212
    :goto_6
    invoke-interface {v0}, Landroid/database/Cursor;->close()V

    .line 213
    .line 214
    .line 215
    invoke-virtual {v3}, Landroidx/room/h0;->release()V

    .line 216
    .line 217
    .line 218
    throw p0
.end method

.method public final e(Landroid/content/Intent;)Z
    .locals 4

    .line 1
    invoke-static {p1}, Lcom/samsung/android/support/senl/nt/composer/main/base/util/d;->d(Landroid/content/Intent;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-static {}, Lcom/samsung/android/support/senl/nt/platform/framework/support/DeviceInfo;->isVSTModel()Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    const/4 v2, 0x0

    .line 10
    if-eqz v1, :cond_0

    .line 11
    .line 12
    move v0, v2

    .line 13
    :cond_0
    const-string v1, "popup_note"

    .line 14
    .line 15
    invoke-virtual {p1, v1, v2}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    .line 16
    .line 17
    .line 18
    move-result p1

    .line 19
    if-eqz p1, :cond_1

    .line 20
    .line 21
    iget-object p1, p0, Ls50/y;->a:Lf/p;

    .line 22
    .line 23
    invoke-static {p1}, Lcom/samsung/android/support/senl/nt/base/composer/common/ComposerSpenUtils;->canUseSpen(Landroid/app/Activity;)Z

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    :cond_1
    if-nez v0, :cond_7

    .line 28
    .line 29
    invoke-static {}, Lcom/samsung/android/support/senl/nt/base/common/util/DeviceUtils;->isSpenModel()Z

    .line 30
    .line 31
    .line 32
    move-result p1

    .line 33
    if-eqz p1, :cond_7

    .line 34
    .line 35
    const-string p1, "Settings"

    .line 36
    .line 37
    invoke-static {p1}, Lcom/samsung/android/support/senl/nt/platform/framework/content/SharedPreferencesCompat;->getInstance(Ljava/lang/String;)Lcom/samsung/android/support/senl/nt/platform/framework/content/SharedPreferencesCompat;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    const-string/jumbo v1, "settings_default_editing_mode"

    .line 42
    .line 43
    .line 44
    const-string/jumbo v3, "settings_default_editing_mode_auto"

    .line 45
    .line 46
    .line 47
    invoke-virtual {p1, v1, v3}, Lcom/samsung/android/support/senl/nt/platform/framework/content/SharedPreferencesCompat;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    invoke-virtual {v3, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 52
    .line 53
    .line 54
    move-result p1

    .line 55
    if-eqz p1, :cond_7

    .line 56
    .line 57
    iget-object p0, p0, Ls50/y;->g:Lo00/c;

    .line 58
    .line 59
    iget-object p0, p0, Lo00/c;->b:Lo00/d;

    .line 60
    .line 61
    iget-object p1, p0, Lo00/d;->a:Lsh0/a;

    .line 62
    .line 63
    if-nez p1, :cond_2

    .line 64
    .line 65
    goto :goto_0

    .line 66
    :cond_2
    invoke-virtual {p1}, Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;->getBodyText()Lcom/samsung/android/sdk/pen/document/SpenObjectTextBox;

    .line 67
    .line 68
    .line 69
    move-result-object p1

    .line 70
    invoke-virtual {p1}, Lcom/samsung/android/sdk/pen/document/SpenObjectShape;->getText()Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object p1

    .line 74
    if-eqz p1, :cond_3

    .line 75
    .line 76
    iget-object p1, p0, Lo00/d;->a:Lsh0/a;

    .line 77
    .line 78
    invoke-virtual {p1}, Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;->getBodyText()Lcom/samsung/android/sdk/pen/document/SpenObjectTextBox;

    .line 79
    .line 80
    .line 81
    move-result-object p1

    .line 82
    invoke-virtual {p1}, Lcom/samsung/android/sdk/pen/document/SpenObjectShape;->getText()Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object p1

    .line 86
    invoke-virtual {p1}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object p1

    .line 90
    invoke-virtual {p1}, Ljava/lang/String;->isEmpty()Z

    .line 91
    .line 92
    .line 93
    move-result p1

    .line 94
    if-nez p1, :cond_3

    .line 95
    .line 96
    goto :goto_0

    .line 97
    :cond_3
    iget-object p0, p0, Lo00/d;->a:Lsh0/a;

    .line 98
    .line 99
    invoke-virtual {p0}, Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;->getPageList()Ljava/util/ArrayList;

    .line 100
    .line 101
    .line 102
    move-result-object p0

    .line 103
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 104
    .line 105
    .line 106
    move-result-object p0

    .line 107
    move p1, v2

    .line 108
    :cond_4
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 109
    .line 110
    .line 111
    move-result v0

    .line 112
    if-eqz v0, :cond_6

    .line 113
    .line 114
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 115
    .line 116
    .line 117
    move-result-object v0

    .line 118
    check-cast v0, Lcom/samsung/android/sdk/pen/worddoc/SpenWPage;

    .line 119
    .line 120
    invoke-virtual {v0}, Lcom/samsung/android/sdk/pen/worddoc/SpenWPage;->hasPDF()Z

    .line 121
    .line 122
    .line 123
    move-result v1

    .line 124
    if-eqz v1, :cond_5

    .line 125
    .line 126
    goto :goto_0

    .line 127
    :cond_5
    const/4 v1, 0x1

    .line 128
    invoke-virtual {v0, v1}, Lcom/samsung/android/sdk/pen/worddoc/SpenWPage;->getObjectList(I)Ljava/util/ArrayList;

    .line 129
    .line 130
    .line 131
    move-result-object v0

    .line 132
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 133
    .line 134
    .line 135
    move-result v0

    .line 136
    add-int/2addr p1, v0

    .line 137
    const/4 v0, 0x5

    .line 138
    if-lt p1, v0, :cond_4

    .line 139
    .line 140
    move v2, v1

    .line 141
    :cond_6
    :goto_0
    sget-object p0, Ls50/y;->j:Ljava/lang/String;

    .line 142
    .line 143
    const-string p1, "isHandwritingOnlyNote# isLaunchedPen"

    .line 144
    .line 145
    invoke-static {p0, p1}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 146
    .line 147
    .line 148
    return v2

    .line 149
    :cond_7
    return v0
.end method

.method public final f(Lc60/d;Landroid/os/Bundle;Z)V
    .locals 12

    .line 1
    iget-object v0, p0, Ls50/y;->c:Lp20/b;

    .line 2
    .line 3
    iget-object v1, p0, Ls50/y;->e:Lb20/p;

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    iget-object v3, p0, Ls50/y;->g:Lo00/c;

    .line 7
    .line 8
    if-eqz p3, :cond_0

    .line 9
    .line 10
    invoke-virtual {p0}, Ls50/y;->i()V

    .line 11
    .line 12
    .line 13
    iget-boolean v4, p0, Ls50/y;->i:Z

    .line 14
    .line 15
    if-eqz v4, :cond_1

    .line 16
    .line 17
    invoke-static {}, Lcom/samsung/android/support/senl/nt/composer/main/base/util/k;->f()Z

    .line 18
    .line 19
    .line 20
    move-result v4

    .line 21
    if-eqz v4, :cond_1

    .line 22
    .line 23
    iget-object v4, v3, Lo00/c;->i:Le10/s;

    .line 24
    .line 25
    iget-object v4, v4, Le10/s;->a:Le10/h;

    .line 26
    .line 27
    invoke-virtual {v4}, Le10/h;->d()Z

    .line 28
    .line 29
    .line 30
    move-result v4

    .line 31
    if-nez v4, :cond_1

    .line 32
    .line 33
    sget-object v4, Ls50/y;->j:Ljava/lang/String;

    .line 34
    .line 35
    const-string v5, "initComposer#, Initialized the tag list from [SDocState] "

    .line 36
    .line 37
    invoke-static {v4, v5}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    iget-object v4, v3, Lo00/c;->j:Lcom/samsung/android/support/senl/nt/document/core/repository/data/NotesDocument;

    .line 41
    .line 42
    iget-object v4, v4, Lcom/samsung/android/support/senl/nt/document/core/repository/data/NotesDocument;->w:Lcom/samsung/android/support/senl/nt/document/core/data/TagDataSource;

    .line 43
    .line 44
    invoke-interface {v4}, Lcom/samsung/android/support/senl/nt/document/core/data/TagDataSource;->S()Ljava/util/ArrayList;

    .line 45
    .line 46
    .line 47
    move-result-object v4

    .line 48
    invoke-static {v4}, Lyd0/z1;->b(Ljava/util/List;)Ljava/util/ArrayList;

    .line 49
    .line 50
    .line 51
    move-result-object v5

    .line 52
    invoke-virtual {v1, v5}, Lb20/a;->P(Ljava/util/ArrayList;)V

    .line 53
    .line 54
    .line 55
    iget-object v5, v0, Lp20/b;->k:Lb50/d;

    .line 56
    .line 57
    iget-object v5, v5, Lb50/d;->j:Lh20/a;

    .line 58
    .line 59
    check-cast v5, Lp30/a;

    .line 60
    .line 61
    iget-object v5, v5, Lp30/a;->b:Lh20/c;

    .line 62
    .line 63
    if-eqz v5, :cond_1

    .line 64
    .line 65
    iget-object v5, v5, Lh20/c;->c:Lhe/i;

    .line 66
    .line 67
    invoke-virtual {v5, v4, v2}, Lhe/i;->E(Ljava/util/List;Z)V

    .line 68
    .line 69
    .line 70
    goto :goto_0

    .line 71
    :cond_0
    invoke-virtual {p0}, Ls50/y;->c()V

    .line 72
    .line 73
    .line 74
    :cond_1
    :goto_0
    invoke-virtual {p0}, Ls50/y;->d()V

    .line 75
    .line 76
    .line 77
    iget-object v0, v0, Lp20/b;->n:Lf50/i;

    .line 78
    .line 79
    invoke-virtual {v0, p2}, Lf50/i;->K0(Landroid/os/Bundle;)V

    .line 80
    .line 81
    .line 82
    iget-object v0, v3, Lo00/c;->g:Lcom/samsung/android/support/senl/nt/composer/main/base/model/voice/a;

    .line 83
    .line 84
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 85
    .line 86
    .line 87
    const-string v4, "AudioProgress"

    .line 88
    .line 89
    const/4 v5, 0x0

    .line 90
    invoke-virtual {p2, v4, v5}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    .line 91
    .line 92
    .line 93
    move-result v4

    .line 94
    iput v4, v0, Lcom/samsung/android/support/senl/nt/composer/main/base/model/voice/a;->i:I

    .line 95
    .line 96
    const-string v4, "RecordTime"

    .line 97
    .line 98
    invoke-virtual {p2, v4, v5}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    .line 99
    .line 100
    .line 101
    move-result v4

    .line 102
    iput v4, v0, Lcom/samsung/android/support/senl/nt/composer/main/base/model/voice/a;->j:I

    .line 103
    .line 104
    const-string v4, "RecordPayingIndex"

    .line 105
    .line 106
    invoke-virtual {p2, v4, v5}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    .line 107
    .line 108
    .line 109
    move-result v4

    .line 110
    iput v4, v0, Lcom/samsung/android/support/senl/nt/composer/main/base/model/voice/a;->k:I

    .line 111
    .line 112
    const-string v4, "RecordPlayingProgress"

    .line 113
    .line 114
    invoke-virtual {p2, v4, v5}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    .line 115
    .line 116
    .line 117
    move-result v4

    .line 118
    iput v4, v0, Lcom/samsung/android/support/senl/nt/composer/main/base/model/voice/a;->l:I

    .line 119
    .line 120
    sget v4, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 121
    .line 122
    const/4 v6, 0x0

    .line 123
    const/16 v7, 0x21

    .line 124
    .line 125
    if-lt v4, v7, :cond_2

    .line 126
    .line 127
    invoke-static {p2}, Lrk/m;->u(Landroid/os/Bundle;)Ljava/lang/Object;

    .line 128
    .line 129
    .line 130
    move-result-object v8

    .line 131
    check-cast v8, Landroid/os/Parcelable;

    .line 132
    .line 133
    goto :goto_1

    .line 134
    :cond_2
    const-string v8, "VoiceViewState"

    .line 135
    .line 136
    invoke-virtual {p2, v8}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 137
    .line 138
    .line 139
    move-result-object v8

    .line 140
    instance-of v9, v8, Lcom/samsung/android/support/senl/nt/composer/main/base/model/voice/VoiceViewState;

    .line 141
    .line 142
    if-nez v9, :cond_3

    .line 143
    .line 144
    move-object v8, v6

    .line 145
    :cond_3
    check-cast v8, Lcom/samsung/android/support/senl/nt/composer/main/base/model/voice/VoiceViewState;

    .line 146
    .line 147
    :goto_1
    check-cast v8, Lcom/samsung/android/support/senl/nt/composer/main/base/model/voice/VoiceViewState;

    .line 148
    .line 149
    if-eqz v8, :cond_4

    .line 150
    .line 151
    iput-object v8, v0, Lcom/samsung/android/support/senl/nt/composer/main/base/model/voice/a;->a:Lcom/samsung/android/support/senl/nt/composer/main/base/model/voice/VoiceViewState;

    .line 152
    .line 153
    :cond_4
    if-lt v4, v7, :cond_5

    .line 154
    .line 155
    invoke-static {p2}, Lrk/m;->e(Landroid/os/Bundle;)Ljava/io/Serializable;

    .line 156
    .line 157
    .line 158
    move-result-object v4

    .line 159
    goto :goto_2

    .line 160
    :cond_5
    const-string v4, "VoiceState"

    .line 161
    .line 162
    invoke-virtual {p2, v4}, Landroid/os/Bundle;->getSerializable(Ljava/lang/String;)Ljava/io/Serializable;

    .line 163
    .line 164
    .line 165
    move-result-object v4

    .line 166
    instance-of v7, v4, Lcom/samsung/android/support/senl/nt/composer/main/base/model/voice/VoiceState;

    .line 167
    .line 168
    if-nez v7, :cond_6

    .line 169
    .line 170
    move-object v4, v6

    .line 171
    :cond_6
    check-cast v4, Lcom/samsung/android/support/senl/nt/composer/main/base/model/voice/VoiceState;

    .line 172
    .line 173
    :goto_2
    check-cast v4, Lcom/samsung/android/support/senl/nt/composer/main/base/model/voice/VoiceState;

    .line 174
    .line 175
    if-eqz v4, :cond_7

    .line 176
    .line 177
    iput-object v4, v0, Lcom/samsung/android/support/senl/nt/composer/main/base/model/voice/a;->d:Lcom/samsung/android/support/senl/nt/composer/main/base/model/voice/VoiceState;

    .line 178
    .line 179
    :cond_7
    const-string v4, "RecordDeleteItemIndex"

    .line 180
    .line 181
    invoke-virtual {p2, v4}, Landroid/os/Bundle;->getStringArrayList(Ljava/lang/String;)Ljava/util/ArrayList;

    .line 182
    .line 183
    .line 184
    move-result-object v4

    .line 185
    if-eqz v4, :cond_8

    .line 186
    .line 187
    iput-object v4, v0, Lcom/samsung/android/support/senl/nt/composer/main/base/model/voice/a;->q:Ljava/util/ArrayList;

    .line 188
    .line 189
    :cond_8
    const-string v4, "PlayRecordingStart"

    .line 190
    .line 191
    invoke-virtual {p2, v4, v5}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    .line 192
    .line 193
    .line 194
    move-result v4

    .line 195
    iput-boolean v4, v0, Lcom/samsung/android/support/senl/nt/composer/main/base/model/voice/a;->o:Z

    .line 196
    .line 197
    invoke-static {}, Lcom/samsung/android/support/senl/nt/composer/main/base/model/voice/EraserState;->getEntries()Lkotlin/enums/a;

    .line 198
    .line 199
    .line 200
    move-result-object v4

    .line 201
    const-string v7, "AudioEraserState"

    .line 202
    .line 203
    invoke-virtual {p2, v7, v5}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    .line 204
    .line 205
    .line 206
    move-result v7

    .line 207
    invoke-interface {v4, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 208
    .line 209
    .line 210
    move-result-object v4

    .line 211
    check-cast v4, Lcom/samsung/android/support/senl/nt/composer/main/base/model/voice/EraserState;

    .line 212
    .line 213
    iput-object v4, v0, Lcom/samsung/android/support/senl/nt/composer/main/base/model/voice/a;->c:Lcom/samsung/android/support/senl/nt/composer/main/base/model/voice/EraserState;

    .line 214
    .line 215
    iget-object v0, v0, Lcom/samsung/android/support/senl/nt/composer/main/base/model/voice/a;->s:Lo30/n0;

    .line 216
    .line 217
    if-eqz v0, :cond_14

    .line 218
    .line 219
    iget-object v0, v0, Lo30/n0;->b:Ljava/lang/Object;

    .line 220
    .line 221
    check-cast v0, Lp50/i;

    .line 222
    .line 223
    iget-object v4, v0, Lp50/i;->j:Lp50/j;

    .line 224
    .line 225
    invoke-static {v4}, Lp50/j;->q(Lp50/j;)V

    .line 226
    .line 227
    .line 228
    iget-object v4, v0, Lp50/i;->d:Lcom/samsung/android/support/senl/nt/composer/main/base/model/voice/a;

    .line 229
    .line 230
    const-string v7, "mVoiceModel"

    .line 231
    .line 232
    if-eqz v4, :cond_13

    .line 233
    .line 234
    invoke-virtual {v4}, Lcom/samsung/android/support/senl/nt/composer/main/base/model/voice/a;->m()Z

    .line 235
    .line 236
    .line 237
    move-result v4

    .line 238
    if-nez v4, :cond_a

    .line 239
    .line 240
    iget-object v4, v0, Lp50/i;->d:Lcom/samsung/android/support/senl/nt/composer/main/base/model/voice/a;

    .line 241
    .line 242
    if-eqz v4, :cond_9

    .line 243
    .line 244
    invoke-virtual {v4}, Lcom/samsung/android/support/senl/nt/composer/main/base/model/voice/a;->n()Z

    .line 245
    .line 246
    .line 247
    move-result v4

    .line 248
    if-nez v4, :cond_a

    .line 249
    .line 250
    goto/16 :goto_4

    .line 251
    .line 252
    :cond_9
    invoke-static {v7}, Lkotlin/jvm/internal/g;->m(Ljava/lang/String;)V

    .line 253
    .line 254
    .line 255
    throw v6

    .line 256
    :cond_a
    iget-object v4, v0, Lp50/i;->d:Lcom/samsung/android/support/senl/nt/composer/main/base/model/voice/a;

    .line 257
    .line 258
    if-eqz v4, :cond_12

    .line 259
    .line 260
    iget-object v8, v4, Lcom/samsung/android/support/senl/nt/composer/main/base/model/voice/a;->e:Lcom/samsung/android/sdk/pen/document/SpenObjectVoice;

    .line 261
    .line 262
    if-nez v8, :cond_b

    .line 263
    .line 264
    invoke-static {}, Lcom/samsung/android/sdk/composer/voice/VoiceManager;->getObjectVoice()Lcom/samsung/android/sdk/pen/document/SpenObjectVoice;

    .line 265
    .line 266
    .line 267
    move-result-object v9

    .line 268
    invoke-virtual {v4, v9}, Lcom/samsung/android/support/senl/nt/composer/main/base/model/voice/a;->g(Lcom/samsung/android/sdk/pen/document/SpenObjectVoice;)Z

    .line 269
    .line 270
    .line 271
    move-result v4

    .line 272
    if-eqz v4, :cond_b

    .line 273
    .line 274
    invoke-static {}, Lcom/samsung/android/sdk/composer/voice/VoiceManager;->getObjectVoice()Lcom/samsung/android/sdk/pen/document/SpenObjectVoice;

    .line 275
    .line 276
    .line 277
    move-result-object v8

    .line 278
    :cond_b
    iget-object v4, v0, Lp50/i;->d:Lcom/samsung/android/support/senl/nt/composer/main/base/model/voice/a;

    .line 279
    .line 280
    if-eqz v4, :cond_11

    .line 281
    .line 282
    iget-object v9, v4, Lcom/samsung/android/support/senl/nt/composer/main/base/model/voice/a;->f:Lcom/samsung/android/sdk/pen/worddoc/SpenVoiceData;

    .line 283
    .line 284
    if-nez v9, :cond_c

    .line 285
    .line 286
    invoke-static {}, Lcom/samsung/android/sdk/composer/voice/VoiceManager;->getVoiceData()Lcom/samsung/android/sdk/pen/worddoc/SpenVoiceData;

    .line 287
    .line 288
    .line 289
    move-result-object v10

    .line 290
    invoke-virtual {v4, v10}, Lcom/samsung/android/support/senl/nt/composer/main/base/model/voice/a;->h(Lcom/samsung/android/sdk/pen/worddoc/SpenVoiceData;)Z

    .line 291
    .line 292
    .line 293
    move-result v4

    .line 294
    if-eqz v4, :cond_c

    .line 295
    .line 296
    invoke-static {}, Lcom/samsung/android/sdk/composer/voice/VoiceManager;->getVoiceData()Lcom/samsung/android/sdk/pen/worddoc/SpenVoiceData;

    .line 297
    .line 298
    .line 299
    move-result-object v9

    .line 300
    :cond_c
    invoke-static {}, Lcom/samsung/android/sdk/composer/voice/VoiceManager;->isPlayingPaused()Z

    .line 301
    .line 302
    .line 303
    move-result v4

    .line 304
    if-eqz v4, :cond_f

    .line 305
    .line 306
    if-nez v8, :cond_d

    .line 307
    .line 308
    if-eqz v9, :cond_f

    .line 309
    .line 310
    :cond_d
    iget-object v4, v0, Lp50/i;->d:Lcom/samsung/android/support/senl/nt/composer/main/base/model/voice/a;

    .line 311
    .line 312
    if-eqz v4, :cond_e

    .line 313
    .line 314
    sget-object v10, Lcom/samsung/android/support/senl/nt/composer/main/base/model/voice/VoiceState;->PLAY_PAUSE:Lcom/samsung/android/support/senl/nt/composer/main/base/model/voice/VoiceState;

    .line 315
    .line 316
    invoke-virtual {v4, v10}, Lcom/samsung/android/support/senl/nt/composer/main/base/model/voice/a;->v(Lcom/samsung/android/support/senl/nt/composer/main/base/model/voice/VoiceState;)V

    .line 317
    .line 318
    .line 319
    goto :goto_3

    .line 320
    :cond_e
    invoke-static {v7}, Lkotlin/jvm/internal/g;->m(Ljava/lang/String;)V

    .line 321
    .line 322
    .line 323
    throw v6

    .line 324
    :cond_f
    :goto_3
    iget-object v0, v0, Lp50/i;->d:Lcom/samsung/android/support/senl/nt/composer/main/base/model/voice/a;

    .line 325
    .line 326
    if-eqz v0, :cond_10

    .line 327
    .line 328
    iput-object v8, v0, Lcom/samsung/android/support/senl/nt/composer/main/base/model/voice/a;->e:Lcom/samsung/android/sdk/pen/document/SpenObjectVoice;

    .line 329
    .line 330
    iput-object v9, v0, Lcom/samsung/android/support/senl/nt/composer/main/base/model/voice/a;->f:Lcom/samsung/android/sdk/pen/worddoc/SpenVoiceData;

    .line 331
    .line 332
    if-nez v8, :cond_14

    .line 333
    .line 334
    if-nez v9, :cond_14

    .line 335
    .line 336
    iput v5, v0, Lcom/samsung/android/support/senl/nt/composer/main/base/model/voice/a;->i:I

    .line 337
    .line 338
    iput-object v6, v0, Lcom/samsung/android/support/senl/nt/composer/main/base/model/voice/a;->e:Lcom/samsung/android/sdk/pen/document/SpenObjectVoice;

    .line 339
    .line 340
    iput v5, v0, Lcom/samsung/android/support/senl/nt/composer/main/base/model/voice/a;->k:I

    .line 341
    .line 342
    iput v5, v0, Lcom/samsung/android/support/senl/nt/composer/main/base/model/voice/a;->l:I

    .line 343
    .line 344
    iput-object v6, v0, Lcom/samsung/android/support/senl/nt/composer/main/base/model/voice/a;->f:Lcom/samsung/android/sdk/pen/worddoc/SpenVoiceData;

    .line 345
    .line 346
    sget-object v4, Lcom/samsung/android/support/senl/nt/composer/main/base/model/voice/VoiceState;->NONE:Lcom/samsung/android/support/senl/nt/composer/main/base/model/voice/VoiceState;

    .line 347
    .line 348
    iput-object v4, v0, Lcom/samsung/android/support/senl/nt/composer/main/base/model/voice/a;->d:Lcom/samsung/android/support/senl/nt/composer/main/base/model/voice/VoiceState;

    .line 349
    .line 350
    iget-object v0, v0, Lcom/samsung/android/support/senl/nt/composer/main/base/model/voice/a;->a:Lcom/samsung/android/support/senl/nt/composer/main/base/model/voice/VoiceViewState;

    .line 351
    .line 352
    iget-object v4, v0, Lcom/samsung/android/support/senl/nt/composer/main/base/model/voice/VoiceViewState;->a:Lcom/samsung/android/support/senl/nt/composer/main/base/model/voice/VoiceViewState$Type;

    .line 353
    .line 354
    sget-object v7, Lcom/samsung/android/support/senl/nt/composer/main/base/model/voice/VoiceViewState$Type;->RECORD:Lcom/samsung/android/support/senl/nt/composer/main/base/model/voice/VoiceViewState$Type;

    .line 355
    .line 356
    if-ne v4, v7, :cond_14

    .line 357
    .line 358
    sget-object v4, Lcom/samsung/android/support/senl/nt/composer/main/base/model/voice/VoiceViewState$Type;->NONE:Lcom/samsung/android/support/senl/nt/composer/main/base/model/voice/VoiceViewState$Type;

    .line 359
    .line 360
    const-string v7, "<set-?>"

    .line 361
    .line 362
    invoke-static {v4, v7}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 363
    .line 364
    .line 365
    iput-object v4, v0, Lcom/samsung/android/support/senl/nt/composer/main/base/model/voice/VoiceViewState;->a:Lcom/samsung/android/support/senl/nt/composer/main/base/model/voice/VoiceViewState$Type;

    .line 366
    .line 367
    goto :goto_4

    .line 368
    :cond_10
    invoke-static {v7}, Lkotlin/jvm/internal/g;->m(Ljava/lang/String;)V

    .line 369
    .line 370
    .line 371
    throw v6

    .line 372
    :cond_11
    invoke-static {v7}, Lkotlin/jvm/internal/g;->m(Ljava/lang/String;)V

    .line 373
    .line 374
    .line 375
    throw v6

    .line 376
    :cond_12
    invoke-static {v7}, Lkotlin/jvm/internal/g;->m(Ljava/lang/String;)V

    .line 377
    .line 378
    .line 379
    throw v6

    .line 380
    :cond_13
    invoke-static {v7}, Lkotlin/jvm/internal/g;->m(Ljava/lang/String;)V

    .line 381
    .line 382
    .line 383
    throw v6

    .line 384
    :cond_14
    :goto_4
    iget-object v0, v3, Lo00/c;->f:Lu10/a;

    .line 385
    .line 386
    iget-object v4, v3, Lo00/c;->a:Lcom/samsung/android/support/senl/nt/composer/main/base/model/ComposerState;

    .line 387
    .line 388
    iget-object v7, v4, Lcom/samsung/android/support/senl/nt/composer/main/base/model/ComposerState;->a:Ljava/lang/String;

    .line 389
    .line 390
    iget-object v8, v4, Lcom/samsung/android/support/senl/nt/composer/main/base/model/ComposerState;->b:Ljava/lang/String;

    .line 391
    .line 392
    iget-boolean v9, v4, Lcom/samsung/android/support/senl/nt/composer/main/base/model/ComposerState;->p:Z

    .line 393
    .line 394
    iget-boolean v10, v4, Lcom/samsung/android/support/senl/nt/composer/main/base/model/ComposerState;->A:Z

    .line 395
    .line 396
    iget-boolean v4, v4, Lcom/samsung/android/support/senl/nt/composer/main/base/model/ComposerState;->e0:Z

    .line 397
    .line 398
    const-string/jumbo v11, "restoreMode# "

    .line 399
    .line 400
    .line 401
    if-eqz p3, :cond_15

    .line 402
    .line 403
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 404
    .line 405
    .line 406
    sget-object p3, Lcom/samsung/android/support/senl/nt/composer/main/base/model/mode/Mode;->Init:Lcom/samsung/android/support/senl/nt/composer/main/base/model/mode/Mode;

    .line 407
    .line 408
    invoke-virtual {v0, p3, v11, v2, v6}, Lu10/a;->h(Lcom/samsung/android/support/senl/nt/composer/main/base/model/mode/Mode;Ljava/lang/String;ZLjava/lang/Object;)V

    .line 409
    .line 410
    .line 411
    :cond_15
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 412
    .line 413
    .line 414
    if-nez v7, :cond_16

    .line 415
    .line 416
    sget-object p3, Lcom/samsung/android/support/senl/nt/composer/main/base/model/mode/Mode;->Init:Lcom/samsung/android/support/senl/nt/composer/main/base/model/mode/Mode;

    .line 417
    .line 418
    goto :goto_5

    .line 419
    :cond_16
    invoke-static {v7}, Lcom/samsung/android/support/senl/nt/composer/main/base/model/mode/Mode;->valueOf(Ljava/lang/String;)Lcom/samsung/android/support/senl/nt/composer/main/base/model/mode/Mode;

    .line 420
    .line 421
    .line 422
    move-result-object p3

    .line 423
    :goto_5
    sget-object v7, Lcom/samsung/android/support/senl/nt/composer/main/base/model/mode/Mode;->Text:Lcom/samsung/android/support/senl/nt/composer/main/base/model/mode/Mode;

    .line 424
    .line 425
    iget-object p0, p0, Ls50/y;->d:Lg20/e;

    .line 426
    .line 427
    if-eq p3, v7, :cond_19

    .line 428
    .line 429
    sget-object v7, Lcom/samsung/android/support/senl/nt/composer/main/base/model/mode/Mode;->Search:Lcom/samsung/android/support/senl/nt/composer/main/base/model/mode/Mode;

    .line 430
    .line 431
    if-ne p3, v7, :cond_17

    .line 432
    .line 433
    goto :goto_7

    .line 434
    :cond_17
    invoke-virtual {v0, p3, v11, v2, v6}, Lu10/a;->h(Lcom/samsung/android/support/senl/nt/composer/main/base/model/mode/Mode;Ljava/lang/String;ZLjava/lang/Object;)V

    .line 435
    .line 436
    .line 437
    sget-object v6, Lcom/samsung/android/support/senl/nt/composer/main/base/model/mode/Mode;->ReadOnly:Lcom/samsung/android/support/senl/nt/composer/main/base/model/mode/Mode;

    .line 438
    .line 439
    if-ne p3, v6, :cond_1c

    .line 440
    .line 441
    if-nez v8, :cond_18

    .line 442
    .line 443
    sget-object p3, Lcom/samsung/android/support/senl/nt/composer/main/base/model/mode/Mode;->Init:Lcom/samsung/android/support/senl/nt/composer/main/base/model/mode/Mode;

    .line 444
    .line 445
    goto :goto_6

    .line 446
    :cond_18
    invoke-static {v8}, Lcom/samsung/android/support/senl/nt/composer/main/base/model/mode/Mode;->valueOf(Ljava/lang/String;)Lcom/samsung/android/support/senl/nt/composer/main/base/model/mode/Mode;

    .line 447
    .line 448
    .line 449
    move-result-object p3

    .line 450
    :goto_6
    invoke-virtual {v0, p3}, Lu10/a;->i(Lcom/samsung/android/support/senl/nt/composer/main/base/model/mode/Mode;)V

    .line 451
    .line 452
    .line 453
    goto :goto_9

    .line 454
    :cond_19
    :goto_7
    const-string v6, "composerModel_restore"

    .line 455
    .line 456
    if-eqz v9, :cond_1a

    .line 457
    .line 458
    iget-object v7, p0, Lg20/e;->b:Lg20/x;

    .line 459
    .line 460
    if-eqz v7, :cond_1a

    .line 461
    .line 462
    invoke-virtual {v7, v6, v2}, Lg20/x;->d(Ljava/lang/String;Z)V

    .line 463
    .line 464
    .line 465
    :cond_1a
    if-eqz v9, :cond_1b

    .line 466
    .line 467
    sget-object v7, Lcom/samsung/android/support/senl/nt/composer/main/base/model/mode/ModeManager$SIPShowType;->NOT:Lcom/samsung/android/support/senl/nt/composer/main/base/model/mode/ModeManager$SIPShowType;

    .line 468
    .line 469
    goto :goto_8

    .line 470
    :cond_1b
    sget-object v7, Lcom/samsung/android/support/senl/nt/composer/main/base/model/mode/ModeManager$SIPShowType;->DELAY:Lcom/samsung/android/support/senl/nt/composer/main/base/model/mode/ModeManager$SIPShowType;

    .line 471
    .line 472
    :goto_8
    invoke-virtual {v0, p3, v11, v2, v7}, Lu10/a;->h(Lcom/samsung/android/support/senl/nt/composer/main/base/model/mode/Mode;Ljava/lang/String;ZLjava/lang/Object;)V

    .line 473
    .line 474
    .line 475
    if-eqz v9, :cond_1c

    .line 476
    .line 477
    iget-object p3, p0, Lg20/e;->b:Lg20/x;

    .line 478
    .line 479
    if-eqz p3, :cond_1c

    .line 480
    .line 481
    invoke-virtual {p3, v6, v5}, Lg20/x;->d(Ljava/lang/String;Z)V

    .line 482
    .line 483
    .line 484
    :cond_1c
    :goto_9
    sget-object p3, Lcom/samsung/android/support/senl/nt/composer/main/base/model/mode/ModeManager$SubMode;->NONE:Lcom/samsung/android/support/senl/nt/composer/main/base/model/mode/ModeManager$SubMode;

    .line 485
    .line 486
    if-eqz v4, :cond_1d

    .line 487
    .line 488
    sget-object p3, Lcom/samsung/android/support/senl/nt/composer/main/base/model/mode/ModeManager$SubMode;->MOVE_ONLY:Lcom/samsung/android/support/senl/nt/composer/main/base/model/mode/ModeManager$SubMode;

    .line 489
    .line 490
    goto :goto_a

    .line 491
    :cond_1d
    if-eqz v10, :cond_1e

    .line 492
    .line 493
    sget-object p3, Lcom/samsung/android/support/senl/nt/composer/main/base/model/mode/ModeManager$SubMode;->DELETE_ONLY:Lcom/samsung/android/support/senl/nt/composer/main/base/model/mode/ModeManager$SubMode;

    .line 494
    .line 495
    :cond_1e
    :goto_a
    invoke-virtual {v0, p3, v2}, Lu10/a;->j(Lcom/samsung/android/support/senl/nt/composer/main/base/model/mode/ModeManager$SubMode;Z)V

    .line 496
    .line 497
    .line 498
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 499
    .line 500
    .line 501
    sget-object p3, Lb20/p;->j0:Ljava/lang/String;

    .line 502
    .line 503
    const-string v0, "SavedState"

    .line 504
    .line 505
    invoke-virtual {p2, v0}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 506
    .line 507
    .line 508
    move-result-object p2

    .line 509
    check-cast p2, Lcom/samsung/android/support/senl/nt/composer/main/base/model/composer/SavedState;

    .line 510
    .line 511
    if-nez p2, :cond_1f

    .line 512
    .line 513
    const-string/jumbo p2, "restoreState# savedState  is null "

    .line 514
    .line 515
    .line 516
    invoke-static {p3, p2}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 517
    .line 518
    .line 519
    goto/16 :goto_10

    .line 520
    .line 521
    :cond_1f
    iget-object v0, v1, Lb20/p;->A:Lo00/c;

    .line 522
    .line 523
    iget-object v0, v0, Lo00/c;->f:Lu10/a;

    .line 524
    .line 525
    iget-object v0, v0, Lu10/a;->c:Lcom/samsung/android/support/senl/nt/composer/main/base/model/mode/Mode;

    .line 526
    .line 527
    invoke-static {v0}, Lu10/a;->e(Lcom/samsung/android/support/senl/nt/composer/main/base/model/mode/Mode;)Z

    .line 528
    .line 529
    .line 530
    move-result v0

    .line 531
    if-eqz v0, :cond_22

    .line 532
    .line 533
    iget-object v0, v1, Lb20/a;->g:Landroid/app/Activity;

    .line 534
    .line 535
    invoke-static {v0}, Lcom/samsung/android/support/senl/nt/base/common/util/ContextUtils;->isNightMode(Landroid/content/Context;)Z

    .line 536
    .line 537
    .line 538
    move-result v0

    .line 539
    if-eqz v0, :cond_22

    .line 540
    .line 541
    iget-boolean v0, p2, Lcom/samsung/android/support/senl/nt/composer/main/base/model/composer/SavedState;->i:Z

    .line 542
    .line 543
    if-nez v0, :cond_22

    .line 544
    .line 545
    iget-object v0, v1, Lb20/a;->i:Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;

    .line 546
    .line 547
    if-nez v0, :cond_20

    .line 548
    .line 549
    sget-object v0, Lcom/samsung/android/support/senl/nt/document/core/utils/DocumentBackgroundUtils$InvertBackgroundColorType;->None:Lcom/samsung/android/support/senl/nt/document/core/utils/DocumentBackgroundUtils$InvertBackgroundColorType;

    .line 550
    .line 551
    goto :goto_b

    .line 552
    :cond_20
    invoke-virtual {v0}, Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;->isClosed()Z

    .line 553
    .line 554
    .line 555
    move-result v4

    .line 556
    if-eqz v4, :cond_21

    .line 557
    .line 558
    sget-object v0, Lcom/samsung/android/support/senl/nt/document/core/utils/DocumentBackgroundUtils$InvertBackgroundColorType;->None:Lcom/samsung/android/support/senl/nt/document/core/utils/DocumentBackgroundUtils$InvertBackgroundColorType;

    .line 559
    .line 560
    goto :goto_b

    .line 561
    :cond_21
    invoke-virtual {v0}, Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;->getPageList()Ljava/util/ArrayList;

    .line 562
    .line 563
    .line 564
    move-result-object v0

    .line 565
    sget-object v4, Lcom/samsung/android/support/senl/nt/composer/main/base/util/b;->a:Ljava/lang/String;

    .line 566
    .line 567
    invoke-static {v0}, Lth0/a;->a(Ljava/util/List;)Lcom/samsung/android/support/senl/nt/document/core/utils/DocumentBackgroundUtils$InvertBackgroundColorType;

    .line 568
    .line 569
    .line 570
    move-result-object v0

    .line 571
    const-string v4, "getInvertBackgroundColorType(...)"

    .line 572
    .line 573
    invoke-static {v0, v4}, Lkotlin/jvm/internal/g;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 574
    .line 575
    .line 576
    :goto_b
    invoke-virtual {v1, v0}, Lb20/a;->S(Lcom/samsung/android/support/senl/nt/document/core/utils/DocumentBackgroundUtils$InvertBackgroundColorType;)V

    .line 577
    .line 578
    .line 579
    :cond_22
    iget-object v0, v1, Lb20/p;->H:Lg20/e;

    .line 580
    .line 581
    if-eqz v0, :cond_24

    .line 582
    .line 583
    iget-object v0, v0, Lg20/e;->f:Lg20/z;

    .line 584
    .line 585
    if-eqz v0, :cond_24

    .line 586
    .line 587
    iget-object v0, v0, Lg20/z;->b:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/h;

    .line 588
    .line 589
    if-eqz v0, :cond_24

    .line 590
    .line 591
    invoke-virtual {v0}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/h;->h()Z

    .line 592
    .line 593
    .line 594
    move-result v0

    .line 595
    if-eqz v0, :cond_23

    .line 596
    .line 597
    goto :goto_c

    .line 598
    :cond_23
    const-string/jumbo p2, "restoreState# TaskController is running and isAvailableToSave() is false."

    .line 599
    .line 600
    .line 601
    invoke-static {p3, p2}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 602
    .line 603
    .line 604
    goto/16 :goto_10

    .line 605
    .line 606
    :cond_24
    :goto_c
    iget-object p3, v1, Lb20/a;->d:Ljg/c;

    .line 607
    .line 608
    iget-object p3, p3, Ljg/c;->g:Ljava/lang/Object;

    .line 609
    .line 610
    check-cast p3, Lq00/g;

    .line 611
    .line 612
    iget-object p3, p3, Lq00/g;->n:Lq00/k;

    .line 613
    .line 614
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 615
    .line 616
    .line 617
    const-string/jumbo v0, "restoreState# "

    .line 618
    .line 619
    .line 620
    const-string/jumbo v1, "restoreState# bodytext : "

    .line 621
    .line 622
    .line 623
    sget-object v4, Lq00/k;->g:Ljava/lang/String;

    .line 624
    .line 625
    const-string/jumbo v6, "restoreState#"

    .line 626
    .line 627
    .line 628
    invoke-static {v4, v6}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 629
    .line 630
    .line 631
    iget-object v6, p2, Lcom/samsung/android/support/senl/nt/composer/main/base/model/composer/SavedState;->b:[I

    .line 632
    .line 633
    if-nez v6, :cond_25

    .line 634
    .line 635
    const-string/jumbo p2, "restoreState# getLastSelectedObjectIndexArray is null."

    .line 636
    .line 637
    .line 638
    invoke-static {v4, p2}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 639
    .line 640
    .line 641
    iget-object p2, p3, Lq00/k;->a:Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;

    .line 642
    .line 643
    invoke-virtual {p2}, Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;->getSelectedObject()Ljava/util/ArrayList;

    .line 644
    .line 645
    .line 646
    move-result-object p2

    .line 647
    if-eqz p2, :cond_2b

    .line 648
    .line 649
    invoke-interface {p2}, Ljava/util/List;->isEmpty()Z

    .line 650
    .line 651
    .line 652
    move-result p2

    .line 653
    if-nez p2, :cond_2b

    .line 654
    .line 655
    invoke-virtual {p3, v2, v2}, Lq00/k;->a(ZZ)V

    .line 656
    .line 657
    .line 658
    goto/16 :goto_10

    .line 659
    .line 660
    :cond_25
    :try_start_0
    iget-object v7, p2, Lcom/samsung/android/support/senl/nt/composer/main/base/model/composer/SavedState;->a:[Ljava/lang/String;

    .line 661
    .line 662
    if-nez v7, :cond_28

    .line 663
    .line 664
    invoke-virtual {p3, p2, v6}, Lq00/k;->n(Lcom/samsung/android/support/senl/nt/composer/main/base/model/composer/SavedState;[I)Z

    .line 665
    .line 666
    .line 667
    move-result v0

    .line 668
    if-eqz v0, :cond_26

    .line 669
    .line 670
    goto/16 :goto_10

    .line 671
    .line 672
    :cond_26
    iget-object v0, p3, Lq00/k;->a:Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;

    .line 673
    .line 674
    invoke-virtual {v0}, Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;->getBodyText()Lcom/samsung/android/sdk/pen/document/SpenObjectTextBox;

    .line 675
    .line 676
    .line 677
    move-result-object v0

    .line 678
    iget v7, p2, Lcom/samsung/android/support/senl/nt/composer/main/base/model/composer/SavedState;->f:I

    .line 679
    .line 680
    invoke-virtual {p3, v0, v7}, Lq00/k;->o(Lcom/samsung/android/sdk/pen/document/SpenObjectShape;I)V

    .line 681
    .line 682
    .line 683
    new-instance v0, Ljava/lang/StringBuilder;

    .line 684
    .line 685
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 686
    .line 687
    .line 688
    iget p2, p2, Lcom/samsung/android/support/senl/nt/composer/main/base/model/composer/SavedState;->f:I

    .line 689
    .line 690
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 691
    .line 692
    .line 693
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 694
    .line 695
    .line 696
    move-result-object p2

    .line 697
    invoke-static {v4, p2}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 698
    .line 699
    .line 700
    iget-object p2, p3, Lq00/k;->a:Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;

    .line 701
    .line 702
    invoke-virtual {p2}, Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;->getBodyText()Lcom/samsung/android/sdk/pen/document/SpenObjectTextBox;

    .line 703
    .line 704
    .line 705
    move-result-object p2

    .line 706
    invoke-virtual {p2}, Lcom/samsung/android/sdk/pen/document/SpenObjectShape;->getObjectSpan()Ljava/util/ArrayList;

    .line 707
    .line 708
    .line 709
    move-result-object p2

    .line 710
    if-eqz p2, :cond_2b

    .line 711
    .line 712
    invoke-interface {p2}, Ljava/util/List;->isEmpty()Z

    .line 713
    .line 714
    .line 715
    move-result p2

    .line 716
    if-eqz p2, :cond_27

    .line 717
    .line 718
    goto/16 :goto_10

    .line 719
    .line 720
    :cond_27
    iget-object p2, p3, Lq00/k;->a:Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;

    .line 721
    .line 722
    invoke-virtual {p2}, Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;->getBodyText()Lcom/samsung/android/sdk/pen/document/SpenObjectTextBox;

    .line 723
    .line 724
    .line 725
    move-result-object p2

    .line 726
    invoke-static {p2, v6}, Lq00/k;->c(Lcom/samsung/android/sdk/pen/document/SpenObjectTextBox;[I)Ljava/util/ArrayList;

    .line 727
    .line 728
    .line 729
    move-result-object p2

    .line 730
    invoke-virtual {p2}, Ljava/util/ArrayList;->isEmpty()Z

    .line 731
    .line 732
    .line 733
    move-result v0

    .line 734
    if-nez v0, :cond_2b

    .line 735
    .line 736
    iget-object p3, p3, Lq00/k;->a:Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;

    .line 737
    .line 738
    invoke-virtual {p3, p2}, Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;->selectObject(Ljava/util/ArrayList;)V

    .line 739
    .line 740
    .line 741
    goto/16 :goto_10

    .line 742
    .line 743
    :catch_0
    move-exception p2

    .line 744
    goto/16 :goto_f

    .line 745
    .line 746
    :cond_28
    array-length v1, v6

    .line 747
    if-ne v1, v2, :cond_29

    .line 748
    .line 749
    iget v1, p2, Lcom/samsung/android/support/senl/nt/composer/main/base/model/composer/SavedState;->f:I

    .line 750
    .line 751
    const/4 v8, -0x1

    .line 752
    if-eq v1, v8, :cond_29

    .line 753
    .line 754
    iget-object v1, p3, Lq00/k;->a:Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;

    .line 755
    .line 756
    aget-object v7, v7, v5

    .line 757
    .line 758
    invoke-virtual {v1, v7}, Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;->getPageIndexById(Ljava/lang/String;)I

    .line 759
    .line 760
    .line 761
    move-result v1

    .line 762
    iget-object v7, p3, Lq00/k;->a:Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;

    .line 763
    .line 764
    invoke-virtual {v7, v1}, Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;->getPage(I)Lcom/samsung/android/sdk/pen/worddoc/SpenWPage;

    .line 765
    .line 766
    .line 767
    move-result-object v7

    .line 768
    aget v8, v6, v5

    .line 769
    .line 770
    invoke-virtual {v7, v8}, Lcom/samsung/android/sdk/pen/worddoc/SpenWPage;->getObject(I)Lcom/samsung/android/sdk/pen/document/SpenObjectBase;

    .line 771
    .line 772
    .line 773
    move-result-object v7

    .line 774
    check-cast v7, Lcom/samsung/android/sdk/pen/document/SpenObjectShape;

    .line 775
    .line 776
    iget v8, p2, Lcom/samsung/android/support/senl/nt/composer/main/base/model/composer/SavedState;->f:I

    .line 777
    .line 778
    invoke-virtual {p3, v7, v8}, Lq00/k;->o(Lcom/samsung/android/sdk/pen/document/SpenObjectShape;I)V

    .line 779
    .line 780
    .line 781
    invoke-virtual {p3}, Lq00/k;->r()V

    .line 782
    .line 783
    .line 784
    new-instance p3, Ljava/lang/StringBuilder;

    .line 785
    .line 786
    invoke-direct {p3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 787
    .line 788
    .line 789
    invoke-virtual {p3, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 790
    .line 791
    .line 792
    const-string v0, " page textbox("

    .line 793
    .line 794
    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 795
    .line 796
    .line 797
    aget v0, v6, v5

    .line 798
    .line 799
    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 800
    .line 801
    .line 802
    const-string v0, ") cursor "

    .line 803
    .line 804
    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 805
    .line 806
    .line 807
    iget p2, p2, Lcom/samsung/android/support/senl/nt/composer/main/base/model/composer/SavedState;->f:I

    .line 808
    .line 809
    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 810
    .line 811
    .line 812
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 813
    .line 814
    .line 815
    move-result-object p2

    .line 816
    invoke-static {v4, p2}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 817
    .line 818
    .line 819
    goto :goto_10

    .line 820
    :cond_29
    new-instance p2, Ljava/util/ArrayList;

    .line 821
    .line 822
    array-length v0, v7

    .line 823
    invoke-direct {p2, v0}, Ljava/util/ArrayList;-><init>(I)V

    .line 824
    .line 825
    .line 826
    move v0, v5

    .line 827
    :goto_d
    array-length v1, v7
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 828
    if-ge v0, v1, :cond_2a

    .line 829
    .line 830
    :try_start_1
    iget-object v1, p3, Lq00/k;->a:Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;

    .line 831
    .line 832
    aget-object v8, v7, v0

    .line 833
    .line 834
    invoke-virtual {v1, v8}, Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;->getPageIndexById(Ljava/lang/String;)I

    .line 835
    .line 836
    .line 837
    move-result v1

    .line 838
    iget-object v8, p3, Lq00/k;->a:Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;

    .line 839
    .line 840
    invoke-virtual {v8, v1}, Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;->getPage(I)Lcom/samsung/android/sdk/pen/worddoc/SpenWPage;

    .line 841
    .line 842
    .line 843
    move-result-object v1

    .line 844
    aget v8, v6, v0

    .line 845
    .line 846
    invoke-virtual {v1, v8}, Lcom/samsung/android/sdk/pen/worddoc/SpenWPage;->getObject(I)Lcom/samsung/android/sdk/pen/document/SpenObjectBase;

    .line 847
    .line 848
    .line 849
    move-result-object v1

    .line 850
    invoke-virtual {p2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 851
    .line 852
    .line 853
    goto :goto_e

    .line 854
    :catch_1
    :try_start_2
    new-instance v1, Ljava/lang/StringBuilder;

    .line 855
    .line 856
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 857
    .line 858
    .line 859
    const-string/jumbo v8, "restoreState# error pageIds "

    .line 860
    .line 861
    .line 862
    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 863
    .line 864
    .line 865
    aget-object v8, v7, v0

    .line 866
    .line 867
    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 868
    .line 869
    .line 870
    const-string v8, " / "

    .line 871
    .line 872
    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 873
    .line 874
    .line 875
    aget v8, v6, v0

    .line 876
    .line 877
    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 878
    .line 879
    .line 880
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 881
    .line 882
    .line 883
    move-result-object v1

    .line 884
    invoke-static {v4, v1}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 885
    .line 886
    .line 887
    :goto_e
    add-int/lit8 v0, v0, 0x1

    .line 888
    .line 889
    goto :goto_d

    .line 890
    :cond_2a
    iget-object p3, p3, Lq00/k;->a:Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;

    .line 891
    .line 892
    invoke-virtual {p3, p2}, Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;->selectObject(Ljava/util/ArrayList;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    .line 893
    .line 894
    .line 895
    goto :goto_10

    .line 896
    :goto_f
    const-string/jumbo p3, "restoreState# Exception e = "

    .line 897
    .line 898
    .line 899
    invoke-static {p2, p3, v4}, Lorg/apache/commons/collections/h;->u(Ljava/lang/Exception;Ljava/lang/String;Ljava/lang/String;)V

    .line 900
    .line 901
    .line 902
    :cond_2b
    :goto_10
    iget-object p2, v3, Lo00/c;->h:Lo00/e;

    .line 903
    .line 904
    invoke-virtual {p2, p1}, Lo00/e;->b(Landroidx/lifecycle/h0;)V

    .line 905
    .line 906
    .line 907
    iget-object p1, p0, Lg20/e;->f:Lg20/z;

    .line 908
    .line 909
    iget-object p0, p0, Lg20/e;->d:Lg20/l;

    .line 910
    .line 911
    invoke-virtual {p1, v2}, Lg20/z;->d(Z)Z

    .line 912
    .line 913
    .line 914
    move-result p1

    .line 915
    if-nez p1, :cond_2c

    .line 916
    .line 917
    iget-object p1, p0, Lg20/l;->b:Landroid/widget/PopupWindow;

    .line 918
    .line 919
    if-eqz p1, :cond_2c

    .line 920
    .line 921
    invoke-virtual {p1}, Landroid/widget/PopupWindow;->isShowing()Z

    .line 922
    .line 923
    .line 924
    move-result p1

    .line 925
    if-eqz p1, :cond_2c

    .line 926
    .line 927
    iget-object p1, p0, Lg20/l;->j:[Z

    .line 928
    .line 929
    aget-boolean p1, p1, v5

    .line 930
    .line 931
    if-eqz p1, :cond_2c

    .line 932
    .line 933
    invoke-virtual {p0, v5, v2}, Lg20/l;->b(IZ)V

    .line 934
    .line 935
    .line 936
    :cond_2c
    return-void
.end method

.method public final g(Z)V
    .locals 4

    .line 1
    iget-object v0, p0, Ls50/y;->g:Lo00/c;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    sget-object v1, Lo00/c;->z:Ljava/lang/String;

    .line 7
    .line 8
    const-string/jumbo v2, "setOpenedTime#"

    .line 9
    .line 10
    .line 11
    invoke-static {v1, v2}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    iget-object v1, v0, Lo00/c;->k:Lcom/samsung/android/support/senl/nt/composer/main/base/model/info/DocInfo;

    .line 15
    .line 16
    if-eqz v1, :cond_0

    .line 17
    .line 18
    sget-object v2, Lcom/samsung/android/support/senl/nt/composer/main/base/model/info/DocInfo$OpenType;->OpenByView:Lcom/samsung/android/support/senl/nt/composer/main/base/model/info/DocInfo$OpenType;

    .line 19
    .line 20
    iget-object v1, v1, Lcom/samsung/android/support/senl/nt/composer/main/base/model/info/DocInfo;->a:Lcom/samsung/android/support/senl/nt/composer/main/base/model/info/DocInfo$OpenType;

    .line 21
    .line 22
    invoke-virtual {v1, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 23
    .line 24
    .line 25
    move-result v1

    .line 26
    if-nez v1, :cond_0

    .line 27
    .line 28
    iget-object v1, v0, Lo00/c;->k:Lcom/samsung/android/support/senl/nt/composer/main/base/model/info/DocInfo;

    .line 29
    .line 30
    sget-object v2, Lcom/samsung/android/support/senl/nt/composer/main/base/model/info/DocInfo$OpenType;->New:Lcom/samsung/android/support/senl/nt/composer/main/base/model/info/DocInfo$OpenType;

    .line 31
    .line 32
    iget-object v1, v1, Lcom/samsung/android/support/senl/nt/composer/main/base/model/info/DocInfo;->a:Lcom/samsung/android/support/senl/nt/composer/main/base/model/info/DocInfo$OpenType;

    .line 33
    .line 34
    invoke-virtual {v1, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 35
    .line 36
    .line 37
    move-result v1

    .line 38
    if-nez v1, :cond_0

    .line 39
    .line 40
    iget-object v1, v0, Lo00/c;->h:Lo00/e;

    .line 41
    .line 42
    iget-object v1, v1, Lo00/e;->b:Lb10/e;

    .line 43
    .line 44
    iget-object v0, v0, Lo00/c;->k:Lcom/samsung/android/support/senl/nt/composer/main/base/model/info/DocInfo;

    .line 45
    .line 46
    iget-object v0, v0, Lcom/samsung/android/support/senl/nt/composer/main/base/model/info/DocInfo;->d:Ljava/lang/String;

    .line 47
    .line 48
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 49
    .line 50
    .line 51
    new-instance v2, La30/l;

    .line 52
    .line 53
    const/16 v3, 0xe

    .line 54
    .line 55
    invoke-direct {v2, v1, v0, v3}, La30/l;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 56
    .line 57
    .line 58
    invoke-static {}, Lfe0/b;->y()Lfe0/b;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    iget-object v0, v0, Lfe0/b;->a:Lfe0/a;

    .line 63
    .line 64
    iget-object v0, v0, Lfe0/a;->b:Ljava/util/concurrent/ExecutorService;

    .line 65
    .line 66
    invoke-interface {v0, v2}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 67
    .line 68
    .line 69
    :cond_0
    if-eqz p1, :cond_1

    .line 70
    .line 71
    return-void

    .line 72
    :cond_1
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    .line 73
    .line 74
    .line 75
    move-result p1

    .line 76
    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object p1

    .line 80
    invoke-static {p1}, Lcom/samsung/android/support/senl/nt/composer/main/base/util/c;->i(Ljava/lang/String;)V

    .line 81
    .line 82
    .line 83
    invoke-virtual {p0}, Ls50/y;->i()V

    .line 84
    .line 85
    .line 86
    invoke-virtual {p0}, Ls50/y;->c()V

    .line 87
    .line 88
    .line 89
    invoke-virtual {p0}, Ls50/y;->d()V

    .line 90
    .line 91
    .line 92
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    .line 93
    .line 94
    .line 95
    move-result p0

    .line 96
    invoke-static {p0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object p0

    .line 100
    sget-object p1, Ls50/y;->j:Ljava/lang/String;

    .line 101
    .line 102
    const-string/jumbo v0, "setDataFromDB#"

    .line 103
    .line 104
    .line 105
    invoke-static {p0, p1, v0}, Lcom/samsung/android/support/senl/nt/composer/main/base/util/c;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 106
    .line 107
    .line 108
    return-void
.end method

.method public final h(Landroid/content/Intent;Z)V
    .locals 8

    .line 1
    invoke-virtual {p0, p1}, Ls50/y;->e(Landroid/content/Intent;)Z

    .line 2
    .line 3
    .line 4
    move-result v2

    .line 5
    iget-object v0, p0, Ls50/y;->g:Lo00/c;

    .line 6
    .line 7
    iget-boolean v1, v0, Lo00/c;->n:Z

    .line 8
    .line 9
    const/4 v6, 0x0

    .line 10
    if-nez v1, :cond_0

    .line 11
    .line 12
    invoke-static {}, Ly70/d;->c()Z

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    move v1, v6

    .line 18
    :goto_0
    iget-object v7, p0, Ls50/y;->e:Lb20/p;

    .line 19
    .line 20
    const/4 v3, 0x1

    .line 21
    if-eqz p2, :cond_1

    .line 22
    .line 23
    if-eqz v1, :cond_3

    .line 24
    .line 25
    :cond_1
    if-nez v1, :cond_2

    .line 26
    .line 27
    iget-object v4, v7, Lb20/a;->c:Lam/b;

    .line 28
    .line 29
    iget-object v4, v4, Lam/b;->b:Ljava/lang/Object;

    .line 30
    .line 31
    check-cast v4, Ld20/c;

    .line 32
    .line 33
    iput-boolean v3, v4, Ld20/c;->j:Z

    .line 34
    .line 35
    :cond_2
    new-instance v4, Ljava/lang/StringBuilder;

    .line 36
    .line 37
    const-string/jumbo v5, "setEntryDefaultState# tooltip: "

    .line 38
    .line 39
    .line 40
    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    invoke-virtual {p0, v1, v3}, Ls50/y;->a(Ljava/lang/String;Z)V

    .line 51
    .line 52
    .line 53
    :cond_3
    iget-object v1, v0, Lo00/c;->a:Lcom/samsung/android/support/senl/nt/composer/main/base/model/ComposerState;

    .line 54
    .line 55
    iget-boolean v1, v1, Lcom/samsung/android/support/senl/nt/composer/main/base/model/ComposerState;->Y:Z

    .line 56
    .line 57
    if-nez v1, :cond_4

    .line 58
    .line 59
    move v1, v3

    .line 60
    :goto_1
    move-object p2, v0

    .line 61
    goto :goto_2

    .line 62
    :cond_4
    move v1, p2

    .line 63
    goto :goto_1

    .line 64
    :goto_2
    iget-object v0, p2, Lo00/c;->f:Lu10/a;

    .line 65
    .line 66
    move v4, v3

    .line 67
    invoke-static {p1}, Ls50/s;->e(Landroid/content/Intent;)Z

    .line 68
    .line 69
    .line 70
    move-result v3

    .line 71
    move v5, v4

    .line 72
    invoke-static {p1}, Ls50/s;->g(Landroid/content/Intent;)Z

    .line 73
    .line 74
    .line 75
    move-result v4

    .line 76
    iget-boolean p2, p2, Lo00/c;->p:Z

    .line 77
    .line 78
    if-eqz p2, :cond_5

    .line 79
    .line 80
    invoke-static {p1}, Ls50/s;->d(Landroid/content/Intent;)Z

    .line 81
    .line 82
    .line 83
    move-result p1

    .line 84
    if-eqz p1, :cond_5

    .line 85
    .line 86
    goto :goto_3

    .line 87
    :cond_5
    move v5, v6

    .line 88
    :goto_3
    invoke-virtual/range {v0 .. v5}, Lu10/a;->a(ZZZZZ)V

    .line 89
    .line 90
    .line 91
    iget-object p1, v7, Lb20/a;->c:Lam/b;

    .line 92
    .line 93
    iget-object p1, p1, Lam/b;->b:Ljava/lang/Object;

    .line 94
    .line 95
    check-cast p1, Ld20/c;

    .line 96
    .line 97
    iput-boolean v6, p1, Ld20/c;->j:Z

    .line 98
    .line 99
    const-string/jumbo p1, "setEntryDefaultState"

    .line 100
    .line 101
    .line 102
    invoke-virtual {p0, p1, v6}, Ls50/y;->a(Ljava/lang/String;Z)V

    .line 103
    .line 104
    .line 105
    return-void
.end method

.method public final i()V
    .locals 5

    .line 1
    iget-object p0, p0, Ls50/y;->g:Lo00/c;

    .line 2
    .line 3
    iget-object v0, p0, Lo00/c;->j:Lcom/samsung/android/support/senl/nt/document/core/repository/data/NotesDocument;

    .line 4
    .line 5
    iget-object v0, v0, Lcom/samsung/android/support/senl/nt/document/core/repository/data/NotesDocument;->A:Lcom/samsung/android/support/senl/nt/document/core/data/WordDocRepository;

    .line 6
    .line 7
    iget-object v0, v0, Lcom/samsung/android/support/senl/nt/document/core/data/WordDocRepository;->p:Ljava/lang/String;

    .line 8
    .line 9
    sget-object v1, Lei0/b;->a:Ljava/lang/String;

    .line 10
    .line 11
    invoke-static {}, Lcom/samsung/android/support/senl/nt/platform/framework/support/BaseUtils;->getContext()Landroid/content/Context;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    invoke-virtual {v1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 16
    .line 17
    .line 18
    new-instance v1, Lpf0/b;

    .line 19
    .line 20
    invoke-direct {v1}, Lpf0/b;-><init>()V

    .line 21
    .line 22
    .line 23
    const/4 v2, 0x1

    .line 24
    invoke-virtual {v1, v2, v0}, Lpf0/b;->a(ILjava/lang/String;)Ljava/util/ArrayList;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    invoke-static {v1}, Lei0/b;->f(Ljava/util/List;)Ljava/util/HashMap;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    invoke-static {}, Lcom/samsung/android/support/senl/nt/platform/framework/support/BaseUtils;->getContext()Landroid/content/Context;

    .line 33
    .line 34
    .line 35
    move-result-object v3

    .line 36
    invoke-virtual {v3}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 37
    .line 38
    .line 39
    new-instance v3, Lpf0/b;

    .line 40
    .line 41
    invoke-direct {v3}, Lpf0/b;-><init>()V

    .line 42
    .line 43
    .line 44
    const/4 v4, 0x2

    .line 45
    invoke-virtual {v3, v4, v0}, Lpf0/b;->a(ILjava/lang/String;)Ljava/util/ArrayList;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    invoke-static {v0}, Lei0/b;->c(Ljava/util/List;)Ljava/util/HashMap;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    invoke-static {v1, v0}, Lei0/b;->b(Ljava/util/HashMap;Ljava/util/HashMap;)Ljava/util/concurrent/ConcurrentHashMap;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    iget-object p0, p0, Lo00/c;->b:Lo00/d;

    .line 58
    .line 59
    sget-object v1, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    .line 60
    .line 61
    invoke-virtual {p0, v0, v1, v2}, Lo00/d;->g(Ljava/util/concurrent/ConcurrentHashMap;Ljava/util/List;Z)V

    .line 62
    .line 63
    .line 64
    return-void
.end method
