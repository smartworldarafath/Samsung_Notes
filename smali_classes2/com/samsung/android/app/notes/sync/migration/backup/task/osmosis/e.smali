.class public final Lcom/samsung/android/app/notes/sync/migration/backup/task/osmosis/e;
.super Lbf/a;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# static fields
.field public static final n:Ljava/lang/String;


# instance fields
.field public final g:I

.field public h:I

.field public i:Landroid/os/Handler;

.field public j:Lcom/samsung/android/app/notes/sync/migration/backup/task/osmosis/d;

.field public k:Z

.field public final l:Lcom/google/android/play/core/assetpacks/o;

.field public m:Lcom/samsung/android/app/notes/sync/migration/backup/task/osmosis/OSmosisIndexingTask$State;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    const-string v0, "OSmosisIndexingTask"

    .line 2
    .line 3
    const-string v1, "SS$"

    .line 4
    .line 5
    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    sput-object v0, Lcom/samsung/android/app/notes/sync/migration/backup/task/osmosis/e;->n:Ljava/lang/String;

    .line 10
    .line 11
    return-void
.end method

.method public constructor <init>(Laf/a;)V
    .locals 3

    .line 1
    invoke-direct {p0, p1}, Lbf/a;-><init>(Laf/a;)V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/samsung/android/app/notes/sync/migration/backup/task/osmosis/OSmosisIndexingTask$State;->NONE:Lcom/samsung/android/app/notes/sync/migration/backup/task/osmosis/OSmosisIndexingTask$State;

    .line 5
    .line 6
    iput-object v0, p0, Lcom/samsung/android/app/notes/sync/migration/backup/task/osmosis/e;->m:Lcom/samsung/android/app/notes/sync/migration/backup/task/osmosis/OSmosisIndexingTask$State;

    .line 7
    .line 8
    iget-object v0, p1, Laf/a;->c:Ljava/lang/String;

    .line 9
    .line 10
    const-string v1, "getTargetDir(...)"

    .line 11
    .line 12
    invoke-static {v0, v1}, Lkotlin/jvm/internal/g;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    invoke-static {v0}, Lcom/samsung/android/support/senl/nt/base/common/util/FileUtils;->getParentDirectory(Ljava/lang/String;)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    iget v1, p1, Laf/a;->r:I

    .line 20
    .line 21
    iput v1, p0, Lcom/samsung/android/app/notes/sync/migration/backup/task/osmosis/e;->g:I

    .line 22
    .line 23
    new-instance v1, Lcom/google/android/play/core/assetpacks/o;

    .line 24
    .line 25
    invoke-direct {v1}, Lcom/google/android/play/core/assetpacks/o;-><init>()V

    .line 26
    .line 27
    .line 28
    invoke-static {}, Lbf/a;->b()Landroid/content/Context;

    .line 29
    .line 30
    .line 31
    move-result-object v2

    .line 32
    iput-object v2, v1, Lcom/google/android/play/core/assetpacks/o;->a:Ljava/lang/Object;

    .line 33
    .line 34
    iget-object p1, p1, Laf/a;->p:Lrr/b;

    .line 35
    .line 36
    iput-object p1, v1, Lcom/google/android/play/core/assetpacks/o;->b:Ljava/lang/Object;

    .line 37
    .line 38
    const-string p1, ""

    .line 39
    .line 40
    if-eqz v0, :cond_0

    .line 41
    .line 42
    const-string v2, "/NOTES/Note"

    .line 43
    .line 44
    invoke-virtual {v0, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v2

    .line 48
    if-nez v2, :cond_1

    .line 49
    .line 50
    :cond_0
    move-object v2, p1

    .line 51
    :cond_1
    iput-object v2, v1, Lcom/google/android/play/core/assetpacks/o;->f:Ljava/lang/Object;

    .line 52
    .line 53
    if-eqz v0, :cond_2

    .line 54
    .line 55
    const-string v2, "/NOTES/NoteData"

    .line 56
    .line 57
    invoke-virtual {v0, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v2

    .line 61
    if-nez v2, :cond_3

    .line 62
    .line 63
    :cond_2
    move-object v2, p1

    .line 64
    :cond_3
    iput-object v2, v1, Lcom/google/android/play/core/assetpacks/o;->g:Ljava/lang/Object;

    .line 65
    .line 66
    if-eqz v0, :cond_4

    .line 67
    .line 68
    const-string v2, "/NOTES_ATTACHMENTS/NoteAttachment"

    .line 69
    .line 70
    invoke-virtual {v0, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object v2

    .line 74
    if-nez v2, :cond_5

    .line 75
    .line 76
    :cond_4
    move-object v2, p1

    .line 77
    :cond_5
    iput-object v2, v1, Lcom/google/android/play/core/assetpacks/o;->i:Ljava/lang/Object;

    .line 78
    .line 79
    if-eqz v0, :cond_7

    .line 80
    .line 81
    const-string v2, "/NOTES_ATTACHMENTS/NoteAttachmentData"

    .line 82
    .line 83
    invoke-virtual {v0, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object v0

    .line 87
    if-nez v0, :cond_6

    .line 88
    .line 89
    goto :goto_0

    .line 90
    :cond_6
    move-object p1, v0

    .line 91
    :cond_7
    :goto_0
    iput-object p1, v1, Lcom/google/android/play/core/assetpacks/o;->p:Ljava/lang/Object;

    .line 92
    .line 93
    iput-object v1, p0, Lcom/samsung/android/app/notes/sync/migration/backup/task/osmosis/e;->l:Lcom/google/android/play/core/assetpacks/o;

    .line 94
    .line 95
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 39

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    const-string v0, "doInBackground"

    .line 4
    .line 5
    sget-object v2, Lcom/samsung/android/app/notes/sync/migration/backup/task/osmosis/e;->n:Ljava/lang/String;

    .line 6
    .line 7
    invoke-static {v2, v0}, Landroidx/window/area/f;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    sget-object v0, Lcom/samsung/android/app/notes/sync/migration/backup/task/osmosis/OSmosisIndexingTask$State;->DATA_CREATING:Lcom/samsung/android/app/notes/sync/migration/backup/task/osmosis/OSmosisIndexingTask$State;

    .line 11
    .line 12
    iput-object v0, v1, Lcom/samsung/android/app/notes/sync/migration/backup/task/osmosis/e;->m:Lcom/samsung/android/app/notes/sync/migration/backup/task/osmosis/OSmosisIndexingTask$State;

    .line 13
    .line 14
    sget-object v3, Lcom/samsung/android/app/notes/sync/migration/backup/task/osmosis/c;->a:[I

    .line 15
    .line 16
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    aget v0, v3, v0

    .line 21
    .line 22
    const/4 v5, 0x2

    .line 23
    const/4 v6, 0x1

    .line 24
    if-eq v0, v6, :cond_1

    .line 25
    .line 26
    if-eq v0, v5, :cond_0

    .line 27
    .line 28
    iget v0, v1, Lcom/samsung/android/app/notes/sync/migration/backup/task/osmosis/e;->h:I

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_0
    const/16 v0, 0x5a

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_1
    const/16 v0, 0xa

    .line 35
    .line 36
    :goto_0
    iput v0, v1, Lcom/samsung/android/app/notes/sync/migration/backup/task/osmosis/e;->h:I

    .line 37
    .line 38
    new-instance v0, Ljava/io/File;

    .line 39
    .line 40
    iget-object v7, v1, Lbf/a;->a:Laf/a;

    .line 41
    .line 42
    iget-object v8, v7, Laf/a;->c:Ljava/lang/String;

    .line 43
    .line 44
    invoke-direct {v0, v8}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    .line 48
    .line 49
    .line 50
    move-result v8

    .line 51
    if-eqz v8, :cond_2

    .line 52
    .line 53
    invoke-static {v0}, Lze0/c;->j(Ljava/io/File;)V

    .line 54
    .line 55
    .line 56
    :cond_2
    invoke-virtual {v0}, Ljava/io/File;->mkdirs()Z

    .line 57
    .line 58
    .line 59
    iget-object v8, v1, Lcom/samsung/android/app/notes/sync/migration/backup/task/osmosis/e;->l:Lcom/google/android/play/core/assetpacks/o;

    .line 60
    .line 61
    iget-object v0, v8, Lcom/google/android/play/core/assetpacks/o;->f:Ljava/lang/Object;

    .line 62
    .line 63
    check-cast v0, Ljava/lang/String;

    .line 64
    .line 65
    iget-object v9, v8, Lcom/google/android/play/core/assetpacks/o;->q:Ljava/lang/Object;

    .line 66
    .line 67
    check-cast v9, Ljava/util/ArrayList;

    .line 68
    .line 69
    const-string v10, "getOSmosisItemTypeNoteDirectory(...)"

    .line 70
    .line 71
    invoke-static {v0, v10}, Lkotlin/jvm/internal/g;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 72
    .line 73
    .line 74
    invoke-static {v0}, Lcom/samsung/android/support/senl/nt/base/common/util/FileUtils;->getParentDirectory(Ljava/lang/String;)Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    if-nez v0, :cond_3

    .line 79
    .line 80
    const-string v0, "prepareNotesDirectory: parentDirectory is null"

    .line 81
    .line 82
    invoke-static {v2, v0}, Lcom/samsung/android/support/senl/nt/base/framework/support/Logger;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 83
    .line 84
    .line 85
    goto :goto_1

    .line 86
    :cond_3
    new-instance v10, Ljava/io/File;

    .line 87
    .line 88
    invoke-direct {v10, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 89
    .line 90
    .line 91
    invoke-virtual {v10}, Ljava/io/File;->exists()Z

    .line 92
    .line 93
    .line 94
    move-result v0

    .line 95
    if-eqz v0, :cond_4

    .line 96
    .line 97
    invoke-static {v10}, Lze0/c;->j(Ljava/io/File;)V

    .line 98
    .line 99
    .line 100
    :cond_4
    invoke-virtual {v10}, Ljava/io/File;->mkdirs()Z

    .line 101
    .line 102
    .line 103
    :goto_1
    iget-object v0, v8, Lcom/google/android/play/core/assetpacks/o;->i:Ljava/lang/Object;

    .line 104
    .line 105
    check-cast v0, Ljava/lang/String;

    .line 106
    .line 107
    const-string v10, "getOSmosisItemTypeNoteAttachmentDirectory(...)"

    .line 108
    .line 109
    invoke-static {v0, v10}, Lkotlin/jvm/internal/g;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 110
    .line 111
    .line 112
    invoke-static {v0}, Lcom/samsung/android/support/senl/nt/base/common/util/FileUtils;->getParentDirectory(Ljava/lang/String;)Ljava/lang/String;

    .line 113
    .line 114
    .line 115
    move-result-object v0

    .line 116
    if-nez v0, :cond_5

    .line 117
    .line 118
    const-string v0, "prepareNotesAttachmentsDirectory: parentDirectory is null"

    .line 119
    .line 120
    invoke-static {v2, v0}, Lcom/samsung/android/support/senl/nt/base/framework/support/Logger;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 121
    .line 122
    .line 123
    goto :goto_2

    .line 124
    :cond_5
    new-instance v10, Ljava/io/File;

    .line 125
    .line 126
    invoke-direct {v10, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 127
    .line 128
    .line 129
    invoke-virtual {v10}, Ljava/io/File;->exists()Z

    .line 130
    .line 131
    .line 132
    move-result v0

    .line 133
    if-eqz v0, :cond_6

    .line 134
    .line 135
    invoke-static {v10}, Lze0/c;->j(Ljava/io/File;)V

    .line 136
    .line 137
    .line 138
    :cond_6
    invoke-virtual {v10}, Ljava/io/File;->mkdirs()Z

    .line 139
    .line 140
    .line 141
    :goto_2
    new-instance v0, Lff/h;

    .line 142
    .line 143
    sget-object v10, Lff/h;->a:Ljava/lang/String;

    .line 144
    .line 145
    const-string v0, "create"

    .line 146
    .line 147
    invoke-static {v10, v0}, Landroidx/window/area/f;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 148
    .line 149
    .line 150
    iget-object v0, v8, Lcom/google/android/play/core/assetpacks/o;->g:Ljava/lang/Object;

    .line 151
    .line 152
    check-cast v0, Ljava/lang/String;

    .line 153
    .line 154
    iget-object v11, v8, Lcom/google/android/play/core/assetpacks/o;->p:Ljava/lang/Object;

    .line 155
    .line 156
    check-cast v11, Ljava/lang/String;

    .line 157
    .line 158
    invoke-static {v0}, Lyd0/m1;->q(Ljava/lang/String;)Z

    .line 159
    .line 160
    .line 161
    move-result v0

    .line 162
    const-string v13, ""

    .line 163
    .line 164
    if-eqz v0, :cond_11

    .line 165
    .line 166
    invoke-static {v11}, Lyd0/m1;->q(Ljava/lang/String;)Z

    .line 167
    .line 168
    .line 169
    move-result v0

    .line 170
    if-nez v0, :cond_7

    .line 171
    .line 172
    goto/16 :goto_e

    .line 173
    .line 174
    :cond_7
    iget-object v0, v8, Lcom/google/android/play/core/assetpacks/o;->a:Ljava/lang/Object;

    .line 175
    .line 176
    move-object/from16 v16, v0

    .line 177
    .line 178
    check-cast v16, Landroid/content/Context;

    .line 179
    .line 180
    invoke-virtual/range {v16 .. v16}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 181
    .line 182
    .line 183
    move-result-object v0

    .line 184
    new-instance v15, Lnf0/i;

    .line 185
    .line 186
    invoke-direct {v15, v0}, Lnf0/i;-><init>(Landroid/content/Context;)V

    .line 187
    .line 188
    .line 189
    invoke-static {v15}, Lff/d;->u(Lnf0/i;)Ljava/util/List;

    .line 190
    .line 191
    .line 192
    move-result-object v0

    .line 193
    check-cast v0, Ljava/util/ArrayList;

    .line 194
    .line 195
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 196
    .line 197
    .line 198
    move-result-object v23

    .line 199
    :goto_3
    invoke-interface/range {v23 .. v23}, Ljava/util/Iterator;->hasNext()Z

    .line 200
    .line 201
    .line 202
    move-result v0

    .line 203
    if-eqz v0, :cond_10

    .line 204
    .line 205
    invoke-interface/range {v23 .. v23}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 206
    .line 207
    .line 208
    move-result-object v0

    .line 209
    move-object v15, v0

    .line 210
    check-cast v15, Lcom/samsung/android/support/senl/nt/data/database/core/document/entity/NotesDocumentEntity;

    .line 211
    .line 212
    invoke-static {v15}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 213
    .line 214
    .line 215
    iget v0, v15, Lcom/samsung/android/support/senl/nt/data/database/core/document/entity/AbsNotesDocumentEntity;->S:I

    .line 216
    .line 217
    if-nez v0, :cond_8

    .line 218
    .line 219
    iget v0, v15, Lcom/samsung/android/support/senl/nt/data/database/core/document/entity/AbsNotesDocumentEntity;->c:I

    .line 220
    .line 221
    if-eqz v0, :cond_9

    .line 222
    .line 223
    :cond_8
    move-object/from16 v12, v16

    .line 224
    .line 225
    goto/16 :goto_9

    .line 226
    .line 227
    :cond_9
    :try_start_0
    invoke-static {}, Lvg0/b;->f()Lvg0/b;

    .line 228
    .line 229
    .line 230
    move-result-object v0

    .line 231
    iget-object v3, v15, Lcom/samsung/android/support/senl/nt/data/database/core/document/entity/AbsNotesDocumentEntity;->P:Ljava/lang/String;

    .line 232
    .line 233
    invoke-static/range {v16 .. v16}, Lth0/v;->d(Landroid/content/Context;)I

    .line 234
    .line 235
    .line 236
    move-result v18

    .line 237
    sget-object v22, Lff/h;->a:Ljava/lang/String;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_3
    .catchall {:try_start_0 .. :try_end_0} :catchall_3

    .line 238
    .line 239
    const/16 v19, 0x17d4

    .line 240
    .line 241
    const/16 v20, 0x0

    .line 242
    .line 243
    const/16 v21, 0x0

    .line 244
    .line 245
    move-object/from16 v17, v3

    .line 246
    .line 247
    move-object v3, v15

    .line 248
    move-object v15, v0

    .line 249
    :try_start_1
    invoke-virtual/range {v15 .. v22}, Lvg0/b;->h(Landroid/content/Context;Ljava/lang/String;IIZZLjava/lang/String;)Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;

    .line 250
    .line 251
    .line 252
    move-result-object v17
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_2
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    .line 253
    :try_start_2
    invoke-static/range {v17 .. v17}, Lff/h;->v(Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;)Z

    .line 254
    .line 255
    .line 256
    move-result v0

    .line 257
    if-eqz v0, :cond_f

    .line 258
    .line 259
    invoke-virtual/range {v17 .. v17}, Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;->getBodyText()Lcom/samsung/android/sdk/pen/document/SpenObjectTextBox;

    .line 260
    .line 261
    .line 262
    move-result-object v0

    .line 263
    const-string v15, "textBox"

    .line 264
    .line 265
    invoke-static {v0, v15}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 266
    .line 267
    .line 268
    new-instance v15, Lcom/samsung/android/support/senl/nt/base/composer/action/copy/TextCopy;

    .line 269
    .line 270
    const-string v4, "RichTextToHtmlConverter"

    .line 271
    .line 272
    new-instance v12, Lzf0/d;

    .line 273
    .line 274
    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    .line 275
    .line 276
    .line 277
    invoke-direct {v15, v4, v12}, Lcom/samsung/android/support/senl/nt/base/composer/action/copy/TextCopy;-><init>(Ljava/lang/String;Lcom/samsung/android/support/senl/nt/base/composer/action/copy/TextCopy$Contract;)V

    .line 278
    .line 279
    .line 280
    invoke-virtual {v0}, Lcom/samsung/android/sdk/pen/document/SpenObjectShape;->getText()Ljava/lang/String;

    .line 281
    .line 282
    .line 283
    move-result-object v4

    .line 284
    if-eqz v4, :cond_a

    .line 285
    .line 286
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    .line 287
    .line 288
    .line 289
    move-result v4

    .line 290
    move/from16 v20, v4

    .line 291
    .line 292
    goto :goto_4

    .line 293
    :cond_a
    const/16 v20, 0x0

    .line 294
    .line 295
    :goto_4
    const/16 v19, 0x0

    .line 296
    .line 297
    move-object/from16 v18, v0

    .line 298
    .line 299
    invoke-virtual/range {v15 .. v20}, Lcom/samsung/android/support/senl/nt/base/composer/action/copy/TextCopy;->copyText(Landroid/content/Context;Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;Lcom/samsung/android/sdk/pen/document/SpenObjectShape;II)Lcom/samsung/android/support/senl/nt/base/composer/action/copy/CopyResult;

    .line 300
    .line 301
    .line 302
    move-result-object v0
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 303
    move-object/from16 v12, v16

    .line 304
    .line 305
    move-object/from16 v4, v17

    .line 306
    .line 307
    if-eqz v0, :cond_b

    .line 308
    .line 309
    :try_start_3
    invoke-virtual {v0}, Lcom/samsung/android/support/senl/nt/base/composer/action/copy/CopyResult;->getHtmlText()Ljava/lang/String;

    .line 310
    .line 311
    .line 312
    move-result-object v0

    .line 313
    goto :goto_6

    .line 314
    :catchall_0
    move-exception v0

    .line 315
    :goto_5
    move-object v12, v4

    .line 316
    goto/16 :goto_d

    .line 317
    .line 318
    :catch_0
    move-exception v0

    .line 319
    goto/16 :goto_c

    .line 320
    .line 321
    :cond_b
    const/4 v0, 0x0

    .line 322
    :goto_6
    if-eqz v0, :cond_c

    .line 323
    .line 324
    new-instance v15, Ldg0/a;

    .line 325
    .line 326
    invoke-static {v0}, Ldg0/a;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 327
    .line 328
    .line 329
    move-result-object v0

    .line 330
    goto :goto_7

    .line 331
    :cond_c
    const/4 v0, 0x0

    .line 332
    :goto_7
    if-eqz v0, :cond_d

    .line 333
    .line 334
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 335
    .line 336
    .line 337
    move-result v15

    .line 338
    if-nez v15, :cond_e

    .line 339
    .line 340
    :cond_d
    const-string v0, " "

    .line 341
    .line 342
    :cond_e
    new-instance v15, Ljava/util/ArrayList;

    .line 343
    .line 344
    invoke-direct {v15}, Ljava/util/ArrayList;-><init>()V

    .line 345
    .line 346
    .line 347
    invoke-static {v12, v3, v0, v15}, Lff/h;->u(Landroid/content/Context;Lcom/samsung/android/support/senl/nt/data/database/core/document/entity/NotesDocumentEntity;Ljava/lang/String;Ljava/util/ArrayList;)Lrf/a;

    .line 348
    .line 349
    .line 350
    move-result-object v0

    .line 351
    invoke-virtual {v9, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 352
    .line 353
    .line 354
    goto :goto_8

    .line 355
    :catchall_1
    move-exception v0

    .line 356
    move-object/from16 v4, v17

    .line 357
    .line 358
    goto :goto_5

    .line 359
    :catch_1
    move-exception v0

    .line 360
    move-object/from16 v12, v16

    .line 361
    .line 362
    move-object/from16 v4, v17

    .line 363
    .line 364
    goto :goto_c

    .line 365
    :cond_f
    move-object/from16 v12, v16

    .line 366
    .line 367
    move-object/from16 v4, v17

    .line 368
    .line 369
    iget-object v0, v3, Lcom/samsung/android/support/senl/nt/data/database/core/document/entity/AbsNotesDocumentEntity;->b:Ljava/lang/String;

    .line 370
    .line 371
    new-instance v15, Ljava/lang/StringBuilder;

    .line 372
    .line 373
    invoke-direct {v15}, Ljava/lang/StringBuilder;-><init>()V

    .line 374
    .line 375
    .line 376
    invoke-virtual {v15, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 377
    .line 378
    .line 379
    const-string v14, "/"

    .line 380
    .line 381
    invoke-virtual {v15, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 382
    .line 383
    .line 384
    invoke-virtual {v15, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 385
    .line 386
    .line 387
    const-string v0, "_1.pdf"

    .line 388
    .line 389
    invoke-virtual {v15, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 390
    .line 391
    .line 392
    invoke-virtual {v15}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 393
    .line 394
    .line 395
    move-result-object v0

    .line 396
    invoke-static {v4, v0}, Lwj0/a;->b(Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;Ljava/lang/String;)V

    .line 397
    .line 398
    .line 399
    filled-new-array {v0}, [Ljava/lang/String;

    .line 400
    .line 401
    .line 402
    move-result-object v0

    .line 403
    invoke-static {v0}, Lyd0/g2;->f([Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 404
    .line 405
    .line 406
    move-result-object v0

    .line 407
    invoke-static {v12, v3, v13, v0}, Lff/h;->u(Landroid/content/Context;Lcom/samsung/android/support/senl/nt/data/database/core/document/entity/NotesDocumentEntity;Ljava/lang/String;Ljava/util/ArrayList;)Lrf/a;

    .line 408
    .line 409
    .line 410
    move-result-object v0

    .line 411
    invoke-virtual {v9, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 412
    .line 413
    .line 414
    :goto_8
    invoke-static {}, Lvg0/b;->f()Lvg0/b;

    .line 415
    .line 416
    .line 417
    move-result-object v0

    .line 418
    iget-object v3, v3, Lcom/samsung/android/support/senl/nt/data/database/core/document/entity/AbsNotesDocumentEntity;->P:Ljava/lang/String;

    .line 419
    .line 420
    invoke-virtual {v0, v4, v3}, Lvg0/b;->c(Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;Ljava/lang/String;)V

    .line 421
    .line 422
    .line 423
    :goto_9
    move-object/from16 v16, v12

    .line 424
    .line 425
    goto/16 :goto_3

    .line 426
    .line 427
    :catchall_2
    move-exception v0

    .line 428
    :goto_a
    const/4 v12, 0x0

    .line 429
    goto :goto_d

    .line 430
    :catch_2
    move-exception v0

    .line 431
    :goto_b
    move-object/from16 v12, v16

    .line 432
    .line 433
    const/4 v4, 0x0

    .line 434
    goto :goto_c

    .line 435
    :catchall_3
    move-exception v0

    .line 436
    move-object v3, v15

    .line 437
    goto :goto_a

    .line 438
    :catch_3
    move-exception v0

    .line 439
    move-object v3, v15

    .line 440
    goto :goto_b

    .line 441
    :goto_c
    :try_start_4
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 442
    .line 443
    .line 444
    move-result-object v0

    .line 445
    new-instance v14, Ljava/lang/StringBuilder;

    .line 446
    .line 447
    invoke-direct {v14}, Ljava/lang/StringBuilder;-><init>()V

    .line 448
    .line 449
    .line 450
    const-string v15, "create failed "

    .line 451
    .line 452
    invoke-virtual {v14, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 453
    .line 454
    .line 455
    invoke-virtual {v14, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 456
    .line 457
    .line 458
    invoke-virtual {v14}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 459
    .line 460
    .line 461
    move-result-object v0

    .line 462
    invoke-static {v10, v0}, Landroidx/window/area/f;->g(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 463
    .line 464
    .line 465
    goto :goto_8

    .line 466
    :goto_d
    invoke-static {}, Lvg0/b;->f()Lvg0/b;

    .line 467
    .line 468
    .line 469
    move-result-object v1

    .line 470
    iget-object v2, v3, Lcom/samsung/android/support/senl/nt/data/database/core/document/entity/AbsNotesDocumentEntity;->P:Ljava/lang/String;

    .line 471
    .line 472
    invoke-virtual {v1, v12, v2}, Lvg0/b;->c(Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;Ljava/lang/String;)V

    .line 473
    .line 474
    .line 475
    throw v0

    .line 476
    :cond_10
    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    .line 477
    .line 478
    .line 479
    move-result v0

    .line 480
    new-instance v3, Ljava/lang/StringBuilder;

    .line 481
    .line 482
    const-string v4, "create noteData size "

    .line 483
    .line 484
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 485
    .line 486
    .line 487
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 488
    .line 489
    .line 490
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 491
    .line 492
    .line 493
    move-result-object v0

    .line 494
    invoke-static {v10, v0}, Landroidx/window/area/f;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 495
    .line 496
    .line 497
    :cond_11
    :goto_e
    new-instance v0, Lff/l;

    .line 498
    .line 499
    sget-object v0, Lff/l;->a:Ljava/lang/String;

    .line 500
    .line 501
    iget-object v3, v8, Lcom/google/android/play/core/assetpacks/o;->f:Ljava/lang/Object;

    .line 502
    .line 503
    check-cast v3, Ljava/lang/String;

    .line 504
    .line 505
    iget-object v4, v8, Lcom/google/android/play/core/assetpacks/o;->i:Ljava/lang/Object;

    .line 506
    .line 507
    check-cast v4, Ljava/lang/String;

    .line 508
    .line 509
    iget-object v10, v8, Lcom/google/android/play/core/assetpacks/o;->a:Ljava/lang/Object;

    .line 510
    .line 511
    check-cast v10, Landroid/content/Context;

    .line 512
    .line 513
    invoke-static {v3}, Lyd0/m1;->q(Ljava/lang/String;)Z

    .line 514
    .line 515
    .line 516
    move-result v11

    .line 517
    const-string v12, ".filemetadata"

    .line 518
    .line 519
    const-string v14, "fileName"

    .line 520
    .line 521
    if-eqz v11, :cond_12

    .line 522
    .line 523
    invoke-static {v4}, Lyd0/m1;->q(Ljava/lang/String;)Z

    .line 524
    .line 525
    .line 526
    move-result v11

    .line 527
    if-eqz v11, :cond_12

    .line 528
    .line 529
    invoke-virtual {v10}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    .line 530
    .line 531
    .line 532
    move-result-object v11

    .line 533
    invoke-virtual {v11}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 534
    .line 535
    .line 536
    move-result-object v11

    .line 537
    new-instance v15, Ljava/lang/StringBuilder;

    .line 538
    .line 539
    invoke-direct {v15}, Ljava/lang/StringBuilder;-><init>()V

    .line 540
    .line 541
    .line 542
    invoke-virtual {v15, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 543
    .line 544
    .line 545
    const-string v11, "/datastore"

    .line 546
    .line 547
    invoke-virtual {v15, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 548
    .line 549
    .line 550
    invoke-virtual {v15}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 551
    .line 552
    .line 553
    move-result-object v15

    .line 554
    invoke-static {v15}, Lyd0/m1;->q(Ljava/lang/String;)Z

    .line 555
    .line 556
    .line 557
    move-result v15

    .line 558
    if-nez v15, :cond_13

    .line 559
    .line 560
    :cond_12
    move-object/from16 v28, v2

    .line 561
    .line 562
    move-object/from16 v29, v7

    .line 563
    .line 564
    move-object/from16 v17, v9

    .line 565
    .line 566
    move-object/from16 v25, v13

    .line 567
    .line 568
    goto/16 :goto_13

    .line 569
    .line 570
    :cond_13
    invoke-static {v3}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 571
    .line 572
    .line 573
    invoke-static {v9}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 574
    .line 575
    .line 576
    invoke-virtual {v9}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 577
    .line 578
    .line 579
    move-result-object v15

    .line 580
    :goto_f
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    .line 581
    .line 582
    .line 583
    move-result v17

    .line 584
    sget-object v6, Lpf/a;->d:Ltc/a;

    .line 585
    .line 586
    if-eqz v17, :cond_17

    .line 587
    .line 588
    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 589
    .line 590
    .line 591
    move-result-object v17

    .line 592
    move-object/from16 v5, v17

    .line 593
    .line 594
    check-cast v5, Lrf/a;

    .line 595
    .line 596
    move-object/from16 v17, v9

    .line 597
    .line 598
    iget-object v9, v5, Lrf/a;->a:Ljava/lang/String;

    .line 599
    .line 600
    move-object/from16 v23, v10

    .line 601
    .line 602
    new-instance v10, Ljava/lang/StringBuilder;

    .line 603
    .line 604
    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    .line 605
    .line 606
    .line 607
    invoke-virtual {v10, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 608
    .line 609
    .line 610
    invoke-virtual {v10, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 611
    .line 612
    .line 613
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 614
    .line 615
    .line 616
    move-result-object v9

    .line 617
    invoke-static {v9, v14}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 618
    .line 619
    .line 620
    new-instance v10, Lcom/samsung/android/app/notes/sync/migration/proto/datastore/m;

    .line 621
    .line 622
    move-object/from16 v25, v13

    .line 623
    .line 624
    invoke-static {}, Lcom/samsung/android/support/senl/nt/platform/framework/support/BaseUtils;->getContext()Landroid/content/Context;

    .line 625
    .line 626
    .line 627
    move-result-object v13

    .line 628
    invoke-virtual {v6, v13}, Ltc/a;->m(Landroid/content/Context;)Lpf/a;

    .line 629
    .line 630
    .line 631
    move-result-object v6

    .line 632
    iget-object v13, v6, Lpf/a;->b:Ljava/util/concurrent/ConcurrentHashMap;

    .line 633
    .line 634
    invoke-virtual {v13, v9}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 635
    .line 636
    .line 637
    move-result-object v26

    .line 638
    if-nez v26, :cond_15

    .line 639
    .line 640
    iget-object v6, v6, Lpf/a;->a:Landroid/content/Context;

    .line 641
    .line 642
    move-object/from16 v27, v15

    .line 643
    .line 644
    new-instance v15, Lcg/a;

    .line 645
    .line 646
    move-object/from16 v28, v2

    .line 647
    .line 648
    const/16 v2, 0x1a

    .line 649
    .line 650
    invoke-direct {v15, v2}, Lcg/a;-><init>(I)V

    .line 651
    .line 652
    .line 653
    new-instance v2, Landroidx/compose/foundation/j;

    .line 654
    .line 655
    move-object/from16 v29, v7

    .line 656
    .line 657
    const/16 v7, 0x14

    .line 658
    .line 659
    invoke-direct {v2, v6, v9, v7}, Landroidx/compose/foundation/j;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 660
    .line 661
    .line 662
    invoke-static {v15, v2}, Landroidx/datastore/core/h;->b(Landroidx/datastore/core/h0;Lkotlin/jvm/functions/Function0;)Landroidx/datastore/core/o;

    .line 663
    .line 664
    .line 665
    move-result-object v2

    .line 666
    invoke-virtual {v13, v9, v2}, Ljava/util/concurrent/ConcurrentHashMap;->putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 667
    .line 668
    .line 669
    move-result-object v6

    .line 670
    if-nez v6, :cond_14

    .line 671
    .line 672
    move-object/from16 v26, v2

    .line 673
    .line 674
    goto :goto_10

    .line 675
    :cond_14
    move-object/from16 v26, v6

    .line 676
    .line 677
    goto :goto_10

    .line 678
    :cond_15
    move-object/from16 v28, v2

    .line 679
    .line 680
    move-object/from16 v29, v7

    .line 681
    .line 682
    move-object/from16 v27, v15

    .line 683
    .line 684
    :goto_10
    move-object/from16 v2, v26

    .line 685
    .line 686
    check-cast v2, Landroidx/datastore/core/g;

    .line 687
    .line 688
    invoke-direct {v10, v2}, Lcom/samsung/android/app/notes/sync/migration/proto/datastore/m;-><init>(Landroidx/datastore/core/g;)V

    .line 689
    .line 690
    .line 691
    sput-object v10, Lcom/samsung/android/app/notes/sync/migration/proto/writer/a;->b:Lcom/samsung/android/app/notes/sync/migration/proto/datastore/m;

    .line 692
    .line 693
    iget-object v2, v5, Lrf/a;->a:Ljava/lang/String;

    .line 694
    .line 695
    invoke-static {v2}, Lcom/samsung/android/app/notes/sync/migration/proto/writer/a;->e(Ljava/lang/String;)V

    .line 696
    .line 697
    .line 698
    iget-object v2, v5, Lrf/a;->b:Ljava/lang/String;

    .line 699
    .line 700
    invoke-static {v2}, Lcom/samsung/android/app/notes/sync/migration/proto/writer/a;->i(Ljava/lang/String;)V

    .line 701
    .line 702
    .line 703
    iget-wide v6, v5, Lrf/a;->c:J

    .line 704
    .line 705
    invoke-static {v6, v7}, Lcom/samsung/android/app/notes/sync/migration/proto/writer/a;->b(J)V

    .line 706
    .line 707
    .line 708
    iget-wide v6, v5, Lrf/a;->d:J

    .line 709
    .line 710
    invoke-static {v6, v7}, Lcom/samsung/android/app/notes/sync/migration/proto/writer/a;->f(J)V

    .line 711
    .line 712
    .line 713
    iget-object v2, v5, Lrf/a;->e:Ljava/util/ArrayList;

    .line 714
    .line 715
    invoke-static {v2}, Lcom/samsung/android/app/notes/sync/migration/proto/writer/a;->h(Ljava/util/ArrayList;)V

    .line 716
    .line 717
    .line 718
    iget-object v2, v5, Lrf/a;->f:Ljava/lang/String;

    .line 719
    .line 720
    if-eqz v2, :cond_16

    .line 721
    .line 722
    invoke-static {v2}, Lcom/samsung/android/app/notes/sync/migration/proto/writer/a;->d(Ljava/lang/String;)V

    .line 723
    .line 724
    .line 725
    :cond_16
    move-object/from16 v9, v17

    .line 726
    .line 727
    move-object/from16 v10, v23

    .line 728
    .line 729
    move-object/from16 v13, v25

    .line 730
    .line 731
    move-object/from16 v15, v27

    .line 732
    .line 733
    move-object/from16 v2, v28

    .line 734
    .line 735
    move-object/from16 v7, v29

    .line 736
    .line 737
    const/4 v5, 0x2

    .line 738
    const/4 v6, 0x1

    .line 739
    goto/16 :goto_f

    .line 740
    .line 741
    :cond_17
    move-object/from16 v28, v2

    .line 742
    .line 743
    move-object/from16 v29, v7

    .line 744
    .line 745
    move-object/from16 v17, v9

    .line 746
    .line 747
    move-object/from16 v23, v10

    .line 748
    .line 749
    move-object/from16 v25, v13

    .line 750
    .line 751
    invoke-virtual/range {v23 .. v23}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    .line 752
    .line 753
    .line 754
    move-result-object v2

    .line 755
    invoke-virtual {v2}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 756
    .line 757
    .line 758
    move-result-object v2

    .line 759
    new-instance v5, Ljava/lang/StringBuilder;

    .line 760
    .line 761
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 762
    .line 763
    .line 764
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 765
    .line 766
    .line 767
    invoke-virtual {v5, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 768
    .line 769
    .line 770
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 771
    .line 772
    .line 773
    move-result-object v2

    .line 774
    invoke-static {v2, v3}, Lcom/samsung/android/support/senl/nt/base/common/util/FileUtils;->moveFiles(Ljava/lang/String;Ljava/lang/String;)V

    .line 775
    .line 776
    .line 777
    invoke-virtual/range {v17 .. v17}, Ljava/util/ArrayList;->size()I

    .line 778
    .line 779
    .line 780
    move-result v2

    .line 781
    const-string v5, "createNoteProtoDataStore "

    .line 782
    .line 783
    const-string v7, " NoteMetadata files are created and moved to "

    .line 784
    .line 785
    const-string v9, " directory."

    .line 786
    .line 787
    invoke-static {v5, v2, v7, v3, v9}, Lcom/google/common/util/concurrent/n;->d(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 788
    .line 789
    .line 790
    move-result-object v2

    .line 791
    invoke-static {v0, v2}, Landroidx/window/area/f;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 792
    .line 793
    .line 794
    invoke-static {v4}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 795
    .line 796
    .line 797
    invoke-virtual/range {v17 .. v17}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 798
    .line 799
    .line 800
    move-result-object v2

    .line 801
    :cond_18
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 802
    .line 803
    .line 804
    move-result v3

    .line 805
    if-eqz v3, :cond_1b

    .line 806
    .line 807
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 808
    .line 809
    .line 810
    move-result-object v3

    .line 811
    check-cast v3, Lrf/a;

    .line 812
    .line 813
    iget-object v5, v3, Lrf/a;->h:Ljava/util/ArrayList;

    .line 814
    .line 815
    invoke-virtual {v5}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 816
    .line 817
    .line 818
    move-result-object v5

    .line 819
    :goto_11
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 820
    .line 821
    .line 822
    move-result v7

    .line 823
    if-eqz v7, :cond_18

    .line 824
    .line 825
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 826
    .line 827
    .line 828
    move-result-object v7

    .line 829
    check-cast v7, Ljava/lang/String;

    .line 830
    .line 831
    invoke-static {v7}, Lcom/samsung/android/support/senl/nt/base/common/util/FileUtils;->extractFileName(Ljava/lang/String;)Ljava/lang/String;

    .line 832
    .line 833
    .line 834
    move-result-object v10

    .line 835
    new-instance v13, Ljava/lang/StringBuilder;

    .line 836
    .line 837
    invoke-direct {v13}, Ljava/lang/StringBuilder;-><init>()V

    .line 838
    .line 839
    .line 840
    invoke-virtual {v13, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 841
    .line 842
    .line 843
    invoke-virtual {v13, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 844
    .line 845
    .line 846
    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 847
    .line 848
    .line 849
    move-result-object v10

    .line 850
    invoke-static {v10, v14}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 851
    .line 852
    .line 853
    new-instance v13, Lcom/samsung/android/app/notes/sync/migration/proto/datastore/f;

    .line 854
    .line 855
    invoke-static {}, Lcom/samsung/android/support/senl/nt/platform/framework/support/BaseUtils;->getContext()Landroid/content/Context;

    .line 856
    .line 857
    .line 858
    move-result-object v15

    .line 859
    invoke-virtual {v6, v15}, Ltc/a;->m(Landroid/content/Context;)Lpf/a;

    .line 860
    .line 861
    .line 862
    move-result-object v15

    .line 863
    move-object/from16 v26, v2

    .line 864
    .line 865
    iget-object v2, v15, Lpf/a;->c:Ljava/util/concurrent/ConcurrentHashMap;

    .line 866
    .line 867
    invoke-virtual {v2, v10}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 868
    .line 869
    .line 870
    move-result-object v27

    .line 871
    if-nez v27, :cond_1a

    .line 872
    .line 873
    iget-object v15, v15, Lpf/a;->a:Landroid/content/Context;

    .line 874
    .line 875
    move-object/from16 v30, v5

    .line 876
    .line 877
    new-instance v5, Landroidx/work/impl/model/f;

    .line 878
    .line 879
    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    .line 880
    .line 881
    .line 882
    move-object/from16 v31, v6

    .line 883
    .line 884
    new-instance v6, Landroidx/compose/foundation/j;

    .line 885
    .line 886
    move-object/from16 v32, v7

    .line 887
    .line 888
    const/16 v7, 0x14

    .line 889
    .line 890
    invoke-direct {v6, v15, v10, v7}, Landroidx/compose/foundation/j;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 891
    .line 892
    .line 893
    invoke-static {v5, v6}, Landroidx/datastore/core/h;->b(Landroidx/datastore/core/h0;Lkotlin/jvm/functions/Function0;)Landroidx/datastore/core/o;

    .line 894
    .line 895
    .line 896
    move-result-object v5

    .line 897
    invoke-virtual {v2, v10, v5}, Ljava/util/concurrent/ConcurrentHashMap;->putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 898
    .line 899
    .line 900
    move-result-object v2

    .line 901
    if-nez v2, :cond_19

    .line 902
    .line 903
    move-object/from16 v27, v5

    .line 904
    .line 905
    goto :goto_12

    .line 906
    :cond_19
    move-object/from16 v27, v2

    .line 907
    .line 908
    goto :goto_12

    .line 909
    :cond_1a
    move-object/from16 v30, v5

    .line 910
    .line 911
    move-object/from16 v31, v6

    .line 912
    .line 913
    move-object/from16 v32, v7

    .line 914
    .line 915
    const/16 v7, 0x14

    .line 916
    .line 917
    :goto_12
    move-object/from16 v2, v27

    .line 918
    .line 919
    check-cast v2, Landroidx/datastore/core/g;

    .line 920
    .line 921
    invoke-direct {v13, v2}, Lcom/samsung/android/app/notes/sync/migration/proto/datastore/f;-><init>(Landroidx/datastore/core/g;)V

    .line 922
    .line 923
    .line 924
    sput-object v13, Lcom/samsung/android/app/notes/sync/migration/proto/writer/a;->a:Lcom/samsung/android/app/notes/sync/migration/proto/datastore/f;

    .line 925
    .line 926
    iget-object v2, v3, Lrf/a;->a:Ljava/lang/String;

    .line 927
    .line 928
    invoke-static {v2}, Lcom/samsung/android/app/notes/sync/migration/proto/writer/a;->g(Ljava/lang/String;)V

    .line 929
    .line 930
    .line 931
    invoke-static/range {v32 .. v32}, Lcom/samsung/android/support/senl/nt/base/common/util/FileUtils;->extractFile(Ljava/lang/String;)Ljava/lang/String;

    .line 932
    .line 933
    .line 934
    move-result-object v2

    .line 935
    invoke-static {v2}, Lcom/samsung/android/app/notes/sync/migration/proto/writer/a;->c(Ljava/lang/String;)V

    .line 936
    .line 937
    .line 938
    sget-object v2, Los_migration_data_types/v1/NoteAttachmentType;->NOTE_ATTACHMENT_TYPE_OTHER:Los_migration_data_types/v1/NoteAttachmentType;

    .line 939
    .line 940
    invoke-static {v2}, Lcom/samsung/android/app/notes/sync/migration/proto/writer/a;->a(Los_migration_data_types/v1/NoteAttachmentType;)V

    .line 941
    .line 942
    .line 943
    move-object/from16 v2, v26

    .line 944
    .line 945
    move-object/from16 v5, v30

    .line 946
    .line 947
    move-object/from16 v6, v31

    .line 948
    .line 949
    goto/16 :goto_11

    .line 950
    .line 951
    :cond_1b
    invoke-virtual/range {v23 .. v23}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    .line 952
    .line 953
    .line 954
    move-result-object v2

    .line 955
    invoke-virtual {v2}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 956
    .line 957
    .line 958
    move-result-object v2

    .line 959
    new-instance v3, Ljava/lang/StringBuilder;

    .line 960
    .line 961
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 962
    .line 963
    .line 964
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 965
    .line 966
    .line 967
    invoke-virtual {v3, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 968
    .line 969
    .line 970
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 971
    .line 972
    .line 973
    move-result-object v2

    .line 974
    invoke-static {v2, v4}, Lcom/samsung/android/support/senl/nt/base/common/util/FileUtils;->moveFiles(Ljava/lang/String;Ljava/lang/String;)V

    .line 975
    .line 976
    .line 977
    invoke-virtual/range {v17 .. v17}, Ljava/util/ArrayList;->size()I

    .line 978
    .line 979
    .line 980
    move-result v2

    .line 981
    const-string v3, "createNoteAttachmentProtoDataStore "

    .line 982
    .line 983
    const-string v5, " AttachmentMetadata files are created and moved to "

    .line 984
    .line 985
    invoke-static {v3, v2, v5, v4, v9}, Lcom/google/common/util/concurrent/n;->d(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 986
    .line 987
    .line 988
    move-result-object v2

    .line 989
    invoke-static {v0, v2}, Landroidx/window/area/f;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 990
    .line 991
    .line 992
    :goto_13
    new-instance v0, Lff/f;

    .line 993
    .line 994
    sget-object v0, Lff/f;->a:Ljava/lang/String;

    .line 995
    .line 996
    iget-object v2, v8, Lcom/google/android/play/core/assetpacks/o;->g:Ljava/lang/Object;

    .line 997
    .line 998
    check-cast v2, Ljava/lang/String;

    .line 999
    .line 1000
    iget-object v3, v8, Lcom/google/android/play/core/assetpacks/o;->f:Ljava/lang/Object;

    .line 1001
    .line 1002
    check-cast v3, Ljava/lang/String;

    .line 1003
    .line 1004
    iget-object v4, v8, Lcom/google/android/play/core/assetpacks/o;->p:Ljava/lang/Object;

    .line 1005
    .line 1006
    check-cast v4, Ljava/lang/String;

    .line 1007
    .line 1008
    iget-object v5, v8, Lcom/google/android/play/core/assetpacks/o;->i:Ljava/lang/Object;

    .line 1009
    .line 1010
    check-cast v5, Ljava/lang/String;

    .line 1011
    .line 1012
    invoke-virtual/range {v17 .. v17}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 1013
    .line 1014
    .line 1015
    move-result-object v6

    .line 1016
    :goto_14
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 1017
    .line 1018
    .line 1019
    move-result v7

    .line 1020
    const-string v9, ".datafile"

    .line 1021
    .line 1022
    if-eqz v7, :cond_21

    .line 1023
    .line 1024
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1025
    .line 1026
    .line 1027
    move-result-object v7

    .line 1028
    check-cast v7, Lrf/a;

    .line 1029
    .line 1030
    sget-object v10, Ljava/io/File;->separator:Ljava/lang/String;

    .line 1031
    .line 1032
    iget-object v11, v7, Lrf/a;->a:Ljava/lang/String;

    .line 1033
    .line 1034
    iget-object v13, v7, Lrf/a;->g:Ljava/lang/String;

    .line 1035
    .line 1036
    invoke-static {v3, v10, v11, v12}, Lcom/samsung/android/sdk/smp/common/database/a;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1037
    .line 1038
    .line 1039
    move-result-object v10

    .line 1040
    new-instance v11, Ljava/io/File;

    .line 1041
    .line 1042
    invoke-direct {v11, v10}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 1043
    .line 1044
    .line 1045
    invoke-static {v11}, Lcn0/e;->u(Ljava/io/File;)[B

    .line 1046
    .line 1047
    .line 1048
    move-result-object v11

    .line 1049
    invoke-static {v11}, Ljv0/c;->J([B)Ljv0/c;

    .line 1050
    .line 1051
    .line 1052
    move-result-object v11

    .line 1053
    invoke-virtual {v11}, Ljv0/c;->E()Ljava/lang/String;

    .line 1054
    .line 1055
    .line 1056
    move-result-object v11

    .line 1057
    invoke-static {v11}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 1058
    .line 1059
    .line 1060
    move-result-object v11

    .line 1061
    const-string v15, "SHA-1"

    .line 1062
    .line 1063
    move-object/from16 v17, v6

    .line 1064
    .line 1065
    invoke-static {v15}, Ljava/security/MessageDigest;->getInstance(Ljava/lang/String;)Ljava/security/MessageDigest;

    .line 1066
    .line 1067
    .line 1068
    move-result-object v6

    .line 1069
    move-object/from16 v20, v15

    .line 1070
    .line 1071
    sget-object v15, Lkotlin/text/c;->a:Ljava/nio/charset/Charset;

    .line 1072
    .line 1073
    invoke-virtual {v11, v15}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 1074
    .line 1075
    .line 1076
    move-result-object v11

    .line 1077
    const-string v15, "getBytes(...)"

    .line 1078
    .line 1079
    invoke-static {v11, v15}, Lkotlin/jvm/internal/g;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1080
    .line 1081
    .line 1082
    invoke-virtual {v6, v11}, Ljava/security/MessageDigest;->digest([B)[B

    .line 1083
    .line 1084
    .line 1085
    move-result-object v6

    .line 1086
    invoke-static {v6}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 1087
    .line 1088
    .line 1089
    array-length v11, v6

    .line 1090
    move-object/from16 v23, v6

    .line 1091
    .line 1092
    move-object/from16 v26, v8

    .line 1093
    .line 1094
    move-object/from16 v8, v25

    .line 1095
    .line 1096
    const/4 v6, 0x0

    .line 1097
    :goto_15
    const-string v1, "%02x"

    .line 1098
    .line 1099
    if-ge v6, v11, :cond_1c

    .line 1100
    .line 1101
    aget-byte v27, v23, v6

    .line 1102
    .line 1103
    invoke-static/range {v27 .. v27}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    .line 1104
    .line 1105
    .line 1106
    move-result-object v27

    .line 1107
    move/from16 v30, v6

    .line 1108
    .line 1109
    filled-new-array/range {v27 .. v27}, [Ljava/lang/Object;

    .line 1110
    .line 1111
    .line 1112
    move-result-object v6

    .line 1113
    move/from16 v27, v11

    .line 1114
    .line 1115
    const/4 v11, 0x1

    .line 1116
    invoke-static {v6, v11}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 1117
    .line 1118
    .line 1119
    move-result-object v6

    .line 1120
    invoke-static {v1, v6}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 1121
    .line 1122
    .line 1123
    move-result-object v1

    .line 1124
    invoke-static {v8, v1}, Lorg/apache/commons/collections/h;->A(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1125
    .line 1126
    .line 1127
    move-result-object v8

    .line 1128
    add-int/lit8 v6, v30, 0x1

    .line 1129
    .line 1130
    move/from16 v11, v27

    .line 1131
    .line 1132
    goto :goto_15

    .line 1133
    :cond_1c
    const-string v6, "Note#"

    .line 1134
    .line 1135
    invoke-static {v6, v8}, Lorg/apache/commons/collections/h;->j(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1136
    .line 1137
    .line 1138
    move-result-object v6

    .line 1139
    sget-object v8, Ljava/io/File;->separator:Ljava/lang/String;

    .line 1140
    .line 1141
    new-instance v11, Ljava/lang/StringBuilder;

    .line 1142
    .line 1143
    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    .line 1144
    .line 1145
    .line 1146
    invoke-virtual {v11, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1147
    .line 1148
    .line 1149
    invoke-virtual {v11, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1150
    .line 1151
    .line 1152
    invoke-virtual {v11, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1153
    .line 1154
    .line 1155
    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1156
    .line 1157
    .line 1158
    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1159
    .line 1160
    .line 1161
    move-result-object v11

    .line 1162
    invoke-static {v10, v11}, Ly5/c;->f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1163
    .line 1164
    .line 1165
    move-result-object v11

    .line 1166
    move-object/from16 v23, v3

    .line 1167
    .line 1168
    new-instance v3, Ljava/lang/StringBuilder;

    .line 1169
    .line 1170
    move-object/from16 v27, v4

    .line 1171
    .line 1172
    const-string v4, "create noteRenamedFilePath from "

    .line 1173
    .line 1174
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1175
    .line 1176
    .line 1177
    invoke-virtual {v3, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1178
    .line 1179
    .line 1180
    const-string v4, " to "

    .line 1181
    .line 1182
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1183
    .line 1184
    .line 1185
    invoke-virtual {v3, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1186
    .line 1187
    .line 1188
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1189
    .line 1190
    .line 1191
    move-result-object v3

    .line 1192
    invoke-static {v0, v3}, Landroidx/window/area/f;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 1193
    .line 1194
    .line 1195
    new-instance v3, Ljava/util/ArrayList;

    .line 1196
    .line 1197
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 1198
    .line 1199
    .line 1200
    invoke-static {v2, v8, v6, v9}, Lcom/samsung/android/sdk/smp/common/database/a;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1201
    .line 1202
    .line 1203
    move-result-object v6

    .line 1204
    invoke-static {v13}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 1205
    .line 1206
    .line 1207
    move-result v8

    .line 1208
    const/16 v10, 0x2000

    .line 1209
    .line 1210
    if-nez v8, :cond_1d

    .line 1211
    .line 1212
    invoke-static {v6, v14}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1213
    .line 1214
    .line 1215
    new-instance v1, Ljava/io/File;

    .line 1216
    .line 1217
    invoke-direct {v1, v6}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 1218
    .line 1219
    .line 1220
    sget-object v3, Lkotlin/text/c;->a:Ljava/nio/charset/Charset;

    .line 1221
    .line 1222
    new-instance v4, Ljava/io/OutputStreamWriter;

    .line 1223
    .line 1224
    new-instance v6, Ljava/io/FileOutputStream;

    .line 1225
    .line 1226
    invoke-direct {v6, v1}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V

    .line 1227
    .line 1228
    .line 1229
    invoke-direct {v4, v6, v3}, Ljava/io/OutputStreamWriter;-><init>(Ljava/io/OutputStream;Ljava/nio/charset/Charset;)V

    .line 1230
    .line 1231
    .line 1232
    new-instance v1, Ljava/io/BufferedWriter;

    .line 1233
    .line 1234
    invoke-direct {v1, v4, v10}, Ljava/io/BufferedWriter;-><init>(Ljava/io/Writer;I)V

    .line 1235
    .line 1236
    .line 1237
    :try_start_5
    invoke-virtual {v1, v13}, Ljava/io/Writer;->write(Ljava/lang/String;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_4

    .line 1238
    .line 1239
    .line 1240
    invoke-interface {v1}, Ljava/io/Closeable;->close()V

    .line 1241
    .line 1242
    .line 1243
    move-object/from16 v1, p0

    .line 1244
    .line 1245
    move-object/from16 v6, v17

    .line 1246
    .line 1247
    move-object/from16 v3, v23

    .line 1248
    .line 1249
    move-object/from16 v8, v26

    .line 1250
    .line 1251
    move-object/from16 v4, v27

    .line 1252
    .line 1253
    goto/16 :goto_14

    .line 1254
    .line 1255
    :catchall_4
    move-exception v0

    .line 1256
    move-object v2, v0

    .line 1257
    :try_start_6
    throw v2
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_5

    .line 1258
    :catchall_5
    move-exception v0

    .line 1259
    invoke-static {v1, v2}, Lb6/d;->h(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 1260
    .line 1261
    .line 1262
    throw v0

    .line 1263
    :cond_1d
    iget-object v7, v7, Lrf/a;->h:Ljava/util/ArrayList;

    .line 1264
    .line 1265
    invoke-virtual {v7}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 1266
    .line 1267
    .line 1268
    move-result-object v7

    .line 1269
    :goto_16
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 1270
    .line 1271
    .line 1272
    move-result v8

    .line 1273
    if-eqz v8, :cond_20

    .line 1274
    .line 1275
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1276
    .line 1277
    .line 1278
    move-result-object v8

    .line 1279
    check-cast v8, Ljava/lang/String;

    .line 1280
    .line 1281
    sget-object v11, Ljava/io/File;->separator:Ljava/lang/String;

    .line 1282
    .line 1283
    invoke-static {v8}, Lcom/samsung/android/support/senl/nt/base/common/util/FileUtils;->extractFileName(Ljava/lang/String;)Ljava/lang/String;

    .line 1284
    .line 1285
    .line 1286
    move-result-object v13

    .line 1287
    invoke-static {v5, v11, v13, v12}, Lcom/samsung/android/sdk/smp/common/database/a;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1288
    .line 1289
    .line 1290
    move-result-object v11

    .line 1291
    new-instance v13, Ljava/io/File;

    .line 1292
    .line 1293
    invoke-direct {v13, v11}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 1294
    .line 1295
    .line 1296
    invoke-static {v13}, Lcn0/e;->u(Ljava/io/File;)[B

    .line 1297
    .line 1298
    .line 1299
    move-result-object v13

    .line 1300
    invoke-static {v13}, Ljv0/f;->H([B)Ljv0/f;

    .line 1301
    .line 1302
    .line 1303
    move-result-object v13

    .line 1304
    invoke-virtual {v13}, Ljv0/f;->F()Ljava/lang/String;

    .line 1305
    .line 1306
    .line 1307
    move-result-object v10

    .line 1308
    invoke-virtual {v13}, Ljv0/f;->C()Ljava/lang/String;

    .line 1309
    .line 1310
    .line 1311
    move-result-object v30

    .line 1312
    invoke-virtual/range {v30 .. v30}, Ljava/lang/String;->length()I

    .line 1313
    .line 1314
    .line 1315
    move-result v31

    .line 1316
    if-nez v31, :cond_1e

    .line 1317
    .line 1318
    invoke-virtual {v13}, Ljv0/f;->E()Ljava/lang/String;

    .line 1319
    .line 1320
    .line 1321
    move-result-object v30

    .line 1322
    :cond_1e
    move-object/from16 v37, v2

    .line 1323
    .line 1324
    move-object/from16 v2, v30

    .line 1325
    .line 1326
    invoke-virtual {v13}, Ljv0/f;->B()I

    .line 1327
    .line 1328
    .line 1329
    move-result v13

    .line 1330
    move-object/from16 v30, v7

    .line 1331
    .line 1332
    new-instance v7, Ljava/lang/StringBuilder;

    .line 1333
    .line 1334
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 1335
    .line 1336
    .line 1337
    invoke-virtual {v7, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1338
    .line 1339
    .line 1340
    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 1341
    .line 1342
    .line 1343
    invoke-virtual {v7, v13}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1344
    .line 1345
    .line 1346
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1347
    .line 1348
    .line 1349
    move-result-object v2

    .line 1350
    invoke-static/range {v20 .. v20}, Ljava/security/MessageDigest;->getInstance(Ljava/lang/String;)Ljava/security/MessageDigest;

    .line 1351
    .line 1352
    .line 1353
    move-result-object v7

    .line 1354
    sget-object v10, Lkotlin/text/c;->a:Ljava/nio/charset/Charset;

    .line 1355
    .line 1356
    invoke-virtual {v2, v10}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 1357
    .line 1358
    .line 1359
    move-result-object v2

    .line 1360
    invoke-static {v2, v15}, Lkotlin/jvm/internal/g;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1361
    .line 1362
    .line 1363
    invoke-virtual {v7, v2}, Ljava/security/MessageDigest;->digest([B)[B

    .line 1364
    .line 1365
    .line 1366
    move-result-object v2

    .line 1367
    invoke-static {v2}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 1368
    .line 1369
    .line 1370
    array-length v7, v2

    .line 1371
    move-object/from16 v13, v25

    .line 1372
    .line 1373
    const/4 v10, 0x0

    .line 1374
    :goto_17
    if-ge v10, v7, :cond_1f

    .line 1375
    .line 1376
    aget-byte v31, v2, v10

    .line 1377
    .line 1378
    invoke-static/range {v31 .. v31}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    .line 1379
    .line 1380
    .line 1381
    move-result-object v31

    .line 1382
    move-object/from16 v32, v2

    .line 1383
    .line 1384
    filled-new-array/range {v31 .. v31}, [Ljava/lang/Object;

    .line 1385
    .line 1386
    .line 1387
    move-result-object v2

    .line 1388
    move/from16 v31, v7

    .line 1389
    .line 1390
    const/4 v7, 0x1

    .line 1391
    invoke-static {v2, v7}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 1392
    .line 1393
    .line 1394
    move-result-object v2

    .line 1395
    invoke-static {v1, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 1396
    .line 1397
    .line 1398
    move-result-object v2

    .line 1399
    invoke-static {v13, v2}, Lorg/apache/commons/collections/h;->A(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1400
    .line 1401
    .line 1402
    move-result-object v13

    .line 1403
    add-int/lit8 v10, v10, 0x1

    .line 1404
    .line 1405
    move/from16 v7, v31

    .line 1406
    .line 1407
    move-object/from16 v2, v32

    .line 1408
    .line 1409
    goto :goto_17

    .line 1410
    :cond_1f
    const-string v2, "NoteAttachment#"

    .line 1411
    .line 1412
    invoke-static {v2, v13}, Lorg/apache/commons/collections/h;->j(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1413
    .line 1414
    .line 1415
    move-result-object v2

    .line 1416
    sget-object v7, Ljava/io/File;->separator:Ljava/lang/String;

    .line 1417
    .line 1418
    new-instance v10, Ljava/lang/StringBuilder;

    .line 1419
    .line 1420
    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    .line 1421
    .line 1422
    .line 1423
    move-object/from16 v13, v27

    .line 1424
    .line 1425
    invoke-virtual {v10, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1426
    .line 1427
    .line 1428
    invoke-virtual {v10, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1429
    .line 1430
    .line 1431
    invoke-virtual {v10, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1432
    .line 1433
    .line 1434
    invoke-virtual {v10, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1435
    .line 1436
    .line 1437
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1438
    .line 1439
    .line 1440
    move-result-object v10

    .line 1441
    invoke-static {v8, v10}, Ly5/c;->f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1442
    .line 1443
    .line 1444
    move-result-object v10

    .line 1445
    move-object/from16 v27, v1

    .line 1446
    .line 1447
    new-instance v1, Ljava/lang/StringBuilder;

    .line 1448
    .line 1449
    move-object/from16 v31, v15

    .line 1450
    .line 1451
    const-string v15, "create noteAttachmentDataFilePath from "

    .line 1452
    .line 1453
    invoke-direct {v1, v15}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1454
    .line 1455
    .line 1456
    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1457
    .line 1458
    .line 1459
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1460
    .line 1461
    .line 1462
    invoke-virtual {v1, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1463
    .line 1464
    .line 1465
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1466
    .line 1467
    .line 1468
    move-result-object v1

    .line 1469
    invoke-static {v0, v1}, Landroidx/window/area/f;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 1470
    .line 1471
    .line 1472
    new-instance v1, Ljava/lang/StringBuilder;

    .line 1473
    .line 1474
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 1475
    .line 1476
    .line 1477
    invoke-static {v1, v5, v7, v2, v12}, Lorg/apache/commons/collections/h;->m(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1478
    .line 1479
    .line 1480
    move-result-object v1

    .line 1481
    invoke-static {v11, v1}, Ly5/c;->f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1482
    .line 1483
    .line 1484
    move-result-object v1

    .line 1485
    new-instance v2, Ljava/lang/StringBuilder;

    .line 1486
    .line 1487
    const-string v7, "create noteAttachmentFilePath from "

    .line 1488
    .line 1489
    invoke-direct {v2, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1490
    .line 1491
    .line 1492
    invoke-virtual {v2, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1493
    .line 1494
    .line 1495
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1496
    .line 1497
    .line 1498
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1499
    .line 1500
    .line 1501
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1502
    .line 1503
    .line 1504
    move-result-object v1

    .line 1505
    invoke-static {v0, v1}, Landroidx/window/area/f;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 1506
    .line 1507
    .line 1508
    invoke-static {v13}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 1509
    .line 1510
    .line 1511
    const-string v1, "attachments"

    .line 1512
    .line 1513
    invoke-static {v8, v13, v1}, Lkotlin/text/w;->F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1514
    .line 1515
    .line 1516
    move-result-object v1

    .line 1517
    new-instance v2, Lfg0/a;

    .line 1518
    .line 1519
    invoke-direct {v2, v1}, Lfg0/a;-><init>(Ljava/lang/String;)V

    .line 1520
    .line 1521
    .line 1522
    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1523
    .line 1524
    .line 1525
    move-object/from16 v1, v27

    .line 1526
    .line 1527
    move-object/from16 v7, v30

    .line 1528
    .line 1529
    move-object/from16 v15, v31

    .line 1530
    .line 1531
    move-object/from16 v2, v37

    .line 1532
    .line 1533
    const/16 v10, 0x2000

    .line 1534
    .line 1535
    move-object/from16 v27, v13

    .line 1536
    .line 1537
    goto/16 :goto_16

    .line 1538
    .line 1539
    :cond_20
    move-object/from16 v37, v2

    .line 1540
    .line 1541
    move-object/from16 v13, v27

    .line 1542
    .line 1543
    new-instance v1, Lcom/samsung/android/sdk/pen/engine/writingview/c;

    .line 1544
    .line 1545
    const/16 v2, 0x16

    .line 1546
    .line 1547
    invoke-direct {v1, v2}, Lcom/samsung/android/sdk/pen/engine/writingview/c;-><init>(I)V

    .line 1548
    .line 1549
    .line 1550
    const/16 v35, 0x1e

    .line 1551
    .line 1552
    const-string v31, "\n\n"

    .line 1553
    .line 1554
    const/16 v32, 0x0

    .line 1555
    .line 1556
    const/16 v33, 0x0

    .line 1557
    .line 1558
    move-object/from16 v34, v1

    .line 1559
    .line 1560
    move-object/from16 v30, v3

    .line 1561
    .line 1562
    invoke-static/range {v30 .. v35}, Lkotlin/collections/q;->c0(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lro0/k;I)Ljava/lang/String;

    .line 1563
    .line 1564
    .line 1565
    move-result-object v1

    .line 1566
    invoke-static {v6, v14}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1567
    .line 1568
    .line 1569
    const-string v2, "content"

    .line 1570
    .line 1571
    invoke-static {v1, v2}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1572
    .line 1573
    .line 1574
    new-instance v2, Ljava/io/File;

    .line 1575
    .line 1576
    invoke-direct {v2, v6}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 1577
    .line 1578
    .line 1579
    sget-object v3, Lkotlin/text/c;->a:Ljava/nio/charset/Charset;

    .line 1580
    .line 1581
    new-instance v4, Ljava/io/OutputStreamWriter;

    .line 1582
    .line 1583
    new-instance v6, Ljava/io/FileOutputStream;

    .line 1584
    .line 1585
    invoke-direct {v6, v2}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V

    .line 1586
    .line 1587
    .line 1588
    invoke-direct {v4, v6, v3}, Ljava/io/OutputStreamWriter;-><init>(Ljava/io/OutputStream;Ljava/nio/charset/Charset;)V

    .line 1589
    .line 1590
    .line 1591
    new-instance v2, Ljava/io/BufferedWriter;

    .line 1592
    .line 1593
    const/16 v3, 0x2000

    .line 1594
    .line 1595
    invoke-direct {v2, v4, v3}, Ljava/io/BufferedWriter;-><init>(Ljava/io/Writer;I)V

    .line 1596
    .line 1597
    .line 1598
    :try_start_7
    invoke-virtual {v2, v1}, Ljava/io/Writer;->write(Ljava/lang/String;)V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_6

    .line 1599
    .line 1600
    .line 1601
    invoke-interface {v2}, Ljava/io/Closeable;->close()V

    .line 1602
    .line 1603
    .line 1604
    move-object/from16 v1, p0

    .line 1605
    .line 1606
    move-object v4, v13

    .line 1607
    move-object/from16 v6, v17

    .line 1608
    .line 1609
    move-object/from16 v3, v23

    .line 1610
    .line 1611
    move-object/from16 v8, v26

    .line 1612
    .line 1613
    move-object/from16 v2, v37

    .line 1614
    .line 1615
    goto/16 :goto_14

    .line 1616
    .line 1617
    :catchall_6
    move-exception v0

    .line 1618
    move-object v1, v0

    .line 1619
    :try_start_8
    throw v1
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_7

    .line 1620
    :catchall_7
    move-exception v0

    .line 1621
    invoke-static {v2, v1}, Lb6/d;->h(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 1622
    .line 1623
    .line 1624
    throw v0

    .line 1625
    :cond_21
    move-object/from16 v26, v8

    .line 1626
    .line 1627
    sget-object v0, Lcom/samsung/android/app/notes/sync/migration/backup/task/osmosis/OSmosisIndexingTask$State;->DATA_INDEXING:Lcom/samsung/android/app/notes/sync/migration/backup/task/osmosis/OSmosisIndexingTask$State;

    .line 1628
    .line 1629
    move-object/from16 v1, p0

    .line 1630
    .line 1631
    iput-object v0, v1, Lcom/samsung/android/app/notes/sync/migration/backup/task/osmosis/e;->m:Lcom/samsung/android/app/notes/sync/migration/backup/task/osmosis/OSmosisIndexingTask$State;

    .line 1632
    .line 1633
    sget-object v2, Lcom/samsung/android/app/notes/sync/migration/backup/task/osmosis/c;->a:[I

    .line 1634
    .line 1635
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 1636
    .line 1637
    .line 1638
    move-result v0

    .line 1639
    aget v0, v2, v0

    .line 1640
    .line 1641
    const/4 v7, 0x1

    .line 1642
    if-eq v0, v7, :cond_23

    .line 1643
    .line 1644
    const/4 v2, 0x2

    .line 1645
    if-eq v0, v2, :cond_22

    .line 1646
    .line 1647
    iget v3, v1, Lcom/samsung/android/app/notes/sync/migration/backup/task/osmosis/e;->h:I

    .line 1648
    .line 1649
    goto :goto_18

    .line 1650
    :cond_22
    const/16 v3, 0x5a

    .line 1651
    .line 1652
    goto :goto_18

    .line 1653
    :cond_23
    const/16 v3, 0xa

    .line 1654
    .line 1655
    :goto_18
    iput v3, v1, Lcom/samsung/android/app/notes/sync/migration/backup/task/osmosis/e;->h:I

    .line 1656
    .line 1657
    move-object/from16 v2, v26

    .line 1658
    .line 1659
    iget-object v0, v2, Lcom/google/android/play/core/assetpacks/o;->g:Ljava/lang/Object;

    .line 1660
    .line 1661
    check-cast v0, Ljava/lang/String;

    .line 1662
    .line 1663
    iget-object v3, v2, Lcom/google/android/play/core/assetpacks/o;->f:Ljava/lang/Object;

    .line 1664
    .line 1665
    check-cast v3, Ljava/lang/String;

    .line 1666
    .line 1667
    new-instance v4, Lorg/json/JSONObject;

    .line 1668
    .line 1669
    invoke-direct {v4}, Lorg/json/JSONObject;-><init>()V

    .line 1670
    .line 1671
    .line 1672
    new-instance v5, Lorg/json/JSONArray;

    .line 1673
    .line 1674
    invoke-direct {v5}, Lorg/json/JSONArray;-><init>()V

    .line 1675
    .line 1676
    .line 1677
    new-instance v6, Ljava/io/File;

    .line 1678
    .line 1679
    invoke-direct {v6, v3}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 1680
    .line 1681
    .line 1682
    invoke-static {v6}, Lcom/samsung/android/support/senl/nt/base/common/util/FileUtils;->listFilesSortedByCreationTime(Ljava/io/File;)[Ljava/io/File;

    .line 1683
    .line 1684
    .line 1685
    move-result-object v6

    .line 1686
    invoke-static {}, Lbf/a;->b()Landroid/content/Context;

    .line 1687
    .line 1688
    .line 1689
    move-result-object v7

    .line 1690
    invoke-virtual {v7}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 1691
    .line 1692
    .line 1693
    move-result-object v7

    .line 1694
    new-instance v8, Lnf0/i;

    .line 1695
    .line 1696
    invoke-direct {v8, v7}, Lnf0/i;-><init>(Landroid/content/Context;)V

    .line 1697
    .line 1698
    .line 1699
    sget-object v7, Lff/d;->a:Ljava/lang/String;

    .line 1700
    .line 1701
    sget-object v7, Lnf0/i;->g:Ljava/lang/String;

    .line 1702
    .line 1703
    const-string v10, "getExcludedNoteCountFromBackup"

    .line 1704
    .line 1705
    invoke-static {v7, v10}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 1706
    .line 1707
    .line 1708
    iget-object v7, v8, Lnf0/i;->d:Lyd0/j0;

    .line 1709
    .line 1710
    invoke-virtual {v7}, Lyd0/j0;->B()I

    .line 1711
    .line 1712
    .line 1713
    move-result v7

    .line 1714
    const-string v8, "NOTES"

    .line 1715
    .line 1716
    const-string v10, "item_type"

    .line 1717
    .line 1718
    invoke-virtual {v4, v10, v8}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 1719
    .line 1720
    .line 1721
    const-string v8, "item_type_version"

    .line 1722
    .line 1723
    const/4 v11, 0x1

    .line 1724
    invoke-virtual {v4, v8, v11}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 1725
    .line 1726
    .line 1727
    const-string v12, "is_file_metadata_type"

    .line 1728
    .line 1729
    invoke-virtual {v4, v12, v11}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    .line 1730
    .line 1731
    .line 1732
    array-length v11, v6

    .line 1733
    const-string v13, " meta files found in "

    .line 1734
    .line 1735
    const-string v14, "file_metadata_list"

    .line 1736
    .line 1737
    const-string v15, ".json"

    .line 1738
    .line 1739
    move-object/from16 v17, v5

    .line 1740
    .line 1741
    const-string v5, "data_file_size"

    .line 1742
    .line 1743
    move/from16 v18, v11

    .line 1744
    .line 1745
    const-string v11, "value"

    .line 1746
    .line 1747
    move-object/from16 v20, v12

    .line 1748
    .line 1749
    const-string v12, "total_count"

    .line 1750
    .line 1751
    move-object/from16 v21, v8

    .line 1752
    .line 1753
    const-string v8, "total_size"

    .line 1754
    .line 1755
    move-object/from16 v23, v10

    .line 1756
    .line 1757
    const-string v10, "untransferable_count"

    .line 1758
    .line 1759
    iget v2, v1, Lcom/samsung/android/app/notes/sync/migration/backup/task/osmosis/e;->g:I

    .line 1760
    .line 1761
    move-object/from16 v24, v13

    .line 1762
    .line 1763
    const-string v13, "next_index_file"

    .line 1764
    .line 1765
    move-object/from16 v27, v14

    .line 1766
    .line 1767
    const-string v14, "NOTES_index"

    .line 1768
    .line 1769
    if-nez v18, :cond_24

    .line 1770
    .line 1771
    const/4 v7, 0x0

    .line 1772
    invoke-virtual {v4, v12, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 1773
    .line 1774
    .line 1775
    invoke-virtual {v4, v8, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 1776
    .line 1777
    .line 1778
    invoke-virtual {v4, v10, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 1779
    .line 1780
    .line 1781
    invoke-virtual {v1, v4, v14}, Lcom/samsung/android/app/notes/sync/migration/backup/task/osmosis/e;->e(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/io/File;

    .line 1782
    .line 1783
    .line 1784
    move-result-object v0

    .line 1785
    invoke-static {}, Lbf/a;->b()Landroid/content/Context;

    .line 1786
    .line 1787
    .line 1788
    move-result-object v4

    .line 1789
    move-object/from16 v7, v29

    .line 1790
    .line 1791
    iget-object v6, v7, Laf/a;->a:Landroid/content/Intent;

    .line 1792
    .line 1793
    invoke-static {v4, v0, v6}, Lzf/l;->m(Landroid/content/Context;Ljava/io/File;Landroid/content/Intent;)V

    .line 1794
    .line 1795
    .line 1796
    new-instance v0, Ljava/lang/StringBuilder;

    .line 1797
    .line 1798
    const-string v4, "createNotesIndexJson no files found in "

    .line 1799
    .line 1800
    invoke-direct {v0, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1801
    .line 1802
    .line 1803
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1804
    .line 1805
    .line 1806
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1807
    .line 1808
    .line 1809
    move-result-object v0

    .line 1810
    move-object/from16 v3, v28

    .line 1811
    .line 1812
    invoke-static {v3, v0}, Landroidx/window/area/f;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 1813
    .line 1814
    .line 1815
    move-object v6, v3

    .line 1816
    move-object v4, v7

    .line 1817
    move-object/from16 v37, v9

    .line 1818
    .line 1819
    move-object v9, v10

    .line 1820
    move-object/from16 v0, v24

    .line 1821
    .line 1822
    move-object/from16 v10, v27

    .line 1823
    .line 1824
    move-object v7, v1

    .line 1825
    move-object v1, v8

    .line 1826
    :goto_19
    move-object/from16 v3, v26

    .line 1827
    .line 1828
    goto/16 :goto_20

    .line 1829
    .line 1830
    :cond_24
    move/from16 v18, v7

    .line 1831
    .line 1832
    move-object/from16 v38, v28

    .line 1833
    .line 1834
    move-object/from16 v7, v29

    .line 1835
    .line 1836
    move-object/from16 v28, v3

    .line 1837
    .line 1838
    array-length v3, v6

    .line 1839
    move-object/from16 v31, v8

    .line 1840
    .line 1841
    move-object/from16 v7, v17

    .line 1842
    .line 1843
    const/4 v1, 0x0

    .line 1844
    const/4 v8, 0x0

    .line 1845
    const/16 v30, 0x0

    .line 1846
    .line 1847
    move-object/from16 v17, v10

    .line 1848
    .line 1849
    const/4 v10, 0x0

    .line 1850
    :goto_1a
    if-ge v1, v3, :cond_2b

    .line 1851
    .line 1852
    aget-object v32, v6, v1

    .line 1853
    .line 1854
    add-int/lit8 v33, v10, 0x1

    .line 1855
    .line 1856
    move/from16 v34, v1

    .line 1857
    .line 1858
    new-instance v1, Ljava/io/File;

    .line 1859
    .line 1860
    move/from16 v35, v3

    .line 1861
    .line 1862
    invoke-virtual/range {v32 .. v32}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 1863
    .line 1864
    .line 1865
    move-result-object v3

    .line 1866
    invoke-direct {v1, v3}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 1867
    .line 1868
    .line 1869
    invoke-static {v1}, Lcn0/e;->u(Ljava/io/File;)[B

    .line 1870
    .line 1871
    .line 1872
    move-result-object v1

    .line 1873
    invoke-static {v1}, Ljv0/c;->J([B)Ljv0/c;

    .line 1874
    .line 1875
    .line 1876
    move-result-object v1

    .line 1877
    sget-object v3, Ljava/io/File;->separator:Ljava/lang/String;

    .line 1878
    .line 1879
    invoke-virtual/range {v32 .. v32}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 1880
    .line 1881
    .line 1882
    move-result-object v32

    .line 1883
    move-object/from16 v36, v1

    .line 1884
    .line 1885
    invoke-static/range {v32 .. v32}, Lcom/samsung/android/support/senl/nt/base/common/util/FileUtils;->extractFileName(Ljava/lang/String;)Ljava/lang/String;

    .line 1886
    .line 1887
    .line 1888
    move-result-object v1

    .line 1889
    invoke-static {v0, v3, v1, v9}, Lcom/samsung/android/sdk/smp/common/database/a;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1890
    .line 1891
    .line 1892
    move-result-object v1

    .line 1893
    new-instance v3, Ljava/io/File;

    .line 1894
    .line 1895
    invoke-direct {v3, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 1896
    .line 1897
    .line 1898
    move-object/from16 v32, v0

    .line 1899
    .line 1900
    invoke-virtual {v3}, Ljava/io/File;->length()J

    .line 1901
    .line 1902
    .line 1903
    move-result-wide v0

    .line 1904
    new-instance v3, Lorg/json/JSONObject;

    .line 1905
    .line 1906
    invoke-direct {v3}, Lorg/json/JSONObject;-><init>()V

    .line 1907
    .line 1908
    .line 1909
    invoke-virtual/range {v36 .. v36}, Lcom/google/protobuf/a;->c()[B

    .line 1910
    .line 1911
    .line 1912
    move-result-object v36

    .line 1913
    move-object/from16 v37, v9

    .line 1914
    .line 1915
    invoke-static/range {v36 .. v36}, Lcom/samsung/android/support/senl/nt/base/common/util/Base16Utils;->encode([B)Ljava/lang/String;

    .line 1916
    .line 1917
    .line 1918
    move-result-object v9

    .line 1919
    invoke-virtual {v3, v11, v9}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 1920
    .line 1921
    .line 1922
    invoke-virtual {v3, v5, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    .line 1923
    .line 1924
    .line 1925
    invoke-virtual {v7, v3}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    .line 1926
    .line 1927
    .line 1928
    const/16 v19, 0x1

    .line 1929
    .line 1930
    add-int/lit8 v0, v30, 0x1

    .line 1931
    .line 1932
    if-eq v0, v2, :cond_26

    .line 1933
    .line 1934
    array-length v1, v6

    .line 1935
    add-int/lit8 v1, v1, -0x1

    .line 1936
    .line 1937
    if-ne v10, v1, :cond_25

    .line 1938
    .line 1939
    goto :goto_1b

    .line 1940
    :cond_25
    move/from16 v30, v0

    .line 1941
    .line 1942
    move-object v0, v7

    .line 1943
    move-object/from16 v9, v17

    .line 1944
    .line 1945
    move-object/from16 v10, v27

    .line 1946
    .line 1947
    move-object/from16 v1, v31

    .line 1948
    .line 1949
    move-object/from16 v7, p0

    .line 1950
    .line 1951
    move-object/from16 v17, v4

    .line 1952
    .line 1953
    move-object/from16 v4, v29

    .line 1954
    .line 1955
    goto/16 :goto_1f

    .line 1956
    .line 1957
    :cond_26
    :goto_1b
    if-lez v8, :cond_27

    .line 1958
    .line 1959
    invoke-static {v8, v14}, La4/a;->i(ILjava/lang/String;)Ljava/lang/String;

    .line 1960
    .line 1961
    .line 1962
    move-result-object v0

    .line 1963
    goto :goto_1c

    .line 1964
    :cond_27
    move-object v0, v14

    .line 1965
    :goto_1c
    add-int/lit8 v8, v8, 0x1

    .line 1966
    .line 1967
    mul-int v1, v8, v2

    .line 1968
    .line 1969
    array-length v3, v6

    .line 1970
    if-ge v1, v3, :cond_28

    .line 1971
    .line 1972
    invoke-static {v8, v14}, La4/a;->i(ILjava/lang/String;)Ljava/lang/String;

    .line 1973
    .line 1974
    .line 1975
    move-result-object v1

    .line 1976
    goto :goto_1d

    .line 1977
    :cond_28
    move-object/from16 v1, v25

    .line 1978
    .line 1979
    :goto_1d
    invoke-virtual {v4, v13}, Lorg/json/JSONObject;->remove(Ljava/lang/String;)Ljava/lang/Object;

    .line 1980
    .line 1981
    .line 1982
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 1983
    .line 1984
    .line 1985
    move-result v3

    .line 1986
    if-lez v3, :cond_29

    .line 1987
    .line 1988
    move-object v3, v1

    .line 1989
    goto :goto_1e

    .line 1990
    :cond_29
    const/4 v3, 0x0

    .line 1991
    :goto_1e
    if-eqz v3, :cond_2a

    .line 1992
    .line 1993
    invoke-virtual {v1, v15}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 1994
    .line 1995
    .line 1996
    move-result-object v1

    .line 1997
    invoke-virtual {v4, v13, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 1998
    .line 1999
    .line 2000
    :cond_2a
    array-length v1, v6

    .line 2001
    invoke-virtual {v4, v12, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 2002
    .line 2003
    .line 2004
    sget-object v1, Lzf/a;->a:Ljava/lang/String;

    .line 2005
    .line 2006
    invoke-static/range {v32 .. v32}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 2007
    .line 2008
    .line 2009
    invoke-static/range {v32 .. v32}, La/a;->m(Ljava/lang/String;)J

    .line 2010
    .line 2011
    .line 2012
    move-result-wide v9

    .line 2013
    move-object/from16 v1, v31

    .line 2014
    .line 2015
    invoke-virtual {v4, v1, v9, v10}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    .line 2016
    .line 2017
    .line 2018
    move-object/from16 v9, v17

    .line 2019
    .line 2020
    move/from16 v3, v18

    .line 2021
    .line 2022
    invoke-virtual {v4, v9, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 2023
    .line 2024
    .line 2025
    move-object/from16 v10, v27

    .line 2026
    .line 2027
    invoke-virtual {v4, v10, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 2028
    .line 2029
    .line 2030
    move-object/from16 v7, p0

    .line 2031
    .line 2032
    invoke-virtual {v7, v4, v0}, Lcom/samsung/android/app/notes/sync/migration/backup/task/osmosis/e;->e(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/io/File;

    .line 2033
    .line 2034
    .line 2035
    move-result-object v0

    .line 2036
    invoke-static {}, Lbf/a;->b()Landroid/content/Context;

    .line 2037
    .line 2038
    .line 2039
    move-result-object v3

    .line 2040
    move-object/from16 v17, v4

    .line 2041
    .line 2042
    move/from16 v27, v8

    .line 2043
    .line 2044
    move-object/from16 v4, v29

    .line 2045
    .line 2046
    iget-object v8, v4, Laf/a;->a:Landroid/content/Intent;

    .line 2047
    .line 2048
    invoke-static {v3, v0, v8}, Lzf/l;->m(Landroid/content/Context;Ljava/io/File;Landroid/content/Intent;)V

    .line 2049
    .line 2050
    .line 2051
    new-instance v0, Lorg/json/JSONArray;

    .line 2052
    .line 2053
    invoke-direct {v0}, Lorg/json/JSONArray;-><init>()V

    .line 2054
    .line 2055
    .line 2056
    move/from16 v8, v27

    .line 2057
    .line 2058
    const/16 v30, 0x0

    .line 2059
    .line 2060
    :goto_1f
    add-int/lit8 v3, v34, 0x1

    .line 2061
    .line 2062
    move-object v7, v0

    .line 2063
    move-object/from16 v31, v1

    .line 2064
    .line 2065
    move v1, v3

    .line 2066
    move-object/from16 v29, v4

    .line 2067
    .line 2068
    move-object/from16 v27, v10

    .line 2069
    .line 2070
    move-object/from16 v4, v17

    .line 2071
    .line 2072
    move-object/from16 v0, v32

    .line 2073
    .line 2074
    move/from16 v10, v33

    .line 2075
    .line 2076
    move/from16 v3, v35

    .line 2077
    .line 2078
    move-object/from16 v17, v9

    .line 2079
    .line 2080
    move-object/from16 v9, v37

    .line 2081
    .line 2082
    goto/16 :goto_1a

    .line 2083
    .line 2084
    :cond_2b
    move-object/from16 v7, p0

    .line 2085
    .line 2086
    move-object/from16 v37, v9

    .line 2087
    .line 2088
    move-object/from16 v9, v17

    .line 2089
    .line 2090
    move-object/from16 v10, v27

    .line 2091
    .line 2092
    move-object/from16 v4, v29

    .line 2093
    .line 2094
    move-object/from16 v1, v31

    .line 2095
    .line 2096
    array-length v0, v6

    .line 2097
    new-instance v3, Ljava/lang/StringBuilder;

    .line 2098
    .line 2099
    const-string v6, "createNotesIndexJson "

    .line 2100
    .line 2101
    invoke-direct {v3, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 2102
    .line 2103
    .line 2104
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 2105
    .line 2106
    .line 2107
    move-object/from16 v0, v24

    .line 2108
    .line 2109
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2110
    .line 2111
    .line 2112
    move-object/from16 v6, v28

    .line 2113
    .line 2114
    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2115
    .line 2116
    .line 2117
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2118
    .line 2119
    .line 2120
    move-result-object v3

    .line 2121
    move-object/from16 v6, v38

    .line 2122
    .line 2123
    invoke-static {v6, v3}, Landroidx/window/area/f;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 2124
    .line 2125
    .line 2126
    goto/16 :goto_19

    .line 2127
    .line 2128
    :goto_20
    iget-object v8, v3, Lcom/google/android/play/core/assetpacks/o;->p:Ljava/lang/Object;

    .line 2129
    .line 2130
    check-cast v8, Ljava/lang/String;

    .line 2131
    .line 2132
    iget-object v3, v3, Lcom/google/android/play/core/assetpacks/o;->i:Ljava/lang/Object;

    .line 2133
    .line 2134
    check-cast v3, Ljava/lang/String;

    .line 2135
    .line 2136
    new-instance v14, Lorg/json/JSONObject;

    .line 2137
    .line 2138
    invoke-direct {v14}, Lorg/json/JSONObject;-><init>()V

    .line 2139
    .line 2140
    .line 2141
    new-instance v17, Lorg/json/JSONArray;

    .line 2142
    .line 2143
    invoke-direct/range {v17 .. v17}, Lorg/json/JSONArray;-><init>()V

    .line 2144
    .line 2145
    .line 2146
    move-object/from16 v24, v0

    .line 2147
    .line 2148
    new-instance v0, Ljava/io/File;

    .line 2149
    .line 2150
    invoke-direct {v0, v3}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 2151
    .line 2152
    .line 2153
    invoke-static {v0}, Lcom/samsung/android/support/senl/nt/base/common/util/FileUtils;->listFilesSortedByCreationTime(Ljava/io/File;)[Ljava/io/File;

    .line 2154
    .line 2155
    .line 2156
    move-result-object v0

    .line 2157
    move-object/from16 v27, v10

    .line 2158
    .line 2159
    const-string v10, "NOTES_ATTACHMENTS"

    .line 2160
    .line 2161
    move-object/from16 v18, v15

    .line 2162
    .line 2163
    move-object/from16 v15, v23

    .line 2164
    .line 2165
    invoke-virtual {v14, v15, v10}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 2166
    .line 2167
    .line 2168
    move-object/from16 v10, v21

    .line 2169
    .line 2170
    const/4 v15, 0x1

    .line 2171
    invoke-virtual {v14, v10, v15}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 2172
    .line 2173
    .line 2174
    move-object/from16 v10, v20

    .line 2175
    .line 2176
    invoke-virtual {v14, v10, v15}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    .line 2177
    .line 2178
    .line 2179
    array-length v10, v0

    .line 2180
    const-string v15, "NOTES_ATTACHMENTS_index"

    .line 2181
    .line 2182
    if-nez v10, :cond_2c

    .line 2183
    .line 2184
    const/4 v10, 0x0

    .line 2185
    invoke-virtual {v14, v12, v10}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 2186
    .line 2187
    .line 2188
    invoke-virtual {v14, v1, v10}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 2189
    .line 2190
    .line 2191
    invoke-virtual {v14, v9, v10}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 2192
    .line 2193
    .line 2194
    invoke-virtual {v7, v14, v15}, Lcom/samsung/android/app/notes/sync/migration/backup/task/osmosis/e;->e(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/io/File;

    .line 2195
    .line 2196
    .line 2197
    move-result-object v0

    .line 2198
    invoke-static {}, Lbf/a;->b()Landroid/content/Context;

    .line 2199
    .line 2200
    .line 2201
    move-result-object v1

    .line 2202
    iget-object v2, v4, Laf/a;->a:Landroid/content/Intent;

    .line 2203
    .line 2204
    invoke-static {v1, v0, v2}, Lzf/l;->m(Landroid/content/Context;Ljava/io/File;Landroid/content/Intent;)V

    .line 2205
    .line 2206
    .line 2207
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2208
    .line 2209
    const-string v1, "createNotesAttachmentsIndexJson no files found in "

    .line 2210
    .line 2211
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 2212
    .line 2213
    .line 2214
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2215
    .line 2216
    .line 2217
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2218
    .line 2219
    .line 2220
    move-result-object v0

    .line 2221
    invoke-static {v6, v0}, Landroidx/window/area/f;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 2222
    .line 2223
    .line 2224
    goto/16 :goto_28

    .line 2225
    .line 2226
    :cond_2c
    array-length v10, v0

    .line 2227
    move-object/from16 v29, v4

    .line 2228
    .line 2229
    move-object/from16 v28, v6

    .line 2230
    .line 2231
    move-object/from16 v7, v17

    .line 2232
    .line 2233
    const/4 v4, 0x0

    .line 2234
    const/4 v6, 0x0

    .line 2235
    const/16 v20, 0x0

    .line 2236
    .line 2237
    move-object/from16 v17, v3

    .line 2238
    .line 2239
    const/4 v3, 0x0

    .line 2240
    :goto_21
    if-ge v6, v10, :cond_33

    .line 2241
    .line 2242
    aget-object v21, v0, v6

    .line 2243
    .line 2244
    add-int/lit8 v23, v3, 0x1

    .line 2245
    .line 2246
    move/from16 v26, v6

    .line 2247
    .line 2248
    new-instance v6, Ljava/io/File;

    .line 2249
    .line 2250
    move/from16 v30, v10

    .line 2251
    .line 2252
    invoke-virtual/range {v21 .. v21}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 2253
    .line 2254
    .line 2255
    move-result-object v10

    .line 2256
    invoke-direct {v6, v10}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 2257
    .line 2258
    .line 2259
    invoke-static {v6}, Lcn0/e;->u(Ljava/io/File;)[B

    .line 2260
    .line 2261
    .line 2262
    move-result-object v6

    .line 2263
    invoke-static {v6}, Ljv0/f;->H([B)Ljv0/f;

    .line 2264
    .line 2265
    .line 2266
    move-result-object v6

    .line 2267
    sget-object v10, Ljava/io/File;->separator:Ljava/lang/String;

    .line 2268
    .line 2269
    invoke-virtual/range {v21 .. v21}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 2270
    .line 2271
    .line 2272
    move-result-object v21

    .line 2273
    move-object/from16 v31, v6

    .line 2274
    .line 2275
    invoke-static/range {v21 .. v21}, Lcom/samsung/android/support/senl/nt/base/common/util/FileUtils;->extractFileName(Ljava/lang/String;)Ljava/lang/String;

    .line 2276
    .line 2277
    .line 2278
    move-result-object v6

    .line 2279
    move-object/from16 v21, v9

    .line 2280
    .line 2281
    move-object/from16 v9, v37

    .line 2282
    .line 2283
    invoke-static {v8, v10, v6, v9}, Lcom/samsung/android/sdk/smp/common/database/a;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 2284
    .line 2285
    .line 2286
    move-result-object v6

    .line 2287
    new-instance v10, Ljava/io/File;

    .line 2288
    .line 2289
    invoke-direct {v10, v6}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 2290
    .line 2291
    .line 2292
    move-object v6, v8

    .line 2293
    invoke-virtual {v10}, Ljava/io/File;->length()J

    .line 2294
    .line 2295
    .line 2296
    move-result-wide v8

    .line 2297
    new-instance v10, Lorg/json/JSONObject;

    .line 2298
    .line 2299
    invoke-direct {v10}, Lorg/json/JSONObject;-><init>()V

    .line 2300
    .line 2301
    .line 2302
    invoke-virtual/range {v31 .. v31}, Lcom/google/protobuf/a;->c()[B

    .line 2303
    .line 2304
    .line 2305
    move-result-object v31

    .line 2306
    move-object/from16 v32, v6

    .line 2307
    .line 2308
    invoke-static/range {v31 .. v31}, Lcom/samsung/android/support/senl/nt/base/common/util/Base16Utils;->encode([B)Ljava/lang/String;

    .line 2309
    .line 2310
    .line 2311
    move-result-object v6

    .line 2312
    invoke-virtual {v10, v11, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 2313
    .line 2314
    .line 2315
    invoke-virtual {v10, v5, v8, v9}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    .line 2316
    .line 2317
    .line 2318
    invoke-virtual {v7, v10}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    .line 2319
    .line 2320
    .line 2321
    const/16 v19, 0x1

    .line 2322
    .line 2323
    add-int/lit8 v6, v20, 0x1

    .line 2324
    .line 2325
    if-eq v6, v2, :cond_2e

    .line 2326
    .line 2327
    array-length v8, v0

    .line 2328
    add-int/lit8 v8, v8, -0x1

    .line 2329
    .line 2330
    if-ne v3, v8, :cond_2d

    .line 2331
    .line 2332
    goto :goto_22

    .line 2333
    :cond_2d
    move-object/from16 v31, v1

    .line 2334
    .line 2335
    move/from16 v20, v6

    .line 2336
    .line 2337
    move-object/from16 v8, v18

    .line 2338
    .line 2339
    move-object/from16 v9, v21

    .line 2340
    .line 2341
    move-object/from16 v6, v27

    .line 2342
    .line 2343
    move-object/from16 v1, v29

    .line 2344
    .line 2345
    move/from16 v18, v2

    .line 2346
    .line 2347
    move-object v2, v7

    .line 2348
    move-object/from16 v7, p0

    .line 2349
    .line 2350
    goto/16 :goto_27

    .line 2351
    .line 2352
    :cond_2e
    :goto_22
    if-lez v4, :cond_2f

    .line 2353
    .line 2354
    invoke-static {v4, v15}, La4/a;->i(ILjava/lang/String;)Ljava/lang/String;

    .line 2355
    .line 2356
    .line 2357
    move-result-object v3

    .line 2358
    goto :goto_23

    .line 2359
    :cond_2f
    move-object v3, v15

    .line 2360
    :goto_23
    add-int/lit8 v4, v4, 0x1

    .line 2361
    .line 2362
    mul-int v6, v4, v2

    .line 2363
    .line 2364
    array-length v8, v0

    .line 2365
    if-ge v6, v8, :cond_30

    .line 2366
    .line 2367
    invoke-static {v4, v15}, La4/a;->i(ILjava/lang/String;)Ljava/lang/String;

    .line 2368
    .line 2369
    .line 2370
    move-result-object v6

    .line 2371
    goto :goto_24

    .line 2372
    :cond_30
    move-object/from16 v6, v25

    .line 2373
    .line 2374
    :goto_24
    invoke-virtual {v14, v13}, Lorg/json/JSONObject;->remove(Ljava/lang/String;)Ljava/lang/Object;

    .line 2375
    .line 2376
    .line 2377
    invoke-virtual {v6}, Ljava/lang/String;->length()I

    .line 2378
    .line 2379
    .line 2380
    move-result v8

    .line 2381
    if-lez v8, :cond_31

    .line 2382
    .line 2383
    move-object v8, v6

    .line 2384
    goto :goto_25

    .line 2385
    :cond_31
    const/4 v8, 0x0

    .line 2386
    :goto_25
    if-eqz v8, :cond_32

    .line 2387
    .line 2388
    move-object/from16 v8, v18

    .line 2389
    .line 2390
    invoke-virtual {v6, v8}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 2391
    .line 2392
    .line 2393
    move-result-object v6

    .line 2394
    invoke-virtual {v14, v13, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 2395
    .line 2396
    .line 2397
    goto :goto_26

    .line 2398
    :cond_32
    move-object/from16 v8, v18

    .line 2399
    .line 2400
    :goto_26
    array-length v6, v0

    .line 2401
    invoke-virtual {v14, v12, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 2402
    .line 2403
    .line 2404
    sget-object v6, Lzf/a;->a:Ljava/lang/String;

    .line 2405
    .line 2406
    invoke-static/range {v32 .. v32}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 2407
    .line 2408
    .line 2409
    invoke-static/range {v32 .. v32}, La/a;->m(Ljava/lang/String;)J

    .line 2410
    .line 2411
    .line 2412
    move-result-wide v9

    .line 2413
    invoke-virtual {v14, v1, v9, v10}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    .line 2414
    .line 2415
    .line 2416
    move-object/from16 v9, v21

    .line 2417
    .line 2418
    const/4 v10, 0x0

    .line 2419
    invoke-virtual {v14, v9, v10}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 2420
    .line 2421
    .line 2422
    move-object/from16 v6, v27

    .line 2423
    .line 2424
    invoke-virtual {v14, v6, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 2425
    .line 2426
    .line 2427
    move-object/from16 v7, p0

    .line 2428
    .line 2429
    invoke-virtual {v7, v14, v3}, Lcom/samsung/android/app/notes/sync/migration/backup/task/osmosis/e;->e(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/io/File;

    .line 2430
    .line 2431
    .line 2432
    move-result-object v3

    .line 2433
    invoke-static {}, Lbf/a;->b()Landroid/content/Context;

    .line 2434
    .line 2435
    .line 2436
    move-result-object v10

    .line 2437
    move-object/from16 v31, v1

    .line 2438
    .line 2439
    move/from16 v18, v2

    .line 2440
    .line 2441
    move-object/from16 v1, v29

    .line 2442
    .line 2443
    iget-object v2, v1, Laf/a;->a:Landroid/content/Intent;

    .line 2444
    .line 2445
    invoke-static {v10, v3, v2}, Lzf/l;->m(Landroid/content/Context;Ljava/io/File;Landroid/content/Intent;)V

    .line 2446
    .line 2447
    .line 2448
    new-instance v2, Lorg/json/JSONArray;

    .line 2449
    .line 2450
    invoke-direct {v2}, Lorg/json/JSONArray;-><init>()V

    .line 2451
    .line 2452
    .line 2453
    const/16 v20, 0x0

    .line 2454
    .line 2455
    :goto_27
    add-int/lit8 v3, v26, 0x1

    .line 2456
    .line 2457
    move-object/from16 v29, v1

    .line 2458
    .line 2459
    move-object v7, v2

    .line 2460
    move-object/from16 v27, v6

    .line 2461
    .line 2462
    move/from16 v2, v18

    .line 2463
    .line 2464
    move/from16 v10, v30

    .line 2465
    .line 2466
    move-object/from16 v1, v31

    .line 2467
    .line 2468
    move v6, v3

    .line 2469
    move-object/from16 v18, v8

    .line 2470
    .line 2471
    move/from16 v3, v23

    .line 2472
    .line 2473
    move-object/from16 v8, v32

    .line 2474
    .line 2475
    goto/16 :goto_21

    .line 2476
    .line 2477
    :cond_33
    array-length v0, v0

    .line 2478
    new-instance v1, Ljava/lang/StringBuilder;

    .line 2479
    .line 2480
    const-string v2, "createNotesAttachmentsIndexJson "

    .line 2481
    .line 2482
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 2483
    .line 2484
    .line 2485
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 2486
    .line 2487
    .line 2488
    move-object/from16 v0, v24

    .line 2489
    .line 2490
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2491
    .line 2492
    .line 2493
    move-object/from16 v3, v17

    .line 2494
    .line 2495
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2496
    .line 2497
    .line 2498
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2499
    .line 2500
    .line 2501
    move-result-object v0

    .line 2502
    move-object/from16 v3, v28

    .line 2503
    .line 2504
    invoke-static {v3, v0}, Landroidx/window/area/f;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 2505
    .line 2506
    .line 2507
    :goto_28
    return-void
.end method

.method public final c()V
    .locals 4

    .line 1
    sget-object v0, Lcom/samsung/android/app/notes/sync/migration/backup/task/osmosis/e;->n:Ljava/lang/String;

    .line 2
    .line 3
    const-string v1, "onPostExecute"

    .line 4
    .line 5
    invoke-static {v0, v1}, Landroidx/window/area/f;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    iput-boolean v0, p0, Lcom/samsung/android/app/notes/sync/migration/backup/task/osmosis/e;->k:Z

    .line 10
    .line 11
    iget-object v1, p0, Lcom/samsung/android/app/notes/sync/migration/backup/task/osmosis/e;->i:Landroid/os/Handler;

    .line 12
    .line 13
    if-eqz v1, :cond_0

    .line 14
    .line 15
    iget-object v2, p0, Lcom/samsung/android/app/notes/sync/migration/backup/task/osmosis/e;->j:Lcom/samsung/android/app/notes/sync/migration/backup/task/osmosis/d;

    .line 16
    .line 17
    if-eqz v2, :cond_0

    .line 18
    .line 19
    invoke-virtual {v1, v2}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 20
    .line 21
    .line 22
    :cond_0
    const/4 v1, 0x0

    .line 23
    iput-object v1, p0, Lcom/samsung/android/app/notes/sync/migration/backup/task/osmosis/e;->i:Landroid/os/Handler;

    .line 24
    .line 25
    iput-object v1, p0, Lcom/samsung/android/app/notes/sync/migration/backup/task/osmosis/e;->j:Lcom/samsung/android/app/notes/sync/migration/backup/task/osmosis/d;

    .line 26
    .line 27
    sget-object v1, Lih/g;->k:Ljava/lang/String;

    .line 28
    .line 29
    sget-object v1, Lih/f;->a:Lih/g;

    .line 30
    .line 31
    iput-boolean v0, v1, Lih/g;->i:Z

    .line 32
    .line 33
    const/16 v1, 0x64

    .line 34
    .line 35
    invoke-static {v1}, Lih/g;->l(I)V

    .line 36
    .line 37
    .line 38
    iget-object v1, p0, Lbf/a;->a:Laf/a;

    .line 39
    .line 40
    iget-object v1, v1, Laf/a;->d:Ljava/lang/String;

    .line 41
    .line 42
    new-instance v2, Ljava/lang/StringBuilder;

    .line 43
    .line 44
    const-string v3, "com.samsung.android.intent.action.RESPONSE_PREPARE_OSMOSIS_NOTES: res = 0 code = 0 source = "

    .line 45
    .line 46
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v2

    .line 56
    const-string v3, "SS$SmartSwitchUtils"

    .line 57
    .line 58
    invoke-static {v3, v2}, Lcom/samsung/android/support/senl/nt/base/common/log/Debugger;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    new-instance v2, Landroid/content/Intent;

    .line 62
    .line 63
    const-string v3, "com.samsung.android.intent.action.RESPONSE_PREPARE_OSMOSIS_NOTES"

    .line 64
    .line 65
    invoke-direct {v2, v3}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    const-string v3, "RESULT"

    .line 69
    .line 70
    invoke-virtual {v2, v3, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 71
    .line 72
    .line 73
    const-string v3, "ERR_CODE"

    .line 74
    .line 75
    invoke-virtual {v2, v3, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 76
    .line 77
    .line 78
    const-string v0, "SOURCE"

    .line 79
    .line 80
    invoke-virtual {v2, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 81
    .line 82
    .line 83
    invoke-static {}, Lsd/e;->a()Lsd/e;

    .line 84
    .line 85
    .line 86
    move-result-object v0

    .line 87
    iget-object v0, v0, Lsd/e;->a:Lhw/a;

    .line 88
    .line 89
    iget-object v0, v0, Lhw/a;->a:Landroid/content/Context;

    .line 90
    .line 91
    const-string v1, "com.wssnps.permission.COM_WSSNPS"

    .line 92
    .line 93
    invoke-virtual {v0, v2, v1}, Landroid/content/Context;->sendBroadcast(Landroid/content/Intent;Ljava/lang/String;)V

    .line 94
    .line 95
    .line 96
    iget-object p0, p0, Lbf/a;->d:Luk/ac/ed/ph/snuggletex/utilities/e;

    .line 97
    .line 98
    if-eqz p0, :cond_1

    .line 99
    .line 100
    invoke-virtual {p0}, Luk/ac/ed/ph/snuggletex/utilities/e;->C()V

    .line 101
    .line 102
    .line 103
    :cond_1
    return-void
.end method

.method public final d()V
    .locals 3

    .line 1
    sget-object v0, Lcom/samsung/android/app/notes/sync/migration/backup/task/osmosis/e;->n:Ljava/lang/String;

    .line 2
    .line 3
    const-string v1, "onPreExecute"

    .line 4
    .line 5
    invoke-static {v0, v1}, Landroidx/window/area/f;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    sget-object v0, Lih/g;->k:Ljava/lang/String;

    .line 9
    .line 10
    sget-object v0, Lih/f;->a:Lih/g;

    .line 11
    .line 12
    const/4 v1, 0x1

    .line 13
    iput-boolean v1, v0, Lih/g;->i:Z

    .line 14
    .line 15
    invoke-static {v1}, Lih/g;->l(I)V

    .line 16
    .line 17
    .line 18
    new-instance v0, Landroid/os/Handler;

    .line 19
    .line 20
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    invoke-direct {v0, v2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 25
    .line 26
    .line 27
    iput-object v0, p0, Lcom/samsung/android/app/notes/sync/migration/backup/task/osmosis/e;->i:Landroid/os/Handler;

    .line 28
    .line 29
    new-instance v2, Lcom/samsung/android/app/notes/sync/migration/backup/task/osmosis/d;

    .line 30
    .line 31
    invoke-direct {v2, p0}, Lcom/samsung/android/app/notes/sync/migration/backup/task/osmosis/d;-><init>(Lcom/samsung/android/app/notes/sync/migration/backup/task/osmosis/e;)V

    .line 32
    .line 33
    .line 34
    iput-object v2, p0, Lcom/samsung/android/app/notes/sync/migration/backup/task/osmosis/e;->j:Lcom/samsung/android/app/notes/sync/migration/backup/task/osmosis/d;

    .line 35
    .line 36
    iput-boolean v1, p0, Lcom/samsung/android/app/notes/sync/migration/backup/task/osmosis/e;->k:Z

    .line 37
    .line 38
    invoke-virtual {v0, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 39
    .line 40
    .line 41
    return-void
.end method

.method public final e(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/io/File;
    .locals 1

    .line 1
    new-instance v0, Ljava/io/File;

    .line 2
    .line 3
    iget-object p0, p0, Lbf/a;->a:Laf/a;

    .line 4
    .line 5
    iget-object p0, p0, Laf/a;->c:Ljava/lang/String;

    .line 6
    .line 7
    invoke-direct {v0, p0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    .line 11
    .line 12
    .line 13
    move-result p0

    .line 14
    if-nez p0, :cond_1

    .line 15
    .line 16
    invoke-virtual {v0}, Ljava/io/File;->mkdirs()Z

    .line 17
    .line 18
    .line 19
    move-result p0

    .line 20
    if-eqz p0, :cond_0

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    new-instance p0, Ljava/lang/Exception;

    .line 24
    .line 25
    const-string p1, "createJsonOutput failed to make json directory"

    .line 26
    .line 27
    invoke-direct {p0, p1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    throw p0

    .line 31
    :cond_1
    :goto_0
    new-instance p0, Ljava/io/File;

    .line 32
    .line 33
    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    invoke-static {v0, p2}, Lih/m;->b(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object p2

    .line 41
    const-string v0, ".json"

    .line 42
    .line 43
    invoke-static {p2, v0}, Lorg/apache/commons/collections/h;->A(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object p2

    .line 47
    invoke-direct {p0, p2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    invoke-virtual {p1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    const-string p2, "toString(...)"

    .line 55
    .line 56
    invoke-static {p1, p2}, Lkotlin/jvm/internal/g;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    invoke-static {p0, p1}, Lcom/samsung/android/support/senl/nt/base/common/util/FileUtils;->mkFile(Ljava/io/File;Ljava/lang/String;)Z

    .line 60
    .line 61
    .line 62
    move-result p1

    .line 63
    if-eqz p1, :cond_2

    .line 64
    .line 65
    invoke-virtual {p0}, Ljava/io/File;->getPath()Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object p1

    .line 69
    invoke-static {p1}, Lcom/samsung/android/support/senl/nt/base/framework/support/Logger;->getEncode(Ljava/lang/String;)Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object p1

    .line 73
    new-instance p2, Ljava/lang/StringBuilder;

    .line 74
    .line 75
    const-string v0, "createJsonOutput jsonFile "

    .line 76
    .line 77
    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 78
    .line 79
    .line 80
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 81
    .line 82
    .line 83
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object p1

    .line 87
    sget-object p2, Lcom/samsung/android/app/notes/sync/migration/backup/task/osmosis/e;->n:Ljava/lang/String;

    .line 88
    .line 89
    invoke-static {p2, p1}, Landroidx/window/area/f;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 90
    .line 91
    .line 92
    return-object p0

    .line 93
    :cond_2
    new-instance p0, Ljava/lang/Exception;

    .line 94
    .line 95
    const-string p1, "createJsonOutput failed to make json file"

    .line 96
    .line 97
    invoke-direct {p0, p1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 98
    .line 99
    .line 100
    throw p0
.end method
