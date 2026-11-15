.class public final Lb10/e;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Landroidx/lifecycle/x0;


# static fields
.field public static final n:Ljava/lang/String;


# instance fields
.field public a:Lcom/samsung/android/support/senl/nt/document/core/repository/data/NotesDocument;

.field public final b:Lgf0/a;

.field public final c:Lnf0/i;

.field public d:Landroidx/lifecycle/r0;

.field public e:Lcom/samsung/android/support/senl/nt/data/database/core/document/entity/NotesDocumentEntity;

.field public f:Lcom/samsung/android/support/senl/nt/data/database/core/document/entity/NotesDocumentEntity;

.field public g:Lb10/d;

.field public h:Lo30/h1;

.field public i:Z

.field public j:Ljava/lang/String;

.field public k:J

.field public l:J

.field public final m:Lb10/f;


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
    const-string v1, "NotesDocEntityManager"

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    sput-object v0, Lb10/e;->n:Ljava/lang/String;

    .line 12
    .line 13
    return-void
.end method

.method public constructor <init>(Lgf0/a;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, Lb10/e;->i:Z

    .line 6
    .line 7
    const-wide/16 v0, 0x0

    .line 8
    .line 9
    iput-wide v0, p0, Lb10/e;->k:J

    .line 10
    .line 11
    iput-wide v0, p0, Lb10/e;->l:J

    .line 12
    .line 13
    iput-object p1, p0, Lb10/e;->b:Lgf0/a;

    .line 14
    .line 15
    invoke-virtual {p1}, Lgf0/a;->a()Lnf0/i;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    iput-object v0, p0, Lb10/e;->c:Lnf0/i;

    .line 20
    .line 21
    new-instance v0, Lb10/f;

    .line 22
    .line 23
    invoke-direct {v0, p1}, Lb10/f;-><init>(Lgf0/a;)V

    .line 24
    .line 25
    .line 26
    iput-object v0, p0, Lb10/e;->m:Lb10/f;

    .line 27
    .line 28
    const/4 p1, 0x0

    .line 29
    iput-object p1, p0, Lb10/e;->d:Landroidx/lifecycle/r0;

    .line 30
    .line 31
    return-void
.end method


# virtual methods
.method public final a()Z
    .locals 1

    .line 1
    invoke-static {}, Lcom/samsung/android/support/senl/nt/platform/framework/support/DeviceInfo;->isUserMode()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-object p0, p0, Lb10/e;->e:Lcom/samsung/android/support/senl/nt/data/database/core/document/entity/NotesDocumentEntity;

    .line 8
    .line 9
    if-nez p0, :cond_0

    .line 10
    .line 11
    sget-object p0, Lb10/e;->n:Ljava/lang/String;

    .line 12
    .line 13
    const-string v0, "checkValidEntity  mNotesDocumentEntity is null"

    .line 14
    .line 15
    invoke-static {p0, v0}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    const/4 p0, 0x1

    .line 19
    return p0

    .line 20
    :cond_0
    const/4 p0, 0x0

    .line 21
    return p0
.end method

.method public final b(Ljava/lang/Object;)V
    .locals 9

    .line 1
    check-cast p1, Lcom/samsung/android/support/senl/nt/data/database/core/document/entity/NotesDocumentEntity;

    .line 2
    .line 3
    const v0, 0x7f130453

    .line 4
    .line 5
    .line 6
    const/4 v1, 0x1

    .line 7
    if-nez p1, :cond_5

    .line 8
    .line 9
    iget-object p1, p0, Lb10/e;->h:Lo30/h1;

    .line 10
    .line 11
    if-eqz p1, :cond_1b

    .line 12
    .line 13
    iget-boolean p0, p0, Lb10/e;->i:Z

    .line 14
    .line 15
    if-nez p0, :cond_1b

    .line 16
    .line 17
    iget-object p0, p1, Lo30/h1;->a:Ljava/lang/Object;

    .line 18
    .line 19
    check-cast p0, Ls50/j;

    .line 20
    .line 21
    iget-object p1, p0, Ls50/j;->a:Ls50/a;

    .line 22
    .line 23
    iget-object v2, p1, Ls50/a;->a:Ls50/m;

    .line 24
    .line 25
    iget-object v2, v2, Ls50/m;->a:Lf/p;

    .line 26
    .line 27
    invoke-static {v2}, Lcom/samsung/android/support/senl/nt/composer/main/base/util/d;->f(Landroid/app/Activity;)Z

    .line 28
    .line 29
    .line 30
    move-result v2

    .line 31
    if-eqz v2, :cond_0

    .line 32
    .line 33
    goto/16 :goto_9

    .line 34
    .line 35
    :cond_0
    iget-object v2, p1, Ls50/a;->a:Ls50/m;

    .line 36
    .line 37
    iget-object v2, v2, Ls50/m;->a:Lf/p;

    .line 38
    .line 39
    iget-object v3, p1, Ls50/a;->e:Lo00/c;

    .line 40
    .line 41
    iget-object v3, v3, Lo00/c;->b:Lo00/d;

    .line 42
    .line 43
    iget-object v3, v3, Lo00/d;->a:Lsh0/a;

    .line 44
    .line 45
    invoke-virtual {v3}, Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;->getTitle()Lcom/samsung/android/sdk/pen/document/SpenObjectTextBox;

    .line 46
    .line 47
    .line 48
    move-result-object v3

    .line 49
    if-eqz v3, :cond_1

    .line 50
    .line 51
    invoke-virtual {v3}, Lcom/samsung/android/sdk/pen/document/SpenObjectShape;->getText()Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v4

    .line 55
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 56
    .line 57
    .line 58
    move-result v4

    .line 59
    if-nez v4, :cond_1

    .line 60
    .line 61
    invoke-virtual {v3}, Lcom/samsung/android/sdk/pen/document/SpenObjectShape;->getText()Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v3

    .line 65
    goto :goto_0

    .line 66
    :cond_1
    iget-object v3, p1, Ls50/a;->e:Lo00/c;

    .line 67
    .line 68
    iget-object v3, v3, Lo00/c;->i:Le10/s;

    .line 69
    .line 70
    iget-object v3, v3, Le10/s;->a:Le10/h;

    .line 71
    .line 72
    iget-object v3, v3, Le10/h;->f:Ljava/lang/String;

    .line 73
    .line 74
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 75
    .line 76
    .line 77
    move-result v3

    .line 78
    const-string v4, ""

    .line 79
    .line 80
    if-nez v3, :cond_2

    .line 81
    .line 82
    iget-object v3, p1, Ls50/a;->e:Lo00/c;

    .line 83
    .line 84
    iget-object v3, v3, Lo00/c;->i:Le10/s;

    .line 85
    .line 86
    iget-object v3, v3, Le10/s;->a:Le10/h;

    .line 87
    .line 88
    iget-object v3, v3, Le10/h;->f:Ljava/lang/String;

    .line 89
    .line 90
    filled-new-array {v3, v4}, [Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    move-result-object v3

    .line 94
    const v4, 0x7f13032f

    .line 95
    .line 96
    .line 97
    invoke-virtual {v2, v4, v3}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    move-result-object v3

    .line 101
    goto :goto_0

    .line 102
    :cond_2
    move-object v3, v4

    .line 103
    :goto_0
    invoke-static {}, Lcom/samsung/android/support/senl/nt/base/common/ComposerManager;->getInstance()Lcom/samsung/android/support/senl/nt/base/common/ComposerManager;

    .line 104
    .line 105
    .line 106
    move-result-object v4

    .line 107
    iget-object v5, p1, Ls50/a;->e:Lo00/c;

    .line 108
    .line 109
    iget-object v5, v5, Lo00/c;->i:Le10/s;

    .line 110
    .line 111
    iget-object v5, v5, Le10/s;->a:Le10/h;

    .line 112
    .line 113
    iget-object v5, v5, Le10/h;->c:Ljava/lang/String;

    .line 114
    .line 115
    invoke-virtual {v4, v5}, Lcom/samsung/android/support/senl/nt/base/common/ComposerManager;->getCoeditMemberManagerLeaveResult(Ljava/lang/String;)Z

    .line 116
    .line 117
    .line 118
    move-result v4

    .line 119
    if-nez v4, :cond_4

    .line 120
    .line 121
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 122
    .line 123
    .line 124
    move-result v4

    .line 125
    if-eqz v4, :cond_3

    .line 126
    .line 127
    invoke-virtual {v2, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 128
    .line 129
    .line 130
    move-result-object v0

    .line 131
    invoke-static {v2, v0, v1}, Lcom/samsung/android/support/senl/nt/base/winset/toast/ToastHandler;->show(Landroid/content/Context;Ljava/lang/String;I)V

    .line 132
    .line 133
    .line 134
    goto :goto_1

    .line 135
    :cond_3
    new-instance v0, Landroidx/appcompat/util/a;

    .line 136
    .line 137
    invoke-direct {v0}, Landroidx/appcompat/util/a;-><init>()V

    .line 138
    .line 139
    .line 140
    const v4, 0x7f1303cd

    .line 141
    .line 142
    .line 143
    filled-new-array {v3}, [Ljava/lang/Object;

    .line 144
    .line 145
    .line 146
    move-result-object v3

    .line 147
    invoke-virtual {v2, v4, v3}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 148
    .line 149
    .line 150
    move-result-object v3

    .line 151
    invoke-virtual {v0, v3}, Landroidx/appcompat/util/a;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 152
    .line 153
    .line 154
    move-result-object v0

    .line 155
    invoke-static {v2, v0, v1}, Lcom/samsung/android/support/senl/nt/base/winset/toast/ToastHandler;->show(Landroid/content/Context;Ljava/lang/String;I)V

    .line 156
    .line 157
    .line 158
    goto :goto_1

    .line 159
    :cond_4
    sget-object v0, Ls50/j;->f:Ljava/lang/String;

    .line 160
    .line 161
    new-instance v1, Ljava/lang/StringBuilder;

    .line 162
    .line 163
    const-string v2, "getCoeditMemberManagerLeaveResult true groupId : "

    .line 164
    .line 165
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 166
    .line 167
    .line 168
    iget-object v2, p1, Ls50/a;->e:Lo00/c;

    .line 169
    .line 170
    iget-object v2, v2, Lo00/c;->i:Le10/s;

    .line 171
    .line 172
    iget-object v2, v2, Le10/s;->a:Le10/h;

    .line 173
    .line 174
    iget-object v2, v2, Le10/h;->c:Ljava/lang/String;

    .line 175
    .line 176
    invoke-static {v2, v0, v1}, Lf/n0;->q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    .line 177
    .line 178
    .line 179
    :goto_1
    iget-object p1, p1, Ls50/a;->e:Lo00/c;

    .line 180
    .line 181
    invoke-virtual {p1}, Lo00/c;->D()V

    .line 182
    .line 183
    .line 184
    iget-object p0, p0, Ls50/j;->b:Ls50/l;

    .line 185
    .line 186
    const-string/jumbo p1, "removed in DB of CoeditNote"

    .line 187
    .line 188
    .line 189
    invoke-virtual {p0, p1}, Ls50/l;->c(Ljava/lang/String;)V

    .line 190
    .line 191
    .line 192
    return-void

    .line 193
    :cond_5
    new-instance v2, Ljava/lang/StringBuilder;

    .line 194
    .line 195
    const-string/jumbo v3, "registerDocumentDatabaseObserver#onChanged#"

    .line 196
    .line 197
    .line 198
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 199
    .line 200
    .line 201
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    .line 202
    .line 203
    .line 204
    move-result v3

    .line 205
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 206
    .line 207
    .line 208
    const-string v3, " uuid : "

    .line 209
    .line 210
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 211
    .line 212
    .line 213
    iget-object v3, p1, Lcom/samsung/android/support/senl/nt/data/database/core/document/entity/AbsNotesDocumentEntity;->b:Ljava/lang/String;

    .line 214
    .line 215
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 216
    .line 217
    .line 218
    const-string v3, ", isFavorite : "

    .line 219
    .line 220
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 221
    .line 222
    .line 223
    iget v3, p1, Lcom/samsung/android/support/senl/nt/data/database/core/document/entity/AbsNotesDocumentEntity;->Q:I

    .line 224
    .line 225
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 226
    .line 227
    .line 228
    const-string v3, ", modifiedAt : "

    .line 229
    .line 230
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 231
    .line 232
    .line 233
    iget-wide v3, p1, Lcom/samsung/android/support/senl/nt/data/database/core/document/entity/AbsNotesDocumentEntity;->v:J

    .line 234
    .line 235
    invoke-virtual {v2, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 236
    .line 237
    .line 238
    const-string v3, ", isDeleted : "

    .line 239
    .line 240
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 241
    .line 242
    .line 243
    iget v3, p1, Lcom/samsung/android/support/senl/nt/data/database/core/document/entity/AbsNotesDocumentEntity;->c:I

    .line 244
    .line 245
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 246
    .line 247
    .line 248
    const-string v3, ", serverTime: "

    .line 249
    .line 250
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 251
    .line 252
    .line 253
    iget-object v3, p1, Lcom/samsung/android/support/senl/nt/data/database/core/document/entity/NotesDocumentEntity;->N0:Ljava/lang/Long;

    .line 254
    .line 255
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 256
    .line 257
    .line 258
    const-string v3, ", folder: "

    .line 259
    .line 260
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 261
    .line 262
    .line 263
    iget-object v3, p1, Lcom/samsung/android/support/senl/nt/data/database/core/document/entity/AbsNotesDocumentEntity;->M:Ljava/lang/String;

    .line 264
    .line 265
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 266
    .line 267
    .line 268
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 269
    .line 270
    .line 271
    move-result-object v2

    .line 272
    sget-object v3, Lb10/e;->n:Ljava/lang/String;

    .line 273
    .line 274
    invoke-static {v3, v2}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 275
    .line 276
    .line 277
    invoke-virtual {p0}, Lb10/e;->a()Z

    .line 278
    .line 279
    .line 280
    move-result v2

    .line 281
    if-eqz v2, :cond_6

    .line 282
    .line 283
    goto/16 :goto_9

    .line 284
    .line 285
    :cond_6
    iget-object v2, p0, Lb10/e;->g:Lb10/d;

    .line 286
    .line 287
    const/4 v4, 0x0

    .line 288
    if-eqz v2, :cond_16

    .line 289
    .line 290
    iget v2, p1, Lcom/samsung/android/support/senl/nt/data/database/core/document/entity/AbsNotesDocumentEntity;->c:I

    .line 291
    .line 292
    if-eqz v2, :cond_8

    .line 293
    .line 294
    iget-object v2, p1, Lcom/samsung/android/support/senl/nt/data/database/core/document/entity/AbsNotesDocumentEntity;->M:Ljava/lang/String;

    .line 295
    .line 296
    sget-object v5, Lb10/c;->a:Ljava/lang/String;

    .line 297
    .line 298
    invoke-static {}, Lwg0/a;->h()Lwg0/a;

    .line 299
    .line 300
    .line 301
    move-result-object v5

    .line 302
    invoke-virtual {v5, v2}, Lwg0/a;->g(Ljava/lang/String;)Lae0/j;

    .line 303
    .line 304
    .line 305
    move-result-object v2

    .line 306
    if-nez v2, :cond_7

    .line 307
    .line 308
    goto :goto_2

    .line 309
    :cond_7
    iget v2, v2, Lae0/j;->c:I

    .line 310
    .line 311
    if-eqz v2, :cond_8

    .line 312
    .line 313
    iget-object p0, p0, Lb10/e;->g:Lb10/d;

    .line 314
    .line 315
    check-cast p0, Lb50/d;

    .line 316
    .line 317
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 318
    .line 319
    .line 320
    sget-object p1, Lb50/d;->u:Ljava/lang/String;

    .line 321
    .line 322
    const-string v2, "onDeletedFolder"

    .line 323
    .line 324
    invoke-static {v4, p1, v2}, Lcom/samsung/android/support/senl/nt/composer/main/base/util/c;->a(ILjava/lang/String;Ljava/lang/String;)V

    .line 325
    .line 326
    .line 327
    iget-object p1, p0, Lb50/d;->b:Landroid/app/Activity;

    .line 328
    .line 329
    invoke-virtual {p1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 330
    .line 331
    .line 332
    move-result-object v0

    .line 333
    invoke-static {p1, v0, v1}, Lcom/samsung/android/support/senl/nt/base/winset/toast/ToastHandler;->show(Landroid/content/Context;Ljava/lang/String;I)V

    .line 334
    .line 335
    .line 336
    iget-object p0, p0, Lb50/d;->d:Ln30/e;

    .line 337
    .line 338
    check-cast p0, Lp20/b;

    .line 339
    .line 340
    invoke-virtual {p0, v2}, Lp20/b;->c(Ljava/lang/String;)V

    .line 341
    .line 342
    .line 343
    return-void

    .line 344
    :cond_8
    :goto_2
    iget v0, p1, Lcom/samsung/android/support/senl/nt/data/database/core/document/entity/AbsNotesDocumentEntity;->Q:I

    .line 345
    .line 346
    iget-object v2, p0, Lb10/e;->e:Lcom/samsung/android/support/senl/nt/data/database/core/document/entity/NotesDocumentEntity;

    .line 347
    .line 348
    iget v2, v2, Lcom/samsung/android/support/senl/nt/data/database/core/document/entity/AbsNotesDocumentEntity;->Q:I

    .line 349
    .line 350
    if-eq v0, v2, :cond_a

    .line 351
    .line 352
    iget-object v2, p0, Lb10/e;->g:Lb10/d;

    .line 353
    .line 354
    if-ne v0, v1, :cond_9

    .line 355
    .line 356
    move v0, v1

    .line 357
    goto :goto_3

    .line 358
    :cond_9
    move v0, v4

    .line 359
    :goto_3
    check-cast v2, Lb50/d;

    .line 360
    .line 361
    invoke-virtual {v2, v0}, Lb50/d;->s(Z)V

    .line 362
    .line 363
    .line 364
    :cond_a
    iget-wide v5, p1, Lcom/samsung/android/support/senl/nt/data/database/core/document/entity/AbsNotesDocumentEntity;->q:J

    .line 365
    .line 366
    iget-object v0, p0, Lb10/e;->e:Lcom/samsung/android/support/senl/nt/data/database/core/document/entity/NotesDocumentEntity;

    .line 367
    .line 368
    iget-wide v7, v0, Lcom/samsung/android/support/senl/nt/data/database/core/document/entity/AbsNotesDocumentEntity;->q:J

    .line 369
    .line 370
    cmp-long v0, v5, v7

    .line 371
    .line 372
    if-nez v0, :cond_b

    .line 373
    .line 374
    iget-wide v7, p0, Lb10/e;->k:J

    .line 375
    .line 376
    cmp-long v0, v7, v5

    .line 377
    .line 378
    if-eqz v0, :cond_d

    .line 379
    .line 380
    :cond_b
    iput-wide v5, p0, Lb10/e;->k:J

    .line 381
    .line 382
    iget-object v0, p0, Lb10/e;->g:Lb10/d;

    .line 383
    .line 384
    check-cast v0, Lb50/d;

    .line 385
    .line 386
    iget-object v2, v0, Lb50/d;->l:Lo00/c;

    .line 387
    .line 388
    iget-object v2, v2, Lo00/c;->i:Le10/s;

    .line 389
    .line 390
    iget-object v2, v2, Le10/s;->b:Le10/e;

    .line 391
    .line 392
    iget-boolean v2, v2, Le10/e;->c:Z

    .line 393
    .line 394
    if-eqz v2, :cond_d

    .line 395
    .line 396
    iget-object v2, v0, Lb50/d;->b:Landroid/app/Activity;

    .line 397
    .line 398
    invoke-static {v2, v4, v5, v6}, Lcom/samsung/android/support/senl/nt/composer/main/base/util/j;->a(Landroid/content/Context;ZJ)Ljava/lang/String;

    .line 399
    .line 400
    .line 401
    move-result-object v2

    .line 402
    iput-object v2, v0, Lb50/d;->r:Ljava/lang/String;

    .line 403
    .line 404
    iget-object v2, v0, Lb50/d;->b:Landroid/app/Activity;

    .line 405
    .line 406
    invoke-static {v5, v6, v2}, Lcom/samsung/android/support/senl/nt/composer/main/base/util/j;->b(JLandroid/content/Context;)Ljava/lang/String;

    .line 407
    .line 408
    .line 409
    move-result-object v2

    .line 410
    iput-object v2, v0, Lb50/d;->s:Ljava/lang/String;

    .line 411
    .line 412
    iget-object v2, v0, Lb50/d;->c:Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/title/o;

    .line 413
    .line 414
    invoke-virtual {v0}, Lb50/d;->f()Ljava/lang/String;

    .line 415
    .line 416
    .line 417
    move-result-object v0

    .line 418
    iget-object v2, v2, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/title/o;->d:Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/title/y;

    .line 419
    .line 420
    iget-object v5, v2, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/title/y;->w:Lpg/a;

    .line 421
    .line 422
    iget-object v5, v5, Lpg/a;->d:Ljava/lang/Object;

    .line 423
    .line 424
    check-cast v5, Landroid/widget/TextView;

    .line 425
    .line 426
    if-eqz v5, :cond_c

    .line 427
    .line 428
    invoke-virtual {v5, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 429
    .line 430
    .line 431
    :cond_c
    iget-object v0, v2, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/title/y;->b:Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/title/c0;

    .line 432
    .line 433
    invoke-virtual {v0}, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/title/c0;->f()V

    .line 434
    .line 435
    .line 436
    :cond_d
    iget-wide v5, p1, Lcom/samsung/android/support/senl/nt/data/database/core/document/entity/AbsNotesDocumentEntity;->v:J

    .line 437
    .line 438
    iget-object v0, p0, Lb10/e;->e:Lcom/samsung/android/support/senl/nt/data/database/core/document/entity/NotesDocumentEntity;

    .line 439
    .line 440
    iget-wide v7, v0, Lcom/samsung/android/support/senl/nt/data/database/core/document/entity/AbsNotesDocumentEntity;->v:J

    .line 441
    .line 442
    cmp-long v0, v5, v7

    .line 443
    .line 444
    if-nez v0, :cond_e

    .line 445
    .line 446
    iget-wide v7, p0, Lb10/e;->l:J

    .line 447
    .line 448
    cmp-long v0, v7, v5

    .line 449
    .line 450
    if-eqz v0, :cond_f

    .line 451
    .line 452
    :cond_e
    iput-wide v5, p0, Lb10/e;->l:J

    .line 453
    .line 454
    iget-object v0, p0, Lb10/e;->g:Lb10/d;

    .line 455
    .line 456
    check-cast v0, Lb50/d;

    .line 457
    .line 458
    iget-object v2, v0, Lb50/d;->b:Landroid/app/Activity;

    .line 459
    .line 460
    invoke-static {v2, v1, v5, v6}, Lcom/samsung/android/support/senl/nt/composer/main/base/util/j;->a(Landroid/content/Context;ZJ)Ljava/lang/String;

    .line 461
    .line 462
    .line 463
    move-result-object v2

    .line 464
    iput-object v2, v0, Lb50/d;->q:Ljava/lang/String;

    .line 465
    .line 466
    iget-object v2, v0, Lb50/d;->c:Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/title/o;

    .line 467
    .line 468
    invoke-virtual {v0}, Lb50/d;->k()Ljava/lang/String;

    .line 469
    .line 470
    .line 471
    move-result-object v0

    .line 472
    iget-object v2, v2, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/title/o;->d:Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/title/y;

    .line 473
    .line 474
    iget-object v2, v2, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/title/y;->w:Lpg/a;

    .line 475
    .line 476
    iget-object v2, v2, Lpg/a;->c:Ljava/lang/Object;

    .line 477
    .line 478
    check-cast v2, Landroid/widget/TextView;

    .line 479
    .line 480
    if-eqz v2, :cond_f

    .line 481
    .line 482
    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 483
    .line 484
    .line 485
    :cond_f
    iget v0, p1, Lcom/samsung/android/support/senl/nt/data/database/core/document/entity/NotesDocumentEntity;->P0:I

    .line 486
    .line 487
    iget-object v2, p0, Lb10/e;->e:Lcom/samsung/android/support/senl/nt/data/database/core/document/entity/NotesDocumentEntity;

    .line 488
    .line 489
    iget v5, v2, Lcom/samsung/android/support/senl/nt/data/database/core/document/entity/NotesDocumentEntity;->P0:I

    .line 490
    .line 491
    if-eq v0, v5, :cond_10

    .line 492
    .line 493
    iput v0, v2, Lcom/samsung/android/support/senl/nt/data/database/core/document/entity/NotesDocumentEntity;->P0:I

    .line 494
    .line 495
    :cond_10
    iget-object v0, p1, Lcom/samsung/android/support/senl/nt/data/database/core/document/entity/NotesDocumentEntity;->O0:Ljava/lang/Long;

    .line 496
    .line 497
    iget-object v2, v2, Lcom/samsung/android/support/senl/nt/data/database/core/document/entity/NotesDocumentEntity;->O0:Ljava/lang/Long;

    .line 498
    .line 499
    invoke-static {v0, v2}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 500
    .line 501
    .line 502
    move-result v0

    .line 503
    if-nez v0, :cond_11

    .line 504
    .line 505
    iget-object v0, p0, Lb10/e;->e:Lcom/samsung/android/support/senl/nt/data/database/core/document/entity/NotesDocumentEntity;

    .line 506
    .line 507
    iget-object v2, p1, Lcom/samsung/android/support/senl/nt/data/database/core/document/entity/NotesDocumentEntity;->O0:Ljava/lang/Long;

    .line 508
    .line 509
    iput-object v2, v0, Lcom/samsung/android/support/senl/nt/data/database/core/document/entity/NotesDocumentEntity;->O0:Ljava/lang/Long;

    .line 510
    .line 511
    :cond_11
    iget-object v0, p1, Lcom/samsung/android/support/senl/nt/data/database/core/document/entity/AbsNotesDocumentEntity;->M:Ljava/lang/String;

    .line 512
    .line 513
    iget-object v2, p0, Lb10/e;->e:Lcom/samsung/android/support/senl/nt/data/database/core/document/entity/NotesDocumentEntity;

    .line 514
    .line 515
    iget-object v2, v2, Lcom/samsung/android/support/senl/nt/data/database/core/document/entity/AbsNotesDocumentEntity;->M:Ljava/lang/String;

    .line 516
    .line 517
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 518
    .line 519
    .line 520
    move-result v0

    .line 521
    xor-int/2addr v0, v1

    .line 522
    iget v2, p1, Lcom/samsung/android/support/senl/nt/data/database/core/document/entity/AbsNotesDocumentEntity;->S:I

    .line 523
    .line 524
    iget-object v5, p0, Lb10/e;->e:Lcom/samsung/android/support/senl/nt/data/database/core/document/entity/NotesDocumentEntity;

    .line 525
    .line 526
    iget v5, v5, Lcom/samsung/android/support/senl/nt/data/database/core/document/entity/AbsNotesDocumentEntity;->S:I

    .line 527
    .line 528
    if-eq v2, v5, :cond_12

    .line 529
    .line 530
    goto :goto_4

    .line 531
    :cond_12
    move v1, v4

    .line 532
    :goto_4
    invoke-static {}, Lcom/samsung/android/support/senl/nt/platform/framework/support/BaseUtils;->getApplicationContext()Landroid/content/Context;

    .line 533
    .line 534
    .line 535
    move-result-object v2

    .line 536
    if-eqz v2, :cond_15

    .line 537
    .line 538
    iget-object v4, p0, Lb10/e;->a:Lcom/samsung/android/support/senl/nt/document/core/repository/data/NotesDocument;

    .line 539
    .line 540
    iget-object v4, v4, Lcom/samsung/android/support/senl/nt/document/core/repository/data/NotesDocument;->x:Lcom/samsung/android/support/senl/nt/document/core/data/CoverDataSource;

    .line 541
    .line 542
    if-eqz v4, :cond_13

    .line 543
    .line 544
    invoke-interface {v4}, Lcom/samsung/android/support/senl/nt/document/core/data/CoverDataSource;->k()Z

    .line 545
    .line 546
    .line 547
    move-result v5

    .line 548
    if-eqz v5, :cond_13

    .line 549
    .line 550
    const-string v2, "onChanged# skip cover update, current cover has unsaved changes"

    .line 551
    .line 552
    invoke-static {v3, v2}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 553
    .line 554
    .line 555
    goto :goto_5

    .line 556
    :cond_13
    new-instance v5, Lcom/samsung/android/support/senl/nt/document/core/repository/data/cover/DocumentCoverRepository;

    .line 557
    .line 558
    iget-object v6, p1, Lcom/samsung/android/support/senl/nt/data/database/core/document/entity/AbsNotesDocumentEntity;->b:Ljava/lang/String;

    .line 559
    .line 560
    invoke-direct {v5, v2, v6}, Lcom/samsung/android/support/senl/nt/document/core/repository/data/cover/DocumentCoverRepository;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    .line 561
    .line 562
    .line 563
    invoke-virtual {v5, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 564
    .line 565
    .line 566
    move-result v2

    .line 567
    if-nez v2, :cond_15

    .line 568
    .line 569
    iget-object v2, p0, Lb10/e;->a:Lcom/samsung/android/support/senl/nt/document/core/repository/data/NotesDocument;

    .line 570
    .line 571
    iput-object v5, v2, Lcom/samsung/android/support/senl/nt/document/core/repository/data/NotesDocument;->x:Lcom/samsung/android/support/senl/nt/document/core/data/CoverDataSource;

    .line 572
    .line 573
    iget-object v2, p0, Lb10/e;->g:Lb10/d;

    .line 574
    .line 575
    check-cast v2, Lb50/d;

    .line 576
    .line 577
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 578
    .line 579
    .line 580
    invoke-virtual {v5}, Lcom/samsung/android/support/senl/nt/document/core/repository/data/cover/DocumentCoverRepository;->isEnabled()Z

    .line 581
    .line 582
    .line 583
    move-result v4

    .line 584
    if-eqz v4, :cond_14

    .line 585
    .line 586
    iget-object v2, v2, Lb50/d;->n:Lr20/e;

    .line 587
    .line 588
    iget-object v2, v2, Lr20/e;->g:Lv20/d;

    .line 589
    .line 590
    iget-object v2, v2, Lv20/d;->f:Lge0/a;

    .line 591
    .line 592
    if-eqz v2, :cond_15

    .line 593
    .line 594
    sget-object v4, Lb50/d;->u:Ljava/lang/String;

    .line 595
    .line 596
    const-string v5, "onUpdateCover#"

    .line 597
    .line 598
    invoke-static {v4, v5}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 599
    .line 600
    .line 601
    iget-object v2, v2, Lge0/a;->a:Ljava/lang/Object;

    .line 602
    .line 603
    check-cast v2, Lb50/d;

    .line 604
    .line 605
    iget-object v2, v2, Lb50/d;->c:Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/title/o;

    .line 606
    .line 607
    iget-object v2, v2, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/title/o;->c:Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/title/q;

    .line 608
    .line 609
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 610
    .line 611
    .line 612
    sget-object v4, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/title/q;->c:Ljava/lang/String;

    .line 613
    .line 614
    const-string/jumbo v5, "updateNoteCover#"

    .line 615
    .line 616
    .line 617
    invoke-static {v4, v5}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 618
    .line 619
    .line 620
    iget-object v4, v2, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/title/q;->a:Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/title/u;

    .line 621
    .line 622
    invoke-virtual {v4}, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/title/u;->l()V

    .line 623
    .line 624
    .line 625
    iget-object v2, v2, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/title/q;->b:Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/title/y;

    .line 626
    .line 627
    iget-object v2, v2, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/title/y;->E:Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/title/l;

    .line 628
    .line 629
    invoke-virtual {v2}, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/title/l;->d()V

    .line 630
    .line 631
    .line 632
    goto :goto_5

    .line 633
    :cond_14
    iget-object v2, v2, Lb50/d;->n:Lr20/e;

    .line 634
    .line 635
    iget-object v2, v2, Lr20/e;->g:Lv20/d;

    .line 636
    .line 637
    invoke-virtual {v2}, Lv20/d;->e()V

    .line 638
    .line 639
    .line 640
    :cond_15
    :goto_5
    move v4, v0

    .line 641
    goto :goto_6

    .line 642
    :cond_16
    move v1, v4

    .line 643
    :goto_6
    iget-object v0, p0, Lb10/e;->e:Lcom/samsung/android/support/senl/nt/data/database/core/document/entity/NotesDocumentEntity;

    .line 644
    .line 645
    iget v2, v0, Lcom/samsung/android/support/senl/nt/data/database/core/document/entity/AbsNotesDocumentEntity;->A0:I

    .line 646
    .line 647
    const/4 v5, -0x1

    .line 648
    if-eq v2, v5, :cond_17

    .line 649
    .line 650
    iput v2, p1, Lcom/samsung/android/support/senl/nt/data/database/core/document/entity/AbsNotesDocumentEntity;->A0:I

    .line 651
    .line 652
    :cond_17
    iget v2, p1, Lcom/samsung/android/support/senl/nt/data/database/core/document/entity/NotesDocumentEntity;->U0:I

    .line 653
    .line 654
    iget v0, v0, Lcom/samsung/android/support/senl/nt/data/database/core/document/entity/NotesDocumentEntity;->U0:I

    .line 655
    .line 656
    if-ne v2, v0, :cond_18

    .line 657
    .line 658
    goto :goto_7

    .line 659
    :cond_18
    new-instance v0, Ljava/lang/StringBuilder;

    .line 660
    .line 661
    const-string v2, "keepCurrentStatus, mathMode: "

    .line 662
    .line 663
    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 664
    .line 665
    .line 666
    iget-object v2, p0, Lb10/e;->e:Lcom/samsung/android/support/senl/nt/data/database/core/document/entity/NotesDocumentEntity;

    .line 667
    .line 668
    iget v2, v2, Lcom/samsung/android/support/senl/nt/data/database/core/document/entity/NotesDocumentEntity;->U0:I

    .line 669
    .line 670
    invoke-static {v0, v2, v3}, Lyy/b;->e(Ljava/lang/StringBuilder;ILjava/lang/String;)V

    .line 671
    .line 672
    .line 673
    iget-object v0, p0, Lb10/e;->e:Lcom/samsung/android/support/senl/nt/data/database/core/document/entity/NotesDocumentEntity;

    .line 674
    .line 675
    iget v0, v0, Lcom/samsung/android/support/senl/nt/data/database/core/document/entity/NotesDocumentEntity;->U0:I

    .line 676
    .line 677
    iput v0, p1, Lcom/samsung/android/support/senl/nt/data/database/core/document/entity/NotesDocumentEntity;->U0:I

    .line 678
    .line 679
    :goto_7
    :try_start_0
    iget-object v0, p0, Lb10/e;->a:Lcom/samsung/android/support/senl/nt/document/core/repository/data/NotesDocument;

    .line 680
    .line 681
    iget-object v0, v0, Lcom/samsung/android/support/senl/nt/document/core/repository/data/NotesDocument;->A:Lcom/samsung/android/support/senl/nt/document/core/data/WordDocRepository;

    .line 682
    .line 683
    iget-object v0, v0, Lcom/samsung/android/support/senl/nt/document/core/data/WordDocRepository;->P:Lcom/samsung/android/support/senl/nt/document/core/data/DocumentEntityContainer;

    .line 684
    .line 685
    iput-object p1, v0, Lcom/samsung/android/support/senl/nt/document/core/data/DocumentEntityContainer;->b:Lcom/samsung/android/support/senl/nt/data/database/core/document/entity/NotesDocumentEntity;

    .line 686
    .line 687
    invoke-virtual {p1}, Lcom/samsung/android/support/senl/nt/data/database/core/document/entity/NotesDocumentEntity;->j()Lcom/samsung/android/support/senl/nt/data/database/core/document/entity/NotesDocumentEntity;

    .line 688
    .line 689
    .line 690
    move-result-object v2

    .line 691
    iput-object v2, v0, Lcom/samsung/android/support/senl/nt/document/core/data/DocumentEntityContainer;->a:Lcom/samsung/android/support/senl/nt/data/database/core/document/entity/NotesDocumentEntity;

    .line 692
    .line 693
    iget-object v0, p0, Lb10/e;->e:Lcom/samsung/android/support/senl/nt/data/database/core/document/entity/NotesDocumentEntity;

    .line 694
    .line 695
    iput-object v0, p0, Lb10/e;->f:Lcom/samsung/android/support/senl/nt/data/database/core/document/entity/NotesDocumentEntity;

    .line 696
    .line 697
    iput-object p1, p0, Lb10/e;->e:Lcom/samsung/android/support/senl/nt/data/database/core/document/entity/NotesDocumentEntity;
    :try_end_0
    .catch Ljava/lang/CloneNotSupportedException; {:try_start_0 .. :try_end_0} :catch_0

    .line 698
    .line 699
    goto :goto_8

    .line 700
    :catch_0
    move-exception v0

    .line 701
    new-instance v2, Ljava/lang/StringBuilder;

    .line 702
    .line 703
    const-string/jumbo v5, "updateDocumentEntity, e : "

    .line 704
    .line 705
    .line 706
    invoke-direct {v2, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 707
    .line 708
    .line 709
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 710
    .line 711
    .line 712
    move-result-object v0

    .line 713
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 714
    .line 715
    .line 716
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 717
    .line 718
    .line 719
    move-result-object v0

    .line 720
    invoke-static {v3, v0}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 721
    .line 722
    .line 723
    :goto_8
    if-eqz v4, :cond_19

    .line 724
    .line 725
    iget-object v0, p0, Lb10/e;->g:Lb10/d;

    .line 726
    .line 727
    iget-object v2, p1, Lcom/samsung/android/support/senl/nt/data/database/core/document/entity/AbsNotesDocumentEntity;->M:Ljava/lang/String;

    .line 728
    .line 729
    check-cast v0, Lb50/d;

    .line 730
    .line 731
    sget-object v3, Lb50/d;->u:Ljava/lang/String;

    .line 732
    .line 733
    new-instance v4, Ljava/lang/StringBuilder;

    .line 734
    .line 735
    const-string v5, "onChangedFolder# "

    .line 736
    .line 737
    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 738
    .line 739
    .line 740
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 741
    .line 742
    .line 743
    move-result v5

    .line 744
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 745
    .line 746
    .line 747
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 748
    .line 749
    .line 750
    move-result-object v4

    .line 751
    invoke-static {v3, v4}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 752
    .line 753
    .line 754
    iget-object v3, v0, Lb50/d;->c:Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/title/o;

    .line 755
    .line 756
    invoke-virtual {v0, v2}, Lb50/d;->j(Ljava/lang/String;)Ljava/lang/String;

    .line 757
    .line 758
    .line 759
    move-result-object v2

    .line 760
    invoke-virtual {v0}, Lb50/d;->h()I

    .line 761
    .line 762
    .line 763
    move-result v4

    .line 764
    invoke-virtual {v0}, Lb50/d;->i()I

    .line 765
    .line 766
    .line 767
    move-result v0

    .line 768
    iget-object v3, v3, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/title/o;->d:Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/title/y;

    .line 769
    .line 770
    iget-object v3, v3, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/title/y;->u:Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/title/h;

    .line 771
    .line 772
    invoke-virtual {v3, v4, v0, v2}, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/title/h;->a(IILjava/lang/String;)V

    .line 773
    .line 774
    .line 775
    :cond_19
    if-eqz v1, :cond_1b

    .line 776
    .line 777
    iget-object p0, p0, Lb10/e;->g:Lb10/d;

    .line 778
    .line 779
    iget p1, p1, Lcom/samsung/android/support/senl/nt/data/database/core/document/entity/AbsNotesDocumentEntity;->S:I

    .line 780
    .line 781
    check-cast p0, Lb50/d;

    .line 782
    .line 783
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 784
    .line 785
    .line 786
    sget-object v0, Lb50/d;->u:Ljava/lang/String;

    .line 787
    .line 788
    const-string v1, "onChangedLockState : "

    .line 789
    .line 790
    invoke-static {p1, v1, v0}, Lcom/google/common/util/concurrent/n;->p(ILjava/lang/String;Ljava/lang/String;)V

    .line 791
    .line 792
    .line 793
    iget-object v0, p0, Lb50/d;->d:Ln30/e;

    .line 794
    .line 795
    check-cast v0, Lp20/b;

    .line 796
    .line 797
    iget-object v0, v0, Lp20/b;->f:Ly30/w;

    .line 798
    .line 799
    iget-object v1, v0, Ly30/w;->b:Lv60/b;

    .line 800
    .line 801
    if-eqz v1, :cond_1a

    .line 802
    .line 803
    invoke-virtual {v1}, Lv60/b;->e()V

    .line 804
    .line 805
    .line 806
    :cond_1a
    invoke-virtual {v0}, Ly30/w;->i()V

    .line 807
    .line 808
    .line 809
    iget-object v0, p0, Lb50/d;->b:Landroid/app/Activity;

    .line 810
    .line 811
    invoke-static {v0}, Lcom/samsung/android/support/senl/nt/composer/main/base/util/d;->f(Landroid/app/Activity;)Z

    .line 812
    .line 813
    .line 814
    move-result v0

    .line 815
    if-nez v0, :cond_1b

    .line 816
    .line 817
    iget-object p0, p0, Lb50/d;->b:Landroid/app/Activity;

    .line 818
    .line 819
    instance-of v0, p0, Lcom/samsung/android/support/senl/nt/base/common/ThreePaneController;

    .line 820
    .line 821
    if-eqz v0, :cond_1b

    .line 822
    .line 823
    check-cast p0, Lcom/samsung/android/support/senl/nt/base/common/ThreePaneController;

    .line 824
    .line 825
    invoke-interface {p0, p1}, Lcom/samsung/android/support/senl/nt/base/common/ThreePaneController;->onLockChangedOnComposerScreen(I)V

    .line 826
    .line 827
    .line 828
    :cond_1b
    :goto_9
    return-void
.end method

.method public final c(Ljava/lang/String;Landroidx/lifecycle/h0;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lb10/e;->d:Landroidx/lifecycle/r0;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Lb10/e;->g(Ljava/lang/String;Landroidx/lifecycle/h0;)V

    .line 6
    .line 7
    .line 8
    :cond_0
    iget-object p0, p0, Lb10/e;->m:Lb10/f;

    .line 9
    .line 10
    iget-object v0, p0, Lb10/f;->d:Landroidx/lifecycle/x0;

    .line 11
    .line 12
    if-nez v0, :cond_1

    .line 13
    .line 14
    return-void

    .line 15
    :cond_1
    invoke-virtual {p0, v0, p1, p2}, Lb10/f;->a(Landroidx/lifecycle/x0;Ljava/lang/String;Landroidx/lifecycle/h0;)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public final d()J
    .locals 2

    .line 1
    iget-object v0, p0, Lb10/e;->e:Lcom/samsung/android/support/senl/nt/data/database/core/document/entity/NotesDocumentEntity;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-wide v0, v0, Lcom/samsung/android/support/senl/nt/data/database/core/document/entity/AbsNotesDocumentEntity;->q:J

    .line 6
    .line 7
    return-wide v0

    .line 8
    :cond_0
    iget-object p0, p0, Lb10/e;->a:Lcom/samsung/android/support/senl/nt/document/core/repository/data/NotesDocument;

    .line 9
    .line 10
    if-eqz p0, :cond_1

    .line 11
    .line 12
    invoke-virtual {p0}, Lcom/samsung/android/support/senl/nt/document/core/repository/data/NotesDocument;->i0()Lsh0/a;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    iget-object p0, p0, Lsh0/a;->a:Ljava/lang/String;

    .line 17
    .line 18
    invoke-static {p0}, Lcom/samsung/android/sdk/pen/worddoc/SpenWNoteFile;->getCreatedTime(Ljava/lang/String;)J

    .line 19
    .line 20
    .line 21
    move-result-wide v0

    .line 22
    invoke-static {v0, v1}, Lcom/samsung/android/support/senl/nt/base/common/TimeManager;->convertSdkTimeToAppTime(J)J

    .line 23
    .line 24
    .line 25
    move-result-wide v0

    .line 26
    return-wide v0

    .line 27
    :cond_1
    const-wide/16 v0, 0x0

    .line 28
    .line 29
    return-wide v0
.end method

.method public final e()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object p0, p0, Lb10/e;->e:Lcom/samsung/android/support/senl/nt/data/database/core/document/entity/NotesDocumentEntity;

    .line 2
    .line 3
    if-nez p0, :cond_0

    .line 4
    .line 5
    sget-object p0, Lb10/e;->n:Ljava/lang/String;

    .line 6
    .line 7
    const-string v0, "getFolderUuid# null"

    .line 8
    .line 9
    invoke-static {p0, v0}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    const-string p0, ""

    .line 13
    .line 14
    return-object p0

    .line 15
    :cond_0
    iget-object p0, p0, Lcom/samsung/android/support/senl/nt/data/database/core/document/entity/AbsNotesDocumentEntity;->M:Ljava/lang/String;

    .line 16
    .line 17
    return-object p0
.end method

.method public final f()J
    .locals 2

    .line 1
    const-wide/16 v0, 0x0

    .line 2
    .line 3
    iput-wide v0, p0, Lb10/e;->l:J

    .line 4
    .line 5
    iget-object v0, p0, Lb10/e;->e:Lcom/samsung/android/support/senl/nt/data/database/core/document/entity/NotesDocumentEntity;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-wide v0, v0, Lcom/samsung/android/support/senl/nt/data/database/core/document/entity/AbsNotesDocumentEntity;->v:J

    .line 10
    .line 11
    iput-wide v0, p0, Lb10/e;->l:J

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    iget-object v0, p0, Lb10/e;->a:Lcom/samsung/android/support/senl/nt/document/core/repository/data/NotesDocument;

    .line 15
    .line 16
    if-eqz v0, :cond_1

    .line 17
    .line 18
    invoke-virtual {v0}, Lcom/samsung/android/support/senl/nt/document/core/repository/data/NotesDocument;->i0()Lsh0/a;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    iget-object v0, v0, Lsh0/a;->a:Ljava/lang/String;

    .line 23
    .line 24
    invoke-static {v0}, Lcom/samsung/android/sdk/pen/worddoc/SpenWNoteFile;->getLastModifiedTime(Ljava/lang/String;)J

    .line 25
    .line 26
    .line 27
    move-result-wide v0

    .line 28
    invoke-static {v0, v1}, Lcom/samsung/android/support/senl/nt/base/common/TimeManager;->convertSdkTimeToAppTime(J)J

    .line 29
    .line 30
    .line 31
    move-result-wide v0

    .line 32
    iput-wide v0, p0, Lb10/e;->l:J

    .line 33
    .line 34
    :cond_1
    :goto_0
    iget-wide v0, p0, Lb10/e;->l:J

    .line 35
    .line 36
    return-wide v0
.end method

.method public final g(Ljava/lang/String;Landroidx/lifecycle/h0;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lb10/e;->d:Landroidx/lifecycle/r0;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0, p0}, Landroidx/lifecycle/r0;->i(Landroidx/lifecycle/x0;)V

    .line 6
    .line 7
    .line 8
    :cond_0
    iget-object v0, p0, Lb10/e;->c:Lnf0/i;

    .line 9
    .line 10
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    sget-object v1, Lnf0/i;->g:Ljava/lang/String;

    .line 14
    .line 15
    const-string v2, "getLiveData, uuid : "

    .line 16
    .line 17
    invoke-static {v2, p1, v1}, Lr/a;->x(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    iget-object v0, v0, Lnf0/i;->d:Lyd0/j0;

    .line 21
    .line 22
    invoke-virtual {v0, p1}, Lyd0/j0;->U(Ljava/lang/String;)Landroidx/room/t;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    iput-object p1, p0, Lb10/e;->d:Landroidx/lifecycle/r0;

    .line 27
    .line 28
    invoke-virtual {p1, p2, p0}, Landroidx/lifecycle/r0;->d(Landroidx/lifecycle/h0;Landroidx/lifecycle/x0;)V

    .line 29
    .line 30
    .line 31
    return-void
.end method

.method public final h()Z
    .locals 1

    .line 1
    invoke-virtual {p0}, Lb10/e;->a()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    iget-object p0, p0, Lb10/e;->e:Lcom/samsung/android/support/senl/nt/data/database/core/document/entity/NotesDocumentEntity;

    .line 9
    .line 10
    iget p0, p0, Lcom/samsung/android/support/senl/nt/data/database/core/document/entity/AbsNotesDocumentEntity;->c:I

    .line 11
    .line 12
    if-eqz p0, :cond_1

    .line 13
    .line 14
    const/4 p0, 0x1

    .line 15
    return p0

    .line 16
    :cond_1
    :goto_0
    const/4 p0, 0x0

    .line 17
    return p0
.end method

.method public final i()Z
    .locals 1

    .line 1
    invoke-virtual {p0}, Lb10/e;->a()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    iget-object p0, p0, Lb10/e;->e:Lcom/samsung/android/support/senl/nt/data/database/core/document/entity/NotesDocumentEntity;

    .line 9
    .line 10
    if-nez p0, :cond_1

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_1
    iget p0, p0, Lcom/samsung/android/support/senl/nt/data/database/core/document/entity/AbsNotesDocumentEntity;->S:I

    .line 14
    .line 15
    if-eqz p0, :cond_2

    .line 16
    .line 17
    const/4 p0, 0x1

    .line 18
    return p0

    .line 19
    :cond_2
    :goto_0
    const/4 p0, 0x0

    .line 20
    return p0
.end method

.method public final j()V
    .locals 7

    .line 1
    iget-object v0, p0, Lb10/e;->f:Lcom/samsung/android/support/senl/nt/data/database/core/document/entity/NotesDocumentEntity;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    sget-object p0, Lb10/e;->n:Ljava/lang/String;

    .line 6
    .line 7
    const-string v0, "mOldNotesDocumentEntity is null"

    .line 8
    .line 9
    invoke-static {p0, v0}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    return-void

    .line 13
    :cond_0
    iput-object v0, p0, Lb10/e;->e:Lcom/samsung/android/support/senl/nt/data/database/core/document/entity/NotesDocumentEntity;

    .line 14
    .line 15
    iget-object v0, v0, Lcom/samsung/android/support/senl/nt/data/database/core/document/entity/AbsNotesDocumentEntity;->b:Ljava/lang/String;

    .line 16
    .line 17
    invoke-static {v0}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    iget-object p0, p0, Lb10/e;->c:Lnf0/i;

    .line 22
    .line 23
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 24
    .line 25
    .line 26
    invoke-static {}, Lcom/samsung/android/support/senl/nt/base/common/TimeManager;->getCurrentTime()J

    .line 27
    .line 28
    .line 29
    move-result-wide v1

    .line 30
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 31
    .line 32
    .line 33
    move-result-wide v3

    .line 34
    invoke-virtual {p0, v0, v1, v2}, Lnf0/i;->S(Ljava/util/Collection;J)V

    .line 35
    .line 36
    .line 37
    invoke-static {}, Lcom/samsung/android/support/senl/nt/base/common/data/DataUpdateManager;->getInstance()Lcom/samsung/android/support/senl/nt/base/common/data/DataUpdateManager;

    .line 38
    .line 39
    .line 40
    move-result-object v5

    .line 41
    const/4 v6, 0x3

    .line 42
    invoke-virtual {v5, v6}, Lcom/samsung/android/support/senl/nt/base/common/data/DataUpdateManager;->onDataUpdated(I)V

    .line 43
    .line 44
    .line 45
    iget-object v5, p0, Lnf0/i;->d:Lyd0/j0;

    .line 46
    .line 47
    invoke-virtual {v5, v0}, Lyd0/j0;->s(Ljava/util/Collection;)Ljava/util/HashSet;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    iget-object p0, p0, Lnf0/i;->f:Lyd0/w;

    .line 52
    .line 53
    invoke-static {p0, v0, v3, v4}, Lhf0/a;->e(Lyd0/w;Ljava/util/Set;J)V

    .line 54
    .line 55
    .line 56
    invoke-static {p0, v0, v1, v2}, Lhf0/a;->i(Lyd0/w;Ljava/util/Set;J)V

    .line 57
    .line 58
    .line 59
    return-void
.end method

.method public final k(Lcom/samsung/android/support/senl/nt/document/core/repository/data/NotesDocument;)V
    .locals 5

    .line 1
    iget-object v0, p0, Lb10/e;->a:Lcom/samsung/android/support/senl/nt/document/core/repository/data/NotesDocument;

    .line 2
    .line 3
    iget-object v1, p0, Lb10/e;->m:Lb10/f;

    .line 4
    .line 5
    sget-object v2, Lb10/e;->n:Ljava/lang/String;

    .line 6
    .line 7
    if-eqz v0, :cond_3

    .line 8
    .line 9
    iget-object v0, v0, Lcom/samsung/android/support/senl/nt/document/core/repository/data/NotesDocument;->A:Lcom/samsung/android/support/senl/nt/document/core/data/WordDocRepository;

    .line 10
    .line 11
    iget-object v0, v0, Lcom/samsung/android/support/senl/nt/document/core/data/WordDocRepository;->p:Ljava/lang/String;

    .line 12
    .line 13
    iget-object v3, p1, Lcom/samsung/android/support/senl/nt/document/core/repository/data/NotesDocument;->A:Lcom/samsung/android/support/senl/nt/document/core/data/WordDocRepository;

    .line 14
    .line 15
    iget-object v3, v3, Lcom/samsung/android/support/senl/nt/document/core/data/WordDocRepository;->p:Ljava/lang/String;

    .line 16
    .line 17
    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-nez v0, :cond_3

    .line 22
    .line 23
    const-string/jumbo v0, "setDocState# remove observer"

    .line 24
    .line 25
    .line 26
    invoke-static {v2, v0}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    iget-object v0, p0, Lb10/e;->d:Landroidx/lifecycle/r0;

    .line 30
    .line 31
    if-eqz v0, :cond_0

    .line 32
    .line 33
    invoke-virtual {v0, p0}, Landroidx/lifecycle/r0;->i(Landroidx/lifecycle/x0;)V

    .line 34
    .line 35
    .line 36
    :cond_0
    iget-object v0, v1, Lb10/f;->c:Landroidx/room/t;

    .line 37
    .line 38
    if-nez v0, :cond_1

    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_1
    iget-object v3, v1, Lb10/f;->d:Landroidx/lifecycle/x0;

    .line 42
    .line 43
    const/4 v4, 0x0

    .line 44
    if-eqz v3, :cond_2

    .line 45
    .line 46
    invoke-virtual {v0, v3}, Landroidx/lifecycle/r0;->i(Landroidx/lifecycle/x0;)V

    .line 47
    .line 48
    .line 49
    iput-object v4, v1, Lb10/f;->d:Landroidx/lifecycle/x0;

    .line 50
    .line 51
    :cond_2
    iput-object v4, v1, Lb10/f;->c:Landroidx/room/t;

    .line 52
    .line 53
    :cond_3
    :goto_0
    iget-object v0, p1, Lcom/samsung/android/support/senl/nt/document/core/repository/data/NotesDocument;->A:Lcom/samsung/android/support/senl/nt/document/core/data/WordDocRepository;

    .line 54
    .line 55
    iget-object v3, v0, Lcom/samsung/android/support/senl/nt/document/core/data/WordDocRepository;->P:Lcom/samsung/android/support/senl/nt/document/core/data/DocumentEntityContainer;

    .line 56
    .line 57
    iget-object v3, v3, Lcom/samsung/android/support/senl/nt/document/core/data/DocumentEntityContainer;->b:Lcom/samsung/android/support/senl/nt/data/database/core/document/entity/NotesDocumentEntity;

    .line 58
    .line 59
    iget-object v4, p0, Lb10/e;->a:Lcom/samsung/android/support/senl/nt/document/core/repository/data/NotesDocument;

    .line 60
    .line 61
    if-eqz v4, :cond_6

    .line 62
    .line 63
    iget-object v4, v4, Lcom/samsung/android/support/senl/nt/document/core/repository/data/NotesDocument;->A:Lcom/samsung/android/support/senl/nt/document/core/data/WordDocRepository;

    .line 64
    .line 65
    iget-object v4, v4, Lcom/samsung/android/support/senl/nt/document/core/data/WordDocRepository;->p:Ljava/lang/String;

    .line 66
    .line 67
    iget-object v0, v0, Lcom/samsung/android/support/senl/nt/document/core/data/WordDocRepository;->p:Ljava/lang/String;

    .line 68
    .line 69
    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 70
    .line 71
    .line 72
    move-result v0

    .line 73
    if-eqz v0, :cond_6

    .line 74
    .line 75
    invoke-virtual {p0}, Lb10/e;->a()Z

    .line 76
    .line 77
    .line 78
    move-result v0

    .line 79
    if-eqz v0, :cond_4

    .line 80
    .line 81
    goto :goto_1

    .line 82
    :cond_4
    iget-object v0, p0, Lb10/e;->e:Lcom/samsung/android/support/senl/nt/data/database/core/document/entity/NotesDocumentEntity;

    .line 83
    .line 84
    iget-object v0, v0, Lcom/samsung/android/support/senl/nt/data/database/core/document/entity/AbsNotesDocumentEntity;->b:Ljava/lang/String;

    .line 85
    .line 86
    iget-object v4, p0, Lb10/e;->c:Lnf0/i;

    .line 87
    .line 88
    invoke-virtual {v4, v0}, Lnf0/i;->L(Ljava/lang/String;)Lcom/samsung/android/support/senl/nt/data/database/core/document/entity/NotesDocumentEntity;

    .line 89
    .line 90
    .line 91
    move-result-object v0

    .line 92
    if-eqz v0, :cond_5

    .line 93
    .line 94
    goto :goto_2

    .line 95
    :cond_5
    :goto_1
    iget-object v0, p0, Lb10/e;->e:Lcom/samsung/android/support/senl/nt/data/database/core/document/entity/NotesDocumentEntity;

    .line 96
    .line 97
    if-eqz v0, :cond_6

    .line 98
    .line 99
    const-string/jumbo v0, "updateEntityFromDocState#"

    .line 100
    .line 101
    .line 102
    invoke-static {v2, v0}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 103
    .line 104
    .line 105
    iget-object v0, p0, Lb10/e;->e:Lcom/samsung/android/support/senl/nt/data/database/core/document/entity/NotesDocumentEntity;

    .line 106
    .line 107
    iget v2, v0, Lcom/samsung/android/support/senl/nt/data/database/core/document/entity/AbsNotesDocumentEntity;->Q:I

    .line 108
    .line 109
    iput v2, v3, Lcom/samsung/android/support/senl/nt/data/database/core/document/entity/AbsNotesDocumentEntity;->Q:I

    .line 110
    .line 111
    iget v0, v0, Lcom/samsung/android/support/senl/nt/data/database/core/document/entity/NotesDocumentEntity;->U0:I

    .line 112
    .line 113
    iput v0, v3, Lcom/samsung/android/support/senl/nt/data/database/core/document/entity/NotesDocumentEntity;->U0:I

    .line 114
    .line 115
    :cond_6
    :goto_2
    iput-object v3, p0, Lb10/e;->e:Lcom/samsung/android/support/senl/nt/data/database/core/document/entity/NotesDocumentEntity;

    .line 116
    .line 117
    iput-object p1, p0, Lb10/e;->a:Lcom/samsung/android/support/senl/nt/document/core/repository/data/NotesDocument;

    .line 118
    .line 119
    iget-object p1, p1, Lcom/samsung/android/support/senl/nt/document/core/repository/data/NotesDocument;->A:Lcom/samsung/android/support/senl/nt/document/core/data/WordDocRepository;

    .line 120
    .line 121
    iget-object p1, p1, Lcom/samsung/android/support/senl/nt/document/core/data/WordDocRepository;->p:Ljava/lang/String;

    .line 122
    .line 123
    iput-object p1, p0, Lb10/e;->j:Ljava/lang/String;

    .line 124
    .line 125
    iput-object p1, v1, Lb10/f;->e:Ljava/lang/String;

    .line 126
    .line 127
    return-void
.end method

.method public final l(Ljava/lang/String;)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lb10/e;->a()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    sget-object v0, Lb10/e;->n:Ljava/lang/String;

    .line 9
    .line 10
    const-string/jumbo v1, "setFolderUuid# "

    .line 11
    .line 12
    .line 13
    invoke-static {v1, p1, v0}, Lr/a;->x(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    iget-object p0, p0, Lb10/e;->e:Lcom/samsung/android/support/senl/nt/data/database/core/document/entity/NotesDocumentEntity;

    .line 17
    .line 18
    iput-object p1, p0, Lcom/samsung/android/support/senl/nt/data/database/core/document/entity/AbsNotesDocumentEntity;->M:Ljava/lang/String;

    .line 19
    .line 20
    return-void
.end method

.method public final m(ILandroid/content/Context;)V
    .locals 5

    .line 1
    invoke-virtual {p0}, Lb10/e;->a()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    goto :goto_1

    .line 9
    :cond_0
    invoke-virtual {p0}, Lb10/e;->e()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    sget-object v2, Lb10/c;->a:Ljava/lang/String;

    .line 14
    .line 15
    invoke-static {}, Lwg0/a;->h()Lwg0/a;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    invoke-virtual {v2, v1}, Lwg0/a;->e(Z)Lce0/a;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    invoke-virtual {v2, v0}, Lce0/a;->d(Ljava/lang/String;)Lce0/c;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    if-nez v0, :cond_1

    .line 28
    .line 29
    const/4 v0, 0x0

    .line 30
    goto :goto_0

    .line 31
    :cond_1
    iget-object v0, v0, Lae0/j;->n:Ljava/lang/String;

    .line 32
    .line 33
    :goto_0
    if-nez v0, :cond_2

    .line 34
    .line 35
    goto :goto_1

    .line 36
    :cond_2
    iget-object v2, p0, Lb10/e;->e:Lcom/samsung/android/support/senl/nt/data/database/core/document/entity/NotesDocumentEntity;

    .line 37
    .line 38
    iput p1, v2, Lcom/samsung/android/support/senl/nt/data/database/core/document/entity/AbsNotesDocumentEntity;->c:I

    .line 39
    .line 40
    iput-object v0, v2, Lcom/samsung/android/support/senl/nt/data/database/core/document/entity/AbsNotesDocumentEntity;->q0:Ljava/lang/String;

    .line 41
    .line 42
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 43
    .line 44
    .line 45
    move-result-wide v3

    .line 46
    iput-wide v3, v2, Lcom/samsung/android/support/senl/nt/data/database/core/document/entity/AbsNotesDocumentEntity;->Y:J

    .line 47
    .line 48
    sget-object v0, Lcom/samsung/android/support/senl/nt/data/common/constants/PredefinedCategory;->RECYCLE_BIN:Lcom/samsung/android/support/senl/nt/data/common/constants/PredefinedCategory;

    .line 49
    .line 50
    invoke-virtual {v0}, Lcom/samsung/android/support/senl/nt/data/common/constants/PredefinedCategory;->getUuid()Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    invoke-virtual {p0, v0}, Lb10/e;->l(Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    :goto_1
    invoke-virtual {p0}, Lb10/e;->a()Z

    .line 58
    .line 59
    .line 60
    move-result v0

    .line 61
    if-eqz v0, :cond_3

    .line 62
    .line 63
    return-void

    .line 64
    :cond_3
    const/4 v0, 0x2

    .line 65
    if-ne p1, v0, :cond_4

    .line 66
    .line 67
    new-instance p1, Lzh0/d;

    .line 68
    .line 69
    new-instance v0, Lnf0/i;

    .line 70
    .line 71
    invoke-static {}, Lud0/b;->h()Landroid/content/Context;

    .line 72
    .line 73
    .line 74
    move-result-object v2

    .line 75
    invoke-direct {v0, v2}, Lnf0/i;-><init>(Landroid/content/Context;)V

    .line 76
    .line 77
    .line 78
    invoke-static {}, Lwd0/b;->c()Lo30/h1;

    .line 79
    .line 80
    .line 81
    move-result-object v2

    .line 82
    invoke-direct {p1, v0, v2}, Lzh0/d;-><init>(Lnf0/i;Lo30/h1;)V

    .line 83
    .line 84
    .line 85
    new-instance v0, Lzh0/b;

    .line 86
    .line 87
    iget-object p0, p0, Lb10/e;->e:Lcom/samsung/android/support/senl/nt/data/database/core/document/entity/NotesDocumentEntity;

    .line 88
    .line 89
    iget-object p0, p0, Lcom/samsung/android/support/senl/nt/data/database/core/document/entity/AbsNotesDocumentEntity;->b:Ljava/lang/String;

    .line 90
    .line 91
    invoke-static {p0}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    .line 92
    .line 93
    .line 94
    move-result-object p0

    .line 95
    invoke-direct {v0, p0, p2, v1}, Lzh0/b;-><init>(Ljava/util/Collection;Landroid/content/Context;Z)V

    .line 96
    .line 97
    .line 98
    invoke-virtual {p1, v0}, Landroidx/compose/runtime/i2;->f(Ljava/lang/Object;)Ljava/lang/Object;

    .line 99
    .line 100
    .line 101
    return-void

    .line 102
    :cond_4
    iget-object p0, p0, Lb10/e;->e:Lcom/samsung/android/support/senl/nt/data/database/core/document/entity/NotesDocumentEntity;

    .line 103
    .line 104
    iget-object p0, p0, Lcom/samsung/android/support/senl/nt/data/database/core/document/entity/AbsNotesDocumentEntity;->b:Ljava/lang/String;

    .line 105
    .line 106
    sget-object v0, Lb10/e;->n:Ljava/lang/String;

    .line 107
    .line 108
    invoke-static {p2, p1, p0, v0}, Lth0/l;->a(Landroid/content/Context;ILjava/lang/String;Ljava/lang/String;)Z

    .line 109
    .line 110
    .line 111
    return-void
.end method
