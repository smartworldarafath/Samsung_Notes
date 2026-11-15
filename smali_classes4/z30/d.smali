.class public final Lz30/d;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# static fields
.field public static final f:Ljava/lang/String;


# instance fields
.field public final a:Ln30/e;

.field public final b:Lg20/e;

.field public final c:Lb20/p;

.field public final d:Lo00/c;

.field public final e:Ll20/p;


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
    const-string v1, "OptionMenuStartCoeditPresenter"

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    sput-object v0, Lz30/d;->f:Ljava/lang/String;

    .line 12
    .line 13
    return-void
.end method

.method public constructor <init>(Lg20/e;Lb20/p;Lo00/c;Ll20/p;Ln30/e;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p5, p0, Lz30/d;->a:Ln30/e;

    .line 5
    .line 6
    iput-object p1, p0, Lz30/d;->b:Lg20/e;

    .line 7
    .line 8
    iput-object p2, p0, Lz30/d;->c:Lb20/p;

    .line 9
    .line 10
    iput-object p3, p0, Lz30/d;->d:Lo00/c;

    .line 11
    .line 12
    iput-object p4, p0, Lz30/d;->e:Ll20/p;

    .line 13
    .line 14
    return-void
.end method

.method public static d(Landroid/app/Activity;)Z
    .locals 6

    .line 1
    sget-object v0, Lcom/samsung/android/support/senl/nt/base/common/sync/RequestToSyncManager;->Companion:Lcom/samsung/android/support/senl/nt/base/common/sync/RequestToSyncManager$Companion;

    .line 2
    .line 3
    invoke-virtual {v0, p0}, Lcom/samsung/android/support/senl/nt/base/common/sync/RequestToSyncManager$Companion;->isDataNetworkAvailable(Landroid/content/Context;)Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    const/4 v2, 0x1

    .line 8
    const/4 v3, 0x0

    .line 9
    if-eqz v1, :cond_1

    .line 10
    .line 11
    invoke-virtual {v0, p0}, Lcom/samsung/android/support/senl/nt/base/common/sync/RequestToSyncManager$Companion;->isCoeditWiFiSyncOnlyAndNotWiFiConnected(Landroid/content/Context;)Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    const v1, 0x7f1302c7

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    const v4, 0x7f1302d9

    .line 33
    .line 34
    .line 35
    invoke-virtual {v1, v4}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    new-instance v4, Lji/b;

    .line 40
    .line 41
    const/16 v5, 0x1c

    .line 42
    .line 43
    invoke-direct {v4, p0, v5}, Lji/b;-><init>(Ljava/lang/Object;I)V

    .line 44
    .line 45
    .line 46
    invoke-static {p0, v0, v1, v3, v4}, Lcom/samsung/android/support/senl/nt/base/winset/snackbar/SnackbarHelper;->show(Landroid/app/Activity;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILandroid/view/View$OnClickListener;)V

    .line 47
    .line 48
    .line 49
    return v2

    .line 50
    :cond_0
    return v3

    .line 51
    :cond_1
    const v0, 0x7f130454

    .line 52
    .line 53
    .line 54
    invoke-static {p0, v0, v3}, Lcom/samsung/android/support/senl/nt/base/winset/toast/ToastHandler;->show(Landroid/content/Context;II)V

    .line 55
    .line 56
    .line 57
    return v2
.end method


# virtual methods
.method public final a(Landroid/app/Activity;)Z
    .locals 13

    .line 1
    new-instance v0, Landroidx/appcompat/util/a;

    .line 2
    .line 3
    invoke-direct {v0}, Landroidx/appcompat/util/a;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lz30/d;->d:Lo00/c;

    .line 7
    .line 8
    iget-object v1, p0, Lo00/c;->b:Lo00/d;

    .line 9
    .line 10
    iget-object v2, p0, Lo00/c;->b:Lo00/d;

    .line 11
    .line 12
    sget-object v3, Lo00/d;->b:Ljava/lang/String;

    .line 13
    .line 14
    iget-object v4, v1, Lo00/d;->a:Lsh0/a;

    .line 15
    .line 16
    const/4 v5, 0x0

    .line 17
    if-nez v4, :cond_0

    .line 18
    .line 19
    const-string v1, "hasStickyMemo# Document is null"

    .line 20
    .line 21
    invoke-static {v3, v1}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    move v1, v5

    .line 25
    goto :goto_0

    .line 26
    :cond_0
    new-instance v4, Ljava/lang/StringBuilder;

    .line 27
    .line 28
    const-string v6, "hasStickyMemo# hasCustomObject: "

    .line 29
    .line 30
    invoke-direct {v4, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    iget-object v6, v1, Lo00/d;->a:Lsh0/a;

    .line 34
    .line 35
    invoke-virtual {v6}, Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;->hasCustomObject()Z

    .line 36
    .line 37
    .line 38
    move-result v6

    .line 39
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v4

    .line 46
    invoke-static {v3, v4}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    iget-object v1, v1, Lo00/d;->a:Lsh0/a;

    .line 50
    .line 51
    invoke-virtual {v1}, Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;->hasCustomObject()Z

    .line 52
    .line 53
    .line 54
    move-result v1

    .line 55
    :goto_0
    if-eqz v1, :cond_1

    .line 56
    .line 57
    const p0, 0x7f130bd7

    .line 58
    .line 59
    .line 60
    invoke-static {p1, p0, v5}, Lcom/samsung/android/support/senl/nt/base/winset/toast/ToastHandler;->show(Landroid/content/Context;II)V

    .line 61
    .line 62
    .line 63
    return v5

    .line 64
    :cond_1
    iget-object v1, v2, Lo00/d;->a:Lsh0/a;

    .line 65
    .line 66
    if-nez v1, :cond_2

    .line 67
    .line 68
    const-string v1, "hasTableObject# Document is null"

    .line 69
    .line 70
    invoke-static {v3, v1}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 71
    .line 72
    .line 73
    move v1, v5

    .line 74
    goto :goto_1

    .line 75
    :cond_2
    new-instance v1, Ljava/lang/StringBuilder;

    .line 76
    .line 77
    const-string v4, "hasTableObject# hasBodyObject: "

    .line 78
    .line 79
    invoke-direct {v1, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 80
    .line 81
    .line 82
    iget-object v4, v2, Lo00/d;->a:Lsh0/a;

    .line 83
    .line 84
    const/16 v6, 0x16

    .line 85
    .line 86
    invoke-virtual {v4, v6}, Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;->hasBodyObject(I)Z

    .line 87
    .line 88
    .line 89
    move-result v4

    .line 90
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 91
    .line 92
    .line 93
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object v1

    .line 97
    invoke-static {v3, v1}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 98
    .line 99
    .line 100
    iget-object v1, v2, Lo00/d;->a:Lsh0/a;

    .line 101
    .line 102
    invoke-virtual {v1, v6}, Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;->hasBodyObject(I)Z

    .line 103
    .line 104
    .line 105
    move-result v1

    .line 106
    :goto_1
    if-eqz v1, :cond_3

    .line 107
    .line 108
    const p0, 0x7f130c8d

    .line 109
    .line 110
    .line 111
    invoke-static {p1, p0, v5}, Lcom/samsung/android/support/senl/nt/base/winset/toast/ToastHandler;->show(Landroid/content/Context;II)V

    .line 112
    .line 113
    .line 114
    return v5

    .line 115
    :cond_3
    iget-object v1, v2, Lo00/d;->a:Lsh0/a;

    .line 116
    .line 117
    if-nez v1, :cond_4

    .line 118
    .line 119
    const-string v1, "hasCodeBlockObject# Document is null"

    .line 120
    .line 121
    invoke-static {v3, v1}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 122
    .line 123
    .line 124
    move v1, v5

    .line 125
    goto :goto_2

    .line 126
    :cond_4
    new-instance v1, Ljava/lang/StringBuilder;

    .line 127
    .line 128
    const-string v4, "hasCodeBlockObject# hasCodeBlockObject: "

    .line 129
    .line 130
    invoke-direct {v1, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 131
    .line 132
    .line 133
    iget-object v4, v2, Lo00/d;->a:Lsh0/a;

    .line 134
    .line 135
    const/16 v6, 0x17

    .line 136
    .line 137
    invoke-virtual {v4, v6}, Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;->hasBodyObject(I)Z

    .line 138
    .line 139
    .line 140
    move-result v4

    .line 141
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 142
    .line 143
    .line 144
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 145
    .line 146
    .line 147
    move-result-object v1

    .line 148
    invoke-static {v3, v1}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 149
    .line 150
    .line 151
    iget-object v1, v2, Lo00/d;->a:Lsh0/a;

    .line 152
    .line 153
    invoke-virtual {v1, v6}, Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;->hasBodyObject(I)Z

    .line 154
    .line 155
    .line 156
    move-result v1

    .line 157
    :goto_2
    if-eqz v1, :cond_5

    .line 158
    .line 159
    const p0, 0x7f130318

    .line 160
    .line 161
    .line 162
    invoke-static {p1, p0, v5}, Lcom/samsung/android/support/senl/nt/base/winset/toast/ToastHandler;->show(Landroid/content/Context;II)V

    .line 163
    .line 164
    .line 165
    return v5

    .line 166
    :cond_5
    iget-object v1, v2, Lo00/d;->a:Lsh0/a;

    .line 167
    .line 168
    const/4 v4, 0x1

    .line 169
    if-nez v1, :cond_7

    .line 170
    .line 171
    const-string v1, "hasTextFormat# Document is null"

    .line 172
    .line 173
    invoke-static {v3, v1}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 174
    .line 175
    .line 176
    :cond_6
    move v1, v5

    .line 177
    goto/16 :goto_8

    .line 178
    .line 179
    :cond_7
    invoke-virtual {v1}, Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;->getBodyText()Lcom/samsung/android/sdk/pen/document/SpenObjectTextBox;

    .line 180
    .line 181
    .line 182
    move-result-object v1

    .line 183
    invoke-virtual {v1}, Lcom/samsung/android/sdk/pen/document/SpenObjectShape;->getText()Ljava/lang/String;

    .line 184
    .line 185
    .line 186
    move-result-object v3

    .line 187
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 188
    .line 189
    .line 190
    move-result v6

    .line 191
    const/16 v7, 0x400

    .line 192
    .line 193
    if-eqz v6, :cond_8

    .line 194
    .line 195
    goto :goto_3

    .line 196
    :cond_8
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 197
    .line 198
    .line 199
    move-result v3

    .line 200
    invoke-virtual {v1, v5, v3, v7}, Lcom/samsung/android/sdk/pen/document/SpenObjectShape;->findTextParagraph(III)Ljava/util/ArrayList;

    .line 201
    .line 202
    .line 203
    move-result-object v1

    .line 204
    if-eqz v1, :cond_9

    .line 205
    .line 206
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    .line 207
    .line 208
    .line 209
    move-result v1

    .line 210
    if-nez v1, :cond_9

    .line 211
    .line 212
    move v1, v4

    .line 213
    goto :goto_4

    .line 214
    :cond_9
    :goto_3
    move v1, v5

    .line 215
    :goto_4
    if-eqz v1, :cond_a

    .line 216
    .line 217
    :goto_5
    move v1, v4

    .line 218
    goto :goto_8

    .line 219
    :cond_a
    iget-object v1, v2, Lo00/d;->a:Lsh0/a;

    .line 220
    .line 221
    invoke-virtual {v1}, Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;->getPageList()Ljava/util/ArrayList;

    .line 222
    .line 223
    .line 224
    move-result-object v1

    .line 225
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 226
    .line 227
    .line 228
    move-result-object v1

    .line 229
    :cond_b
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 230
    .line 231
    .line 232
    move-result v3

    .line 233
    if-eqz v3, :cond_6

    .line 234
    .line 235
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 236
    .line 237
    .line 238
    move-result-object v3

    .line 239
    check-cast v3, Lcom/samsung/android/sdk/pen/worddoc/SpenWPage;

    .line 240
    .line 241
    const/16 v6, 0x42

    .line 242
    .line 243
    invoke-virtual {v3, v6}, Lcom/samsung/android/sdk/pen/worddoc/SpenWPage;->getObjectList(I)Ljava/util/ArrayList;

    .line 244
    .line 245
    .line 246
    move-result-object v3

    .line 247
    if-eqz v3, :cond_b

    .line 248
    .line 249
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 250
    .line 251
    .line 252
    move-result-object v3

    .line 253
    :cond_c
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 254
    .line 255
    .line 256
    move-result v6

    .line 257
    if-eqz v6, :cond_b

    .line 258
    .line 259
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 260
    .line 261
    .line 262
    move-result-object v6

    .line 263
    check-cast v6, Lcom/samsung/android/sdk/pen/document/SpenObjectBase;

    .line 264
    .line 265
    instance-of v8, v6, Lcom/samsung/android/sdk/pen/document/SpenObjectShape;

    .line 266
    .line 267
    if-eqz v8, :cond_c

    .line 268
    .line 269
    check-cast v6, Lcom/samsung/android/sdk/pen/document/SpenObjectShape;

    .line 270
    .line 271
    invoke-virtual {v6}, Lcom/samsung/android/sdk/pen/document/SpenObjectShape;->getText()Ljava/lang/String;

    .line 272
    .line 273
    .line 274
    move-result-object v8

    .line 275
    invoke-static {v8}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 276
    .line 277
    .line 278
    move-result v9

    .line 279
    if-eqz v9, :cond_d

    .line 280
    .line 281
    goto :goto_6

    .line 282
    :cond_d
    invoke-virtual {v8}, Ljava/lang/String;->length()I

    .line 283
    .line 284
    .line 285
    move-result v8

    .line 286
    invoke-virtual {v6, v5, v8, v7}, Lcom/samsung/android/sdk/pen/document/SpenObjectShape;->findTextParagraph(III)Ljava/util/ArrayList;

    .line 287
    .line 288
    .line 289
    move-result-object v6

    .line 290
    if-eqz v6, :cond_e

    .line 291
    .line 292
    invoke-interface {v6}, Ljava/util/List;->isEmpty()Z

    .line 293
    .line 294
    .line 295
    move-result v6

    .line 296
    if-nez v6, :cond_e

    .line 297
    .line 298
    move v6, v4

    .line 299
    goto :goto_7

    .line 300
    :cond_e
    :goto_6
    move v6, v5

    .line 301
    :goto_7
    if-eqz v6, :cond_c

    .line 302
    .line 303
    goto :goto_5

    .line 304
    :goto_8
    if-eqz v1, :cond_f

    .line 305
    .line 306
    const p0, 0x7f130cac

    .line 307
    .line 308
    .line 309
    invoke-static {p1, p0, v5}, Lcom/samsung/android/support/senl/nt/base/winset/toast/ToastHandler;->show(Landroid/content/Context;II)V

    .line 310
    .line 311
    .line 312
    return v5

    .line 313
    :cond_f
    iget-object p0, p0, Lo00/c;->j:Lcom/samsung/android/support/senl/nt/document/core/repository/data/NotesDocument;

    .line 314
    .line 315
    iget-object p0, p0, Lcom/samsung/android/support/senl/nt/document/core/repository/data/NotesDocument;->x:Lcom/samsung/android/support/senl/nt/document/core/data/CoverDataSource;

    .line 316
    .line 317
    invoke-interface {p0}, Lcom/samsung/android/support/senl/nt/document/core/data/CoverDataSource;->isEnabled()Z

    .line 318
    .line 319
    .line 320
    move-result p0

    .line 321
    const v1, 0x7f130253

    .line 322
    .line 323
    .line 324
    if-eqz p0, :cond_10

    .line 325
    .line 326
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 327
    .line 328
    .line 329
    move-result-object p0

    .line 330
    const v2, 0x7f130340

    .line 331
    .line 332
    .line 333
    invoke-virtual {p0, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 334
    .line 335
    .line 336
    move-result-object p0

    .line 337
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 338
    .line 339
    .line 340
    move-result-object v2

    .line 341
    filled-new-array {p0}, [Ljava/lang/Object;

    .line 342
    .line 343
    .line 344
    move-result-object p0

    .line 345
    invoke-virtual {v2, v1, p0}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 346
    .line 347
    .line 348
    move-result-object p0

    .line 349
    invoke-virtual {v0, p0}, Landroidx/appcompat/util/a;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 350
    .line 351
    .line 352
    move-result-object p0

    .line 353
    invoke-static {p1, p0, v5}, Lcom/samsung/android/support/senl/nt/base/winset/toast/ToastHandler;->show(Landroid/content/Context;Ljava/lang/String;I)V

    .line 354
    .line 355
    .line 356
    return v5

    .line 357
    :cond_10
    iget-object p0, v2, Lo00/d;->a:Lsh0/a;

    .line 358
    .line 359
    if-nez p0, :cond_11

    .line 360
    .line 361
    sget-object p0, Lo00/d;->b:Ljava/lang/String;

    .line 362
    .line 363
    const-string/jumbo v3, "scanStrokeFeatures# Document is null"

    .line 364
    .line 365
    .line 366
    invoke-static {p0, v3}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 367
    .line 368
    .line 369
    move v3, v5

    .line 370
    move v6, v3

    .line 371
    move v7, v6

    .line 372
    move v8, v7

    .line 373
    goto/16 :goto_a

    .line 374
    .line 375
    :cond_11
    invoke-virtual {p0}, Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;->getPageList()Ljava/util/ArrayList;

    .line 376
    .line 377
    .line 378
    move-result-object p0

    .line 379
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 380
    .line 381
    .line 382
    move-result-object p0

    .line 383
    move v3, v5

    .line 384
    move v6, v3

    .line 385
    move v7, v6

    .line 386
    move v8, v7

    .line 387
    :cond_12
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 388
    .line 389
    .line 390
    move-result v9

    .line 391
    if-eqz v9, :cond_19

    .line 392
    .line 393
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 394
    .line 395
    .line 396
    move-result-object v9

    .line 397
    check-cast v9, Lcom/samsung/android/sdk/pen/worddoc/SpenWPage;

    .line 398
    .line 399
    invoke-virtual {v9, v4}, Lcom/samsung/android/sdk/pen/worddoc/SpenWPage;->getObjectList(I)Ljava/util/ArrayList;

    .line 400
    .line 401
    .line 402
    move-result-object v9

    .line 403
    invoke-interface {v9}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 404
    .line 405
    .line 406
    move-result-object v9

    .line 407
    :cond_13
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    .line 408
    .line 409
    .line 410
    move-result v10

    .line 411
    if-eqz v10, :cond_12

    .line 412
    .line 413
    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 414
    .line 415
    .line 416
    move-result-object v10

    .line 417
    check-cast v10, Lcom/samsung/android/sdk/pen/document/SpenObjectBase;

    .line 418
    .line 419
    check-cast v10, Lcom/samsung/android/sdk/pen/document/SpenObjectStroke;

    .line 420
    .line 421
    if-nez v3, :cond_14

    .line 422
    .line 423
    const-string v11, "com.samsung.android.sdk.pen.pen.preload.TapePen"

    .line 424
    .line 425
    invoke-virtual {v10}, Lcom/samsung/android/sdk/pen/document/SpenObjectStroke;->getPenName()Ljava/lang/String;

    .line 426
    .line 427
    .line 428
    move-result-object v12

    .line 429
    invoke-virtual {v11, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 430
    .line 431
    .line 432
    move-result v11

    .line 433
    if-eqz v11, :cond_14

    .line 434
    .line 435
    move v3, v4

    .line 436
    :cond_14
    if-nez v8, :cond_15

    .line 437
    .line 438
    invoke-virtual {v10}, Lcom/samsung/android/sdk/pen/document/SpenObjectStroke;->getColorType()Lcom/samsung/android/sdk/pen/document/SpenObjectStroke$PenColorType;

    .line 439
    .line 440
    .line 441
    move-result-object v11

    .line 442
    sget-object v12, Lcom/samsung/android/sdk/pen/document/SpenObjectStroke$PenColorType;->COLOR_TYPE_GRADIENT:Lcom/samsung/android/sdk/pen/document/SpenObjectStroke$PenColorType;

    .line 443
    .line 444
    if-ne v11, v12, :cond_15

    .line 445
    .line 446
    move v8, v4

    .line 447
    :cond_15
    if-eqz v6, :cond_16

    .line 448
    .line 449
    if-nez v7, :cond_18

    .line 450
    .line 451
    :cond_16
    invoke-virtual {v10}, Lcom/samsung/android/sdk/pen/document/SpenObjectStroke;->getLineType()Lcom/samsung/android/sdk/pen/document/SpenObjectStroke$PenLineType;

    .line 452
    .line 453
    .line 454
    move-result-object v10

    .line 455
    sget-object v11, Lcom/samsung/android/sdk/pen/document/SpenObjectStroke$PenLineType;->DASHED_LINE:Lcom/samsung/android/sdk/pen/document/SpenObjectStroke$PenLineType;

    .line 456
    .line 457
    if-ne v10, v11, :cond_17

    .line 458
    .line 459
    move v6, v4

    .line 460
    goto :goto_9

    .line 461
    :cond_17
    sget-object v11, Lcom/samsung/android/sdk/pen/document/SpenObjectStroke$PenLineType;->DOTTED_LINE:Lcom/samsung/android/sdk/pen/document/SpenObjectStroke$PenLineType;

    .line 462
    .line 463
    if-ne v10, v11, :cond_18

    .line 464
    .line 465
    move v7, v4

    .line 466
    :cond_18
    :goto_9
    if-eqz v3, :cond_13

    .line 467
    .line 468
    if-eqz v8, :cond_13

    .line 469
    .line 470
    if-eqz v6, :cond_13

    .line 471
    .line 472
    if-eqz v7, :cond_13

    .line 473
    .line 474
    :cond_19
    :goto_a
    if-eqz v3, :cond_1a

    .line 475
    .line 476
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 477
    .line 478
    .line 479
    move-result-object p0

    .line 480
    const v2, 0x7f130985

    .line 481
    .line 482
    .line 483
    invoke-virtual {p0, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 484
    .line 485
    .line 486
    move-result-object p0

    .line 487
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 488
    .line 489
    .line 490
    move-result-object v2

    .line 491
    filled-new-array {p0}, [Ljava/lang/Object;

    .line 492
    .line 493
    .line 494
    move-result-object p0

    .line 495
    invoke-virtual {v2, v1, p0}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 496
    .line 497
    .line 498
    move-result-object p0

    .line 499
    invoke-virtual {v0, p0}, Landroidx/appcompat/util/a;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 500
    .line 501
    .line 502
    move-result-object p0

    .line 503
    invoke-static {p1, p0, v5}, Lcom/samsung/android/support/senl/nt/base/winset/toast/ToastHandler;->show(Landroid/content/Context;Ljava/lang/String;I)V

    .line 504
    .line 505
    .line 506
    return v5

    .line 507
    :cond_1a
    if-eqz v6, :cond_1b

    .line 508
    .line 509
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 510
    .line 511
    .line 512
    move-result-object p0

    .line 513
    const v2, 0x7f13062d

    .line 514
    .line 515
    .line 516
    invoke-virtual {p0, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 517
    .line 518
    .line 519
    move-result-object p0

    .line 520
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 521
    .line 522
    .line 523
    move-result-object v2

    .line 524
    filled-new-array {p0}, [Ljava/lang/Object;

    .line 525
    .line 526
    .line 527
    move-result-object p0

    .line 528
    invoke-virtual {v2, v1, p0}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 529
    .line 530
    .line 531
    move-result-object p0

    .line 532
    invoke-virtual {v0, p0}, Landroidx/appcompat/util/a;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 533
    .line 534
    .line 535
    move-result-object p0

    .line 536
    invoke-static {p1, p0, v5}, Lcom/samsung/android/support/senl/nt/base/winset/toast/ToastHandler;->show(Landroid/content/Context;Ljava/lang/String;I)V

    .line 537
    .line 538
    .line 539
    return v5

    .line 540
    :cond_1b
    if-eqz v7, :cond_1c

    .line 541
    .line 542
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 543
    .line 544
    .line 545
    move-result-object p0

    .line 546
    const v2, 0x7f13062e

    .line 547
    .line 548
    .line 549
    invoke-virtual {p0, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 550
    .line 551
    .line 552
    move-result-object p0

    .line 553
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 554
    .line 555
    .line 556
    move-result-object v2

    .line 557
    filled-new-array {p0}, [Ljava/lang/Object;

    .line 558
    .line 559
    .line 560
    move-result-object p0

    .line 561
    invoke-virtual {v2, v1, p0}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 562
    .line 563
    .line 564
    move-result-object p0

    .line 565
    invoke-virtual {v0, p0}, Landroidx/appcompat/util/a;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 566
    .line 567
    .line 568
    move-result-object p0

    .line 569
    invoke-static {p1, p0, v5}, Lcom/samsung/android/support/senl/nt/base/winset/toast/ToastHandler;->show(Landroid/content/Context;Ljava/lang/String;I)V

    .line 570
    .line 571
    .line 572
    return v5

    .line 573
    :cond_1c
    if-eqz v8, :cond_1d

    .line 574
    .line 575
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 576
    .line 577
    .line 578
    move-result-object p0

    .line 579
    const v2, 0x7f130631

    .line 580
    .line 581
    .line 582
    invoke-virtual {p0, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 583
    .line 584
    .line 585
    move-result-object p0

    .line 586
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 587
    .line 588
    .line 589
    move-result-object v2

    .line 590
    filled-new-array {p0}, [Ljava/lang/Object;

    .line 591
    .line 592
    .line 593
    move-result-object p0

    .line 594
    invoke-virtual {v2, v1, p0}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 595
    .line 596
    .line 597
    move-result-object p0

    .line 598
    invoke-virtual {v0, p0}, Landroidx/appcompat/util/a;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 599
    .line 600
    .line 601
    move-result-object p0

    .line 602
    invoke-static {p1, p0, v5}, Lcom/samsung/android/support/senl/nt/base/winset/toast/ToastHandler;->show(Landroid/content/Context;Ljava/lang/String;I)V

    .line 603
    .line 604
    .line 605
    return v5

    .line 606
    :cond_1d
    iget-object p0, v2, Lo00/d;->a:Lsh0/a;

    .line 607
    .line 608
    const/16 v3, 0x1200

    .line 609
    .line 610
    invoke-virtual {p0, v3}, Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;->hasBodyObjects(I)I

    .line 611
    .line 612
    .line 613
    move-result p0

    .line 614
    if-lez p0, :cond_1e

    .line 615
    .line 616
    iget-object p0, v2, Lo00/d;->a:Lsh0/a;

    .line 617
    .line 618
    invoke-virtual {p0, v3}, Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;->getBodyObjectList(I)Ljava/util/ArrayList;

    .line 619
    .line 620
    .line 621
    move-result-object p0

    .line 622
    if-eqz p0, :cond_1e

    .line 623
    .line 624
    invoke-static {p0}, Lo00/d;->a(Ljava/util/ArrayList;)I

    .line 625
    .line 626
    .line 627
    move-result p0

    .line 628
    if-eqz p0, :cond_1e

    .line 629
    .line 630
    goto :goto_b

    .line 631
    :cond_1e
    iget-object p0, v2, Lo00/d;->a:Lsh0/a;

    .line 632
    .line 633
    invoke-virtual {p0}, Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;->getPageList()Ljava/util/ArrayList;

    .line 634
    .line 635
    .line 636
    move-result-object p0

    .line 637
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 638
    .line 639
    .line 640
    move-result-object p0

    .line 641
    :cond_1f
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 642
    .line 643
    .line 644
    move-result v6

    .line 645
    if-eqz v6, :cond_20

    .line 646
    .line 647
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 648
    .line 649
    .line 650
    move-result-object v6

    .line 651
    check-cast v6, Lcom/samsung/android/sdk/pen/worddoc/SpenWPage;

    .line 652
    .line 653
    invoke-virtual {v6, v3}, Lcom/samsung/android/sdk/pen/worddoc/SpenWPage;->getObjectList(I)Ljava/util/ArrayList;

    .line 654
    .line 655
    .line 656
    move-result-object v6

    .line 657
    invoke-static {v6}, Lo00/d;->a(Ljava/util/ArrayList;)I

    .line 658
    .line 659
    .line 660
    move-result v6

    .line 661
    if-eqz v6, :cond_1f

    .line 662
    .line 663
    move p0, v6

    .line 664
    goto :goto_b

    .line 665
    :cond_20
    move p0, v5

    .line 666
    :goto_b
    const/16 v3, 0xd

    .line 667
    .line 668
    if-ne p0, v3, :cond_21

    .line 669
    .line 670
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 671
    .line 672
    .line 673
    move-result-object p0

    .line 674
    const v3, 0x7f130d42

    .line 675
    .line 676
    .line 677
    invoke-virtual {p0, v3}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 678
    .line 679
    .line 680
    move-result-object p0

    .line 681
    goto :goto_c

    .line 682
    :cond_21
    const/16 v3, 0xa

    .line 683
    .line 684
    if-ne p0, v3, :cond_22

    .line 685
    .line 686
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 687
    .line 688
    .line 689
    move-result-object p0

    .line 690
    const v3, 0x7f130123

    .line 691
    .line 692
    .line 693
    invoke-virtual {p0, v3}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 694
    .line 695
    .line 696
    move-result-object p0

    .line 697
    goto :goto_c

    .line 698
    :cond_22
    const-string p0, ""

    .line 699
    .line 700
    :goto_c
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 701
    .line 702
    .line 703
    move-result v3

    .line 704
    if-nez v3, :cond_23

    .line 705
    .line 706
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 707
    .line 708
    .line 709
    move-result-object v2

    .line 710
    filled-new-array {p0}, [Ljava/lang/Object;

    .line 711
    .line 712
    .line 713
    move-result-object p0

    .line 714
    invoke-virtual {v2, v1, p0}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 715
    .line 716
    .line 717
    move-result-object p0

    .line 718
    invoke-virtual {v0, p0}, Landroidx/appcompat/util/a;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 719
    .line 720
    .line 721
    move-result-object p0

    .line 722
    invoke-static {p1, p0, v5}, Lcom/samsung/android/support/senl/nt/base/winset/toast/ToastHandler;->show(Landroid/content/Context;Ljava/lang/String;I)V

    .line 723
    .line 724
    .line 725
    return v5

    .line 726
    :cond_23
    iget-object p0, v2, Lo00/d;->a:Lsh0/a;

    .line 727
    .line 728
    invoke-virtual {p0}, Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;->getFormatVersion()I

    .line 729
    .line 730
    .line 731
    move-result p0

    .line 732
    const/16 v0, 0xfa0

    .line 733
    .line 734
    if-le p0, v0, :cond_24

    .line 735
    .line 736
    const p0, 0x7f130cf6

    .line 737
    .line 738
    .line 739
    invoke-static {p1, p0, v5}, Lcom/samsung/android/support/senl/nt/base/winset/toast/ToastHandler;->show(Landroid/content/Context;II)V

    .line 740
    .line 741
    .line 742
    return v5

    .line 743
    :cond_24
    return v4
.end method

.method public final b()Z
    .locals 1

    .line 1
    iget-object p0, p0, Lz30/d;->d:Lo00/c;

    .line 2
    .line 3
    iget-object v0, p0, Lo00/c;->e:Lb10/a;

    .line 4
    .line 5
    invoke-virtual {v0}, Lb10/a;->b()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    iget-object v0, p0, Lo00/c;->f:Lu10/a;

    .line 12
    .line 13
    iget-object v0, v0, Lu10/a;->c:Lcom/samsung/android/support/senl/nt/composer/main/base/model/mode/Mode;

    .line 14
    .line 15
    invoke-static {v0}, Lu10/a;->d(Lcom/samsung/android/support/senl/nt/composer/main/base/model/mode/Mode;)Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    invoke-virtual {p0}, Lo00/c;->i()Z

    .line 22
    .line 23
    .line 24
    move-result p0

    .line 25
    if-eqz p0, :cond_0

    .line 26
    .line 27
    const/4 p0, 0x1

    .line 28
    return p0

    .line 29
    :cond_0
    const/4 p0, 0x0

    .line 30
    return p0
.end method

.method public final c()V
    .locals 3

    .line 1
    iget-object v0, p0, Lz30/d;->a:Ln30/e;

    .line 2
    .line 3
    check-cast v0, Lp20/b;

    .line 4
    .line 5
    const/4 v1, 0x5

    .line 6
    invoke-virtual {v0, v1}, Lp20/b;->j(I)V

    .line 7
    .line 8
    .line 9
    iget-object v0, v0, Lp20/b;->w:Lr20/e;

    .line 10
    .line 11
    iget-object v0, v0, Lr20/e;->i:Lt20/s;

    .line 12
    .line 13
    const/4 v1, 0x1

    .line 14
    invoke-virtual {v0, v1}, Lt20/s;->x(Z)V

    .line 15
    .line 16
    .line 17
    iget-object v0, p0, Lz30/d;->d:Lo00/c;

    .line 18
    .line 19
    iget-object v2, v0, Lo00/c;->g:Lcom/samsung/android/support/senl/nt/composer/main/base/model/voice/a;

    .line 20
    .line 21
    invoke-virtual {v2}, Lcom/samsung/android/support/senl/nt/composer/main/base/model/voice/a;->x()Z

    .line 22
    .line 23
    .line 24
    iget-object v0, v0, Lo00/c;->g:Lcom/samsung/android/support/senl/nt/composer/main/base/model/voice/a;

    .line 25
    .line 26
    invoke-virtual {v0}, Lcom/samsung/android/support/senl/nt/composer/main/base/model/voice/a;->w()V

    .line 27
    .line 28
    .line 29
    const/4 v0, 0x0

    .line 30
    iget-object p0, p0, Lz30/d;->c:Lb20/p;

    .line 31
    .line 32
    invoke-virtual {p0, v0}, Lb20/a;->O(Z)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {p0}, Lb20/a;->i()Lq00/g;

    .line 36
    .line 37
    .line 38
    move-result-object p0

    .line 39
    invoke-virtual {p0, v1}, Lq00/g;->g(Z)V

    .line 40
    .line 41
    .line 42
    return-void
.end method

.method public final e(Landroid/app/Activity;Ljava/lang/Runnable;Z)V
    .locals 2

    .line 1
    iget-object v0, p0, Lz30/d;->d:Lo00/c;

    .line 2
    .line 3
    invoke-virtual {v0}, Lo00/c;->k()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    sget-object p0, Lz30/d;->f:Ljava/lang/String;

    .line 10
    .line 11
    const-string/jumbo p2, "startCoedit# empty note"

    .line 12
    .line 13
    .line 14
    invoke-static {p0, p2}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    const p2, 0x7f130322

    .line 22
    .line 23
    .line 24
    invoke-virtual {p0, p2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    const/4 p2, 0x0

    .line 29
    const/4 p3, 0x1

    .line 30
    invoke-static {p1, p0, p2, p3}, Lcom/samsung/android/support/senl/nt/base/winset/toast/ToastHandler;->show(Landroid/content/Context;Ljava/lang/String;IZ)V

    .line 31
    .line 32
    .line 33
    return-void

    .line 34
    :cond_0
    invoke-virtual {p0}, Lz30/d;->b()Z

    .line 35
    .line 36
    .line 37
    move-result p1

    .line 38
    if-eqz p1, :cond_4

    .line 39
    .line 40
    iget-object p0, p0, Lz30/d;->e:Ll20/p;

    .line 41
    .line 42
    iget-object p1, p0, Ll20/p;->a0:Ll20/y;

    .line 43
    .line 44
    iget-object v0, p0, Ll20/p;->c:Lnd/a;

    .line 45
    .line 46
    iget-object p0, p0, Ll20/p;->b:Landroid/app/Activity;

    .line 47
    .line 48
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 49
    .line 50
    .line 51
    invoke-static {p0}, Lcom/samsung/android/support/senl/nt/composer/main/base/util/d;->f(Landroid/app/Activity;)Z

    .line 52
    .line 53
    .line 54
    move-result v1

    .line 55
    if-eqz v1, :cond_1

    .line 56
    .line 57
    return-void

    .line 58
    :cond_1
    iget-object v1, p1, Ll20/y;->a:Lf60/b0;

    .line 59
    .line 60
    if-eqz v1, :cond_2

    .line 61
    .line 62
    invoke-virtual {v1}, La7/i;->r1()Z

    .line 63
    .line 64
    .line 65
    move-result v1

    .line 66
    if-eqz v1, :cond_2

    .line 67
    .line 68
    sget-object p0, Ll20/y;->d:Ljava/lang/String;

    .line 69
    .line 70
    const-string/jumbo p1, "show# dialog is showing"

    .line 71
    .line 72
    .line 73
    invoke-static {p0, p1}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 74
    .line 75
    .line 76
    return-void

    .line 77
    :cond_2
    iput-object p2, p1, Ll20/y;->b:Ljava/lang/Runnable;

    .line 78
    .line 79
    iput-boolean p3, p1, Ll20/y;->c:Z

    .line 80
    .line 81
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 82
    .line 83
    .line 84
    new-instance p2, Lf60/b0;

    .line 85
    .line 86
    const/16 p3, 0x8

    .line 87
    .line 88
    const/4 v0, 0x0

    .line 89
    invoke-direct {p2, p3, v0}, La7/i;-><init>(IZ)V

    .line 90
    .line 91
    .line 92
    new-instance p3, Lcom/samsung/android/support/senl/nt/base/winset/builder/AlertDialogBuilderForAppCompat;

    .line 93
    .line 94
    invoke-direct {p3, p0}, Lcom/samsung/android/support/senl/nt/base/winset/builder/AlertDialogBuilderForAppCompat;-><init>(Landroid/content/Context;)V

    .line 95
    .line 96
    .line 97
    new-instance p0, La0/d;

    .line 98
    .line 99
    const/4 v0, 0x5

    .line 100
    invoke-direct {p0, p1, v0}, La0/d;-><init>(Ljava/lang/Object;I)V

    .line 101
    .line 102
    .line 103
    const v0, 0x7f13043e

    .line 104
    .line 105
    .line 106
    invoke-virtual {p3, v0, p0}, Lf/l;->setPositiveButton(ILandroid/content/DialogInterface$OnClickListener;)Lf/l;

    .line 107
    .line 108
    .line 109
    new-instance p0, La0/c;

    .line 110
    .line 111
    const/16 v0, 0x8

    .line 112
    .line 113
    invoke-direct {p0, v0}, La0/c;-><init>(I)V

    .line 114
    .line 115
    .line 116
    const v0, 0x7f1301aa

    .line 117
    .line 118
    .line 119
    invoke-virtual {p3, v0, p0}, Lf/l;->setNegativeButton(ILandroid/content/DialogInterface$OnClickListener;)Lf/l;

    .line 120
    .line 121
    .line 122
    iget-boolean p0, p1, Ll20/y;->c:Z

    .line 123
    .line 124
    if-eqz p0, :cond_3

    .line 125
    .line 126
    const p0, 0x7f13032e

    .line 127
    .line 128
    .line 129
    goto :goto_0

    .line 130
    :cond_3
    const p0, 0x7f130bb2

    .line 131
    .line 132
    .line 133
    :goto_0
    invoke-virtual {p3, p0}, Lf/l;->setMessage(I)Lf/l;

    .line 134
    .line 135
    .line 136
    invoke-virtual {p3}, Lcom/samsung/android/support/senl/nt/base/winset/builder/AlertDialogBuilderForAppCompat;->create()Lf/m;

    .line 137
    .line 138
    .line 139
    move-result-object p0

    .line 140
    iput-object p0, p2, La7/i;->b:Ljava/lang/Object;

    .line 141
    .line 142
    new-instance p3, La40/e;

    .line 143
    .line 144
    const/4 v0, 0x2

    .line 145
    invoke-direct {p3, p2, p1, v0}, La40/e;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 146
    .line 147
    .line 148
    invoke-virtual {p0, p3}, Landroid/app/Dialog;->setOnDismissListener(Landroid/content/DialogInterface$OnDismissListener;)V

    .line 149
    .line 150
    .line 151
    iput-object p2, p1, Ll20/y;->a:Lf60/b0;

    .line 152
    .line 153
    invoke-virtual {p2}, La7/i;->B1()V

    .line 154
    .line 155
    .line 156
    return-void

    .line 157
    :cond_4
    invoke-interface {p2}, Ljava/lang/Runnable;->run()V

    .line 158
    .line 159
    .line 160
    return-void
.end method
