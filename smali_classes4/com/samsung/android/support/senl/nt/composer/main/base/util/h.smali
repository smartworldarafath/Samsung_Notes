.class public abstract Lcom/samsung/android/support/senl/nt/composer/main/base/util/h;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# static fields
.field public static final a:Ljava/lang/String;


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
    const-string v1, "ComposerDocumentCopyUtils"

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    const-string v1, "createTag(...)"

    .line 12
    .line 13
    invoke-static {v0, v1}, Lkotlin/jvm/internal/g;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    sput-object v0, Lcom/samsung/android/support/senl/nt/composer/main/base/util/h;->a:Ljava/lang/String;

    .line 17
    .line 18
    return-void
.end method

.method public static final a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Z
    .locals 17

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
    move-object/from16 v3, p3

    .line 8
    .line 9
    move-object/from16 v10, p4

    .line 10
    .line 11
    const-string v11, "copyTo, open, e: "

    .line 12
    .line 13
    const-string v4, "context"

    .line 14
    .line 15
    invoke-static {v0, v4}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    const-string/jumbo v4, "srcUuid"

    .line 19
    .line 20
    .line 21
    invoke-static {v1, v4}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    const-string v4, "newUuid"

    .line 25
    .line 26
    invoke-static {v2, v4}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    const-string/jumbo v4, "srcPath"

    .line 30
    .line 31
    .line 32
    invoke-static {v3, v4}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    const-string v4, "newPath"

    .line 36
    .line 37
    invoke-static {v10, v4}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    invoke-static {v3}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->getEncode(Ljava/lang/String;)Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v4

    .line 44
    invoke-static {v10}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->getEncode(Ljava/lang/String;)Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v5

    .line 48
    const-string v6, ", newUuid: "

    .line 49
    .line 50
    const-string v7, ", srcPath: "

    .line 51
    .line 52
    const-string v8, "copyTo, srcUuid: "

    .line 53
    .line 54
    invoke-static {v8, v1, v6, v2, v7}, La4/a;->t(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    move-result-object v6

    .line 58
    const-string v7, ", newPath: "

    .line 59
    .line 60
    const-string v8, ", caller: saveAsNewDocWithCurrentDoc"

    .line 61
    .line 62
    invoke-static {v6, v4, v7, v5, v8}, Lorg/apache/commons/collections/h;->m(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object v4

    .line 66
    sget-object v8, Lcom/samsung/android/support/senl/nt/composer/main/base/util/h;->a:Ljava/lang/String;

    .line 67
    .line 68
    invoke-static {v8, v4}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 72
    .line 73
    .line 74
    move-result-object v4

    .line 75
    invoke-static {v4, v1}, Lk3/a;->f(Landroid/content/Context;Ljava/lang/String;)Lcom/samsung/android/support/senl/nt/data/database/core/document/entity/NotesDocumentEntity;

    .line 76
    .line 77
    .line 78
    move-result-object v1

    .line 79
    const/4 v12, 0x0

    .line 80
    if-nez v1, :cond_0

    .line 81
    .line 82
    goto/16 :goto_6

    .line 83
    .line 84
    :cond_0
    sget-object v4, Lxg0/a;->b:Ly6/d;

    .line 85
    .line 86
    invoke-virtual {v4}, Ly6/d;->a()Lxg0/a;

    .line 87
    .line 88
    .line 89
    move-result-object v13

    .line 90
    invoke-static {}, Lvg0/b;->f()Lvg0/b;

    .line 91
    .line 92
    .line 93
    move-result-object v4

    .line 94
    invoke-virtual {v1, v2}, Lcom/samsung/android/support/senl/nt/data/database/core/document/entity/NotesDocumentEntity;->l(Ljava/lang/String;)Lcom/samsung/android/support/senl/nt/data/database/core/document/entity/NotesDocumentEntity;

    .line 95
    .line 96
    .line 97
    move-result-object v14

    .line 98
    const/4 v15, 0x1

    .line 99
    iput v15, v14, Lcom/samsung/android/support/senl/nt/data/database/core/document/entity/AbsNotesDocumentEntity;->d:I

    .line 100
    .line 101
    invoke-virtual {v14, v10, v12}, Lcom/samsung/android/support/senl/nt/data/database/core/document/entity/AbsNotesDocumentEntity;->f(Ljava/lang/String;Z)V

    .line 102
    .line 103
    .line 104
    const/16 v16, 0x0

    .line 105
    .line 106
    :try_start_0
    invoke-static {v0}, Lth0/v;->d(Landroid/content/Context;)I

    .line 107
    .line 108
    .line 109
    move-result v5

    .line 110
    const/16 v1, 0x3e8

    .line 111
    .line 112
    invoke-virtual {v13, v1, v3}, Lxg0/a;->b(ILjava/lang/String;)I

    .line 113
    .line 114
    .line 115
    move-result v6
    :try_end_0
    .catch Lcom/samsung/android/sdk/pen/document/SpenUnsupportedTypeException; {:try_start_0 .. :try_end_0} :catch_9
    .catch Lcom/samsung/android/sdk/pen/document/SpenUnsupportedVersionException; {:try_start_0 .. :try_end_0} :catch_8
    .catchall {:try_start_0 .. :try_end_0} :catchall_4

    .line 116
    move-object v1, v4

    .line 117
    move-object v4, v8

    .line 118
    const/4 v8, 0x0

    .line 119
    const/4 v9, 0x0

    .line 120
    const/4 v7, 0x0

    .line 121
    move-object v2, v0

    .line 122
    :try_start_1
    invoke-virtual/range {v1 .. v9}, Lvg0/b;->j(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;IIZZZ)Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;

    .line 123
    .line 124
    .line 125
    move-result-object v5
    :try_end_1
    .catch Lcom/samsung/android/sdk/pen/document/SpenUnsupportedTypeException; {:try_start_1 .. :try_end_1} :catch_7
    .catch Lcom/samsung/android/sdk/pen/document/SpenUnsupportedVersionException; {:try_start_1 .. :try_end_1} :catch_6
    .catchall {:try_start_1 .. :try_end_1} :catchall_3

    .line 126
    move-object v9, v3

    .line 127
    :try_start_2
    invoke-virtual {v1, v5, v10}, Lvg0/b;->q(Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;Ljava/lang/String;)V

    .line 128
    .line 129
    .line 130
    const-string v0, "copyTo, saveAsDirectory - success"

    .line 131
    .line 132
    invoke-static {v4, v0}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->f(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_2
    .catch Lcom/samsung/android/sdk/pen/document/SpenUnsupportedTypeException; {:try_start_2 .. :try_end_2} :catch_5
    .catch Lcom/samsung/android/sdk/pen/document/SpenUnsupportedVersionException; {:try_start_2 .. :try_end_2} :catch_4
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 133
    .line 134
    .line 135
    move-object v8, v4

    .line 136
    move-object v4, v5

    .line 137
    :try_start_3
    iget-object v5, v14, Lcom/samsung/android/support/senl/nt/data/database/core/document/entity/AbsNotesDocumentEntity;->t0:Ljava/lang/String;

    .line 138
    .line 139
    new-instance v7, Lah/b;

    .line 140
    .line 141
    const/16 v0, 0x12

    .line 142
    .line 143
    const/4 v2, 0x0

    .line 144
    invoke-direct {v7, v0, v2}, Lah/b;-><init>(IB)V
    :try_end_3
    .catch Lcom/samsung/android/sdk/pen/document/SpenUnsupportedTypeException; {:try_start_3 .. :try_end_3} :catch_3
    .catch Lcom/samsung/android/sdk/pen/document/SpenUnsupportedVersionException; {:try_start_3 .. :try_end_3} :catch_2
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 145
    .line 146
    .line 147
    move-object v2, v1

    .line 148
    const/4 v1, 0x1

    .line 149
    const/4 v6, 0x1

    .line 150
    move-object v0, v10

    .line 151
    move-object v10, v2

    .line 152
    move-object v2, v0

    .line 153
    move-object/from16 v0, p0

    .line 154
    .line 155
    move-object v3, v14

    .line 156
    :try_start_4
    invoke-static/range {v0 .. v8}, Lth0/l;->h(Landroid/content/Context;ZLjava/lang/String;Lcom/samsung/android/support/senl/nt/data/database/core/document/entity/NotesDocumentEntity;Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;Ljava/lang/String;ZLah/b;Ljava/lang/String;)Z

    .line 157
    .line 158
    .line 159
    move-result v1
    :try_end_4
    .catch Lcom/samsung/android/sdk/pen/document/SpenUnsupportedTypeException; {:try_start_4 .. :try_end_4} :catch_1
    .catch Lcom/samsung/android/sdk/pen/document/SpenUnsupportedVersionException; {:try_start_4 .. :try_end_4} :catch_0
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 160
    invoke-virtual {v10, v4, v9}, Lvg0/b;->c(Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;Ljava/lang/String;)V

    .line 161
    .line 162
    .line 163
    invoke-virtual {v13, v9}, Lxg0/a;->a(Ljava/lang/String;)V

    .line 164
    .line 165
    .line 166
    new-instance v2, Lcom/samsung/android/support/senl/nt/document/core/constants/DataStrategy;

    .line 167
    .line 168
    const/16 v4, 0x3c

    .line 169
    .line 170
    invoke-direct {v2, v4}, Lcom/samsung/android/support/senl/nt/document/core/constants/DataStrategy;-><init>(I)V

    .line 171
    .line 172
    .line 173
    new-instance v4, Ljh0/d;

    .line 174
    .line 175
    invoke-direct {v4, v0, v3, v15}, Ljh0/d;-><init>(Landroid/content/Context;Lcom/samsung/android/support/senl/nt/data/database/core/document/entity/NotesDocumentEntity;Z)V

    .line 176
    .line 177
    .line 178
    iget v0, v2, Lcom/samsung/android/support/senl/nt/document/core/constants/DataStrategy;->a:I

    .line 179
    .line 180
    iput v0, v4, Ljh0/d;->g:I

    .line 181
    .line 182
    invoke-virtual {v4}, Ljh0/d;->run()V

    .line 183
    .line 184
    .line 185
    return v1

    .line 186
    :catchall_0
    move-exception v0

    .line 187
    goto/16 :goto_7

    .line 188
    .line 189
    :catch_0
    move-exception v0

    .line 190
    goto/16 :goto_3

    .line 191
    .line 192
    :catch_1
    move-exception v0

    .line 193
    goto/16 :goto_5

    .line 194
    .line 195
    :catchall_1
    move-exception v0

    .line 196
    move-object v10, v1

    .line 197
    goto/16 :goto_7

    .line 198
    .line 199
    :catch_2
    move-exception v0

    .line 200
    move-object v10, v1

    .line 201
    goto :goto_3

    .line 202
    :catch_3
    move-exception v0

    .line 203
    move-object v10, v1

    .line 204
    goto/16 :goto_5

    .line 205
    .line 206
    :catchall_2
    move-exception v0

    .line 207
    move-object v10, v1

    .line 208
    move-object v4, v5

    .line 209
    goto/16 :goto_7

    .line 210
    .line 211
    :catch_4
    move-exception v0

    .line 212
    move-object v10, v1

    .line 213
    move-object v8, v4

    .line 214
    move-object v4, v5

    .line 215
    goto :goto_3

    .line 216
    :catch_5
    move-exception v0

    .line 217
    move-object v10, v1

    .line 218
    move-object v8, v4

    .line 219
    move-object v4, v5

    .line 220
    goto :goto_5

    .line 221
    :catchall_3
    move-exception v0

    .line 222
    move-object v10, v1

    .line 223
    move-object v9, v3

    .line 224
    :goto_0
    move-object/from16 v4, v16

    .line 225
    .line 226
    goto :goto_7

    .line 227
    :catch_6
    move-exception v0

    .line 228
    move-object v10, v1

    .line 229
    move-object v9, v3

    .line 230
    move-object v8, v4

    .line 231
    :goto_1
    move-object/from16 v4, v16

    .line 232
    .line 233
    goto :goto_3

    .line 234
    :catch_7
    move-exception v0

    .line 235
    move-object v10, v1

    .line 236
    move-object v9, v3

    .line 237
    move-object v8, v4

    .line 238
    :goto_2
    move-object/from16 v4, v16

    .line 239
    .line 240
    goto :goto_5

    .line 241
    :catchall_4
    move-exception v0

    .line 242
    move-object v9, v3

    .line 243
    move-object v10, v4

    .line 244
    goto :goto_0

    .line 245
    :catch_8
    move-exception v0

    .line 246
    move-object v9, v3

    .line 247
    move-object v10, v4

    .line 248
    goto :goto_1

    .line 249
    :catch_9
    move-exception v0

    .line 250
    move-object v9, v3

    .line 251
    move-object v10, v4

    .line 252
    goto :goto_2

    .line 253
    :goto_3
    :try_start_5
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 254
    .line 255
    .line 256
    move-result-object v0

    .line 257
    new-instance v1, Ljava/lang/StringBuilder;

    .line 258
    .line 259
    invoke-direct {v1, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 260
    .line 261
    .line 262
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 263
    .line 264
    .line 265
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 266
    .line 267
    .line 268
    move-result-object v0

    .line 269
    invoke-static {v8, v0}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->e(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 270
    .line 271
    .line 272
    :goto_4
    invoke-virtual {v10, v4, v9}, Lvg0/b;->c(Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;Ljava/lang/String;)V

    .line 273
    .line 274
    .line 275
    invoke-virtual {v13, v9}, Lxg0/a;->a(Ljava/lang/String;)V

    .line 276
    .line 277
    .line 278
    goto :goto_6

    .line 279
    :goto_5
    :try_start_6
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 280
    .line 281
    .line 282
    move-result-object v0

    .line 283
    new-instance v1, Ljava/lang/StringBuilder;

    .line 284
    .line 285
    invoke-direct {v1, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 286
    .line 287
    .line 288
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 289
    .line 290
    .line 291
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 292
    .line 293
    .line 294
    move-result-object v0

    .line 295
    invoke-static {v8, v0}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->e(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    .line 296
    .line 297
    .line 298
    goto :goto_4

    .line 299
    :goto_6
    return v12

    .line 300
    :goto_7
    invoke-virtual {v10, v4, v9}, Lvg0/b;->c(Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;Ljava/lang/String;)V

    .line 301
    .line 302
    .line 303
    invoke-virtual {v13, v9}, Lxg0/a;->a(Ljava/lang/String;)V

    .line 304
    .line 305
    .line 306
    throw v0
.end method
