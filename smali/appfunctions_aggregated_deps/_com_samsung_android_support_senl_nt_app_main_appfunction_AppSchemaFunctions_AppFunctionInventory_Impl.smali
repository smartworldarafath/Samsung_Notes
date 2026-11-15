.class public final Lappfunctions_aggregated_deps/_com_samsung_android_support_senl_nt_app_main_appfunction_AppSchemaFunctions_AppFunctionInventory_Impl;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Lcom/google/android/appfunctions/internal/AppFunctionInventory;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008\u0007\u0018\u00002\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003\u00a8\u0006\u0004"
    }
    d2 = {
        "Lappfunctions_aggregated_deps/_com_samsung_android_support_senl_nt_app_main_appfunction_AppSchemaFunctions_AppFunctionInventory_Impl;",
        "Lcom/google/android/appfunctions/internal/AppFunctionInventory;",
        "<init>",
        "()V",
        "ntApp_release"
    }
    k = 0x1
    mv = {
        0x2,
        0x2,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field public final a:Ljava/util/List;

.field public final b:Ljava/util/List;

.field public final c:Ljava/util/List;

.field public final d:Ljava/util/List;

.field public final e:Ljava/util/List;

.field public final f:Ljava/util/List;

.field public final g:Ljava/util/List;

.field public final h:Ljava/util/List;

.field public final i:Ljava/util/List;

.field public final j:Ljava/util/List;

.field public final k:Ljava/lang/Object;


# direct methods
.method public constructor <init>()V
    .locals 25

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance v1, Lcom/google/android/appfunctions/AppFunctionParameterMetadata;

    .line 7
    .line 8
    new-instance v2, Lcom/google/android/appfunctions/AppFunctionDataTypeMetadata;

    .line 9
    .line 10
    const/4 v7, 0x0

    .line 11
    const-string v8, "com.google.android.appfunctions.schema.common.v1.notes.CreateFolderParams"

    .line 12
    .line 13
    const-string v3, "com.samsung.android.support.senl.nt.app.main.appfunction#FolderFunctions_createFolder#PARAMETER_TYPE"

    .line 14
    .line 15
    const-string v4, "androidx.appsearch.functions"

    .line 16
    .line 17
    const/4 v5, 0x3

    .line 18
    const/4 v6, 0x0

    .line 19
    invoke-direct/range {v2 .. v8}, Lcom/google/android/appfunctions/AppFunctionDataTypeMetadata;-><init>(Ljava/lang/String;Ljava/lang/String;IZZLjava/lang/String;)V

    .line 20
    .line 21
    .line 22
    const-string v3, "createFolderParams"

    .line 23
    .line 24
    move-object v6, v2

    .line 25
    move-object v2, v3

    .line 26
    const-string v3, "androidx.appsearch.functions"

    .line 27
    .line 28
    const-string v4, "createFolderParams"

    .line 29
    .line 30
    const-string v5, ""

    .line 31
    .line 32
    invoke-direct/range {v1 .. v6}, Lcom/google/android/appfunctions/AppFunctionParameterMetadata;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/google/android/appfunctions/AppFunctionDataTypeMetadata;)V

    .line 33
    .line 34
    .line 35
    invoke-static {v1}, Lyd0/g2;->r(Ljava/lang/Object;)Ljava/util/List;

    .line 36
    .line 37
    .line 38
    move-result-object v7

    .line 39
    iput-object v7, v0, Lappfunctions_aggregated_deps/_com_samsung_android_support_senl_nt_app_main_appfunction_AppSchemaFunctions_AppFunctionInventory_Impl;->a:Ljava/util/List;

    .line 40
    .line 41
    new-instance v8, Lcom/google/android/appfunctions/AppFunctionDataTypeMetadata;

    .line 42
    .line 43
    const/4 v13, 0x0

    .line 44
    const-string v14, "com.google.android.appfunctions.schema.common.v1.notes.Folder"

    .line 45
    .line 46
    const-string v9, "com.samsung.android.support.senl.nt.app.main.appfunction#FolderFunctions_createFolder#RETURN_TYPE"

    .line 47
    .line 48
    const-string v10, "androidx.appsearch.functions"

    .line 49
    .line 50
    const/4 v11, 0x3

    .line 51
    const/4 v12, 0x0

    .line 52
    invoke-direct/range {v8 .. v14}, Lcom/google/android/appfunctions/AppFunctionDataTypeMetadata;-><init>(Ljava/lang/String;Ljava/lang/String;IZZLjava/lang/String;)V

    .line 53
    .line 54
    .line 55
    new-instance v2, Lcom/google/android/appfunctions/AppFunctionMetadata;

    .line 56
    .line 57
    const/4 v5, 0x1

    .line 58
    const-string v6, "createFolder schema impl"

    .line 59
    .line 60
    const-string v3, "com.samsung.android.support.senl.nt.app.main.appfunction#FolderFunctions_createFolder"

    .line 61
    .line 62
    const-string v4, "androidx.appsearch.functions"

    .line 63
    .line 64
    invoke-direct/range {v2 .. v8}, Lcom/google/android/appfunctions/AppFunctionMetadata;-><init>(Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/util/List;Lcom/google/android/appfunctions/AppFunctionDataTypeMetadata;)V

    .line 65
    .line 66
    .line 67
    new-instance v3, Lcom/google/android/appfunctions/AppFunctionParameterMetadata;

    .line 68
    .line 69
    new-instance v4, Lcom/google/android/appfunctions/AppFunctionDataTypeMetadata;

    .line 70
    .line 71
    const/4 v9, 0x0

    .line 72
    const/4 v10, 0x0

    .line 73
    const-string v5, "com.samsung.android.support.senl.nt.app.main.appfunction#FolderFunctions_deleteFolders#PARAMETER_TYPE"

    .line 74
    .line 75
    const-string v6, "androidx.appsearch.functions"

    .line 76
    .line 77
    const/16 v7, 0x8

    .line 78
    .line 79
    const/4 v8, 0x1

    .line 80
    invoke-direct/range {v4 .. v10}, Lcom/google/android/appfunctions/AppFunctionDataTypeMetadata;-><init>(Ljava/lang/String;Ljava/lang/String;IZZLjava/lang/String;)V

    .line 81
    .line 82
    .line 83
    const-string v1, "folderIds"

    .line 84
    .line 85
    const-string v5, "androidx.appsearch.functions"

    .line 86
    .line 87
    const-string v6, "folderIds"

    .line 88
    .line 89
    const-string v7, ""

    .line 90
    .line 91
    move-object v8, v4

    .line 92
    move-object v4, v1

    .line 93
    invoke-direct/range {v3 .. v8}, Lcom/google/android/appfunctions/AppFunctionParameterMetadata;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/google/android/appfunctions/AppFunctionDataTypeMetadata;)V

    .line 94
    .line 95
    .line 96
    invoke-static {v3}, Lyd0/g2;->r(Ljava/lang/Object;)Ljava/util/List;

    .line 97
    .line 98
    .line 99
    move-result-object v9

    .line 100
    iput-object v9, v0, Lappfunctions_aggregated_deps/_com_samsung_android_support_senl_nt_app_main_appfunction_AppSchemaFunctions_AppFunctionInventory_Impl;->b:Ljava/util/List;

    .line 101
    .line 102
    new-instance v10, Lcom/google/android/appfunctions/AppFunctionDataTypeMetadata;

    .line 103
    .line 104
    const/4 v15, 0x0

    .line 105
    const/16 v16, 0x0

    .line 106
    .line 107
    const-string v11, "com.samsung.android.support.senl.nt.app.main.appfunction#FolderFunctions_deleteFolders#RETURN_TYPE"

    .line 108
    .line 109
    const-string v12, "androidx.appsearch.functions"

    .line 110
    .line 111
    const/16 v13, 0x8

    .line 112
    .line 113
    const/4 v14, 0x1

    .line 114
    invoke-direct/range {v10 .. v16}, Lcom/google/android/appfunctions/AppFunctionDataTypeMetadata;-><init>(Ljava/lang/String;Ljava/lang/String;IZZLjava/lang/String;)V

    .line 115
    .line 116
    .line 117
    new-instance v4, Lcom/google/android/appfunctions/AppFunctionMetadata;

    .line 118
    .line 119
    const/4 v7, 0x1

    .line 120
    const-string v8, "deleteFolders schema impl"

    .line 121
    .line 122
    const-string v5, "com.samsung.android.support.senl.nt.app.main.appfunction#FolderFunctions_deleteFolders"

    .line 123
    .line 124
    const-string v6, "androidx.appsearch.functions"

    .line 125
    .line 126
    invoke-direct/range {v4 .. v10}, Lcom/google/android/appfunctions/AppFunctionMetadata;-><init>(Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/util/List;Lcom/google/android/appfunctions/AppFunctionDataTypeMetadata;)V

    .line 127
    .line 128
    .line 129
    new-instance v5, Lcom/google/android/appfunctions/AppFunctionParameterMetadata;

    .line 130
    .line 131
    new-instance v6, Lcom/google/android/appfunctions/AppFunctionDataTypeMetadata;

    .line 132
    .line 133
    const/4 v11, 0x0

    .line 134
    const-string v12, "com.google.android.appfunctions.schema.common.v1.notes.FindFoldersParams"

    .line 135
    .line 136
    const-string v7, "com.samsung.android.support.senl.nt.app.main.appfunction#FolderFunctions_findFolders#PARAMETER_TYPE"

    .line 137
    .line 138
    const-string v8, "androidx.appsearch.functions"

    .line 139
    .line 140
    const/4 v9, 0x3

    .line 141
    const/4 v10, 0x0

    .line 142
    invoke-direct/range {v6 .. v12}, Lcom/google/android/appfunctions/AppFunctionDataTypeMetadata;-><init>(Ljava/lang/String;Ljava/lang/String;IZZLjava/lang/String;)V

    .line 143
    .line 144
    .line 145
    const-string v1, "findFoldersParams"

    .line 146
    .line 147
    const-string v7, "androidx.appsearch.functions"

    .line 148
    .line 149
    const-string v8, "findFoldersParams"

    .line 150
    .line 151
    const-string v9, ""

    .line 152
    .line 153
    move-object v10, v6

    .line 154
    move-object v6, v1

    .line 155
    invoke-direct/range {v5 .. v10}, Lcom/google/android/appfunctions/AppFunctionParameterMetadata;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/google/android/appfunctions/AppFunctionDataTypeMetadata;)V

    .line 156
    .line 157
    .line 158
    invoke-static {v5}, Lyd0/g2;->r(Ljava/lang/Object;)Ljava/util/List;

    .line 159
    .line 160
    .line 161
    move-result-object v11

    .line 162
    iput-object v11, v0, Lappfunctions_aggregated_deps/_com_samsung_android_support_senl_nt_app_main_appfunction_AppSchemaFunctions_AppFunctionInventory_Impl;->c:Ljava/util/List;

    .line 163
    .line 164
    new-instance v12, Lcom/google/android/appfunctions/AppFunctionDataTypeMetadata;

    .line 165
    .line 166
    const/16 v17, 0x0

    .line 167
    .line 168
    const-string v18, "com.google.android.appfunctions.schema.common.v1.notes.Folder"

    .line 169
    .line 170
    const-string v13, "com.samsung.android.support.senl.nt.app.main.appfunction#FolderFunctions_findFolders#RETURN_TYPE"

    .line 171
    .line 172
    const-string v14, "androidx.appsearch.functions"

    .line 173
    .line 174
    const/4 v15, 0x3

    .line 175
    const/16 v16, 0x1

    .line 176
    .line 177
    invoke-direct/range {v12 .. v18}, Lcom/google/android/appfunctions/AppFunctionDataTypeMetadata;-><init>(Ljava/lang/String;Ljava/lang/String;IZZLjava/lang/String;)V

    .line 178
    .line 179
    .line 180
    new-instance v6, Lcom/google/android/appfunctions/AppFunctionMetadata;

    .line 181
    .line 182
    const/4 v9, 0x1

    .line 183
    const-string v10, "findFolders schema impl"

    .line 184
    .line 185
    const-string v7, "com.samsung.android.support.senl.nt.app.main.appfunction#FolderFunctions_findFolders"

    .line 186
    .line 187
    const-string v8, "androidx.appsearch.functions"

    .line 188
    .line 189
    invoke-direct/range {v6 .. v12}, Lcom/google/android/appfunctions/AppFunctionMetadata;-><init>(Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/util/List;Lcom/google/android/appfunctions/AppFunctionDataTypeMetadata;)V

    .line 190
    .line 191
    .line 192
    new-instance v7, Lcom/google/android/appfunctions/AppFunctionParameterMetadata;

    .line 193
    .line 194
    new-instance v8, Lcom/google/android/appfunctions/AppFunctionDataTypeMetadata;

    .line 195
    .line 196
    const/4 v13, 0x0

    .line 197
    const-string v14, "com.google.android.appfunctions.schema.common.v1.notes.UpdateFolderParams"

    .line 198
    .line 199
    const-string v9, "com.samsung.android.support.senl.nt.app.main.appfunction#FolderFunctions_updateFolder#PARAMETER_TYPE"

    .line 200
    .line 201
    const-string v10, "androidx.appsearch.functions"

    .line 202
    .line 203
    const/4 v11, 0x3

    .line 204
    const/4 v12, 0x0

    .line 205
    invoke-direct/range {v8 .. v14}, Lcom/google/android/appfunctions/AppFunctionDataTypeMetadata;-><init>(Ljava/lang/String;Ljava/lang/String;IZZLjava/lang/String;)V

    .line 206
    .line 207
    .line 208
    const-string v1, "updateFolderParams"

    .line 209
    .line 210
    const-string v9, "androidx.appsearch.functions"

    .line 211
    .line 212
    const-string v10, "updateFolderParams"

    .line 213
    .line 214
    const-string v11, ""

    .line 215
    .line 216
    move-object v12, v8

    .line 217
    move-object v8, v1

    .line 218
    invoke-direct/range {v7 .. v12}, Lcom/google/android/appfunctions/AppFunctionParameterMetadata;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/google/android/appfunctions/AppFunctionDataTypeMetadata;)V

    .line 219
    .line 220
    .line 221
    invoke-static {v7}, Lyd0/g2;->r(Ljava/lang/Object;)Ljava/util/List;

    .line 222
    .line 223
    .line 224
    move-result-object v13

    .line 225
    iput-object v13, v0, Lappfunctions_aggregated_deps/_com_samsung_android_support_senl_nt_app_main_appfunction_AppSchemaFunctions_AppFunctionInventory_Impl;->d:Ljava/util/List;

    .line 226
    .line 227
    new-instance v14, Lcom/google/android/appfunctions/AppFunctionDataTypeMetadata;

    .line 228
    .line 229
    const/16 v19, 0x0

    .line 230
    .line 231
    const-string v20, "com.google.android.appfunctions.schema.common.v1.notes.Folder"

    .line 232
    .line 233
    const-string v15, "com.samsung.android.support.senl.nt.app.main.appfunction#FolderFunctions_updateFolder#RETURN_TYPE"

    .line 234
    .line 235
    const-string v16, "androidx.appsearch.functions"

    .line 236
    .line 237
    const/16 v17, 0x3

    .line 238
    .line 239
    const/16 v18, 0x0

    .line 240
    .line 241
    invoke-direct/range {v14 .. v20}, Lcom/google/android/appfunctions/AppFunctionDataTypeMetadata;-><init>(Ljava/lang/String;Ljava/lang/String;IZZLjava/lang/String;)V

    .line 242
    .line 243
    .line 244
    new-instance v8, Lcom/google/android/appfunctions/AppFunctionMetadata;

    .line 245
    .line 246
    const/4 v11, 0x1

    .line 247
    const-string v12, "updateFolder schema impl"

    .line 248
    .line 249
    const-string v9, "com.samsung.android.support.senl.nt.app.main.appfunction#FolderFunctions_updateFolder"

    .line 250
    .line 251
    const-string v10, "androidx.appsearch.functions"

    .line 252
    .line 253
    invoke-direct/range {v8 .. v14}, Lcom/google/android/appfunctions/AppFunctionMetadata;-><init>(Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/util/List;Lcom/google/android/appfunctions/AppFunctionDataTypeMetadata;)V

    .line 254
    .line 255
    .line 256
    new-instance v9, Lcom/google/android/appfunctions/AppFunctionParameterMetadata;

    .line 257
    .line 258
    new-instance v10, Lcom/google/android/appfunctions/AppFunctionDataTypeMetadata;

    .line 259
    .line 260
    const/4 v15, 0x0

    .line 261
    const-string v16, "com.google.android.appfunctions.schema.common.v1.notes.FindNotesParams"

    .line 262
    .line 263
    const-string v11, "com.samsung.android.support.senl.nt.app.main.appfunction#NoteFunctions_findNotes#PARAMETER_TYPE"

    .line 264
    .line 265
    const-string v12, "androidx.appsearch.functions"

    .line 266
    .line 267
    const/4 v13, 0x3

    .line 268
    const/4 v14, 0x0

    .line 269
    invoke-direct/range {v10 .. v16}, Lcom/google/android/appfunctions/AppFunctionDataTypeMetadata;-><init>(Ljava/lang/String;Ljava/lang/String;IZZLjava/lang/String;)V

    .line 270
    .line 271
    .line 272
    const-string v1, "findNotesParams"

    .line 273
    .line 274
    const-string v11, "androidx.appsearch.functions"

    .line 275
    .line 276
    const-string v12, "findNotesParams"

    .line 277
    .line 278
    const-string v13, ""

    .line 279
    .line 280
    move-object v14, v10

    .line 281
    move-object v10, v1

    .line 282
    invoke-direct/range {v9 .. v14}, Lcom/google/android/appfunctions/AppFunctionParameterMetadata;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/google/android/appfunctions/AppFunctionDataTypeMetadata;)V

    .line 283
    .line 284
    .line 285
    invoke-static {v9}, Lyd0/g2;->r(Ljava/lang/Object;)Ljava/util/List;

    .line 286
    .line 287
    .line 288
    move-result-object v15

    .line 289
    iput-object v15, v0, Lappfunctions_aggregated_deps/_com_samsung_android_support_senl_nt_app_main_appfunction_AppSchemaFunctions_AppFunctionInventory_Impl;->e:Ljava/util/List;

    .line 290
    .line 291
    new-instance v16, Lcom/google/android/appfunctions/AppFunctionDataTypeMetadata;

    .line 292
    .line 293
    const/16 v21, 0x0

    .line 294
    .line 295
    const-string v22, "com.google.android.appfunctions.schema.common.v1.notes.Note"

    .line 296
    .line 297
    const-string v17, "com.samsung.android.support.senl.nt.app.main.appfunction#NoteFunctions_findNotes#RETURN_TYPE"

    .line 298
    .line 299
    const-string v18, "androidx.appsearch.functions"

    .line 300
    .line 301
    const/16 v19, 0x3

    .line 302
    .line 303
    const/16 v20, 0x1

    .line 304
    .line 305
    invoke-direct/range {v16 .. v22}, Lcom/google/android/appfunctions/AppFunctionDataTypeMetadata;-><init>(Ljava/lang/String;Ljava/lang/String;IZZLjava/lang/String;)V

    .line 306
    .line 307
    .line 308
    new-instance v10, Lcom/google/android/appfunctions/AppFunctionMetadata;

    .line 309
    .line 310
    const/4 v13, 0x1

    .line 311
    const-string v14, "findNotes schema impl"

    .line 312
    .line 313
    const-string v11, "com.samsung.android.support.senl.nt.app.main.appfunction#NoteFunctions_findNotes"

    .line 314
    .line 315
    const-string v12, "androidx.appsearch.functions"

    .line 316
    .line 317
    invoke-direct/range {v10 .. v16}, Lcom/google/android/appfunctions/AppFunctionMetadata;-><init>(Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/util/List;Lcom/google/android/appfunctions/AppFunctionDataTypeMetadata;)V

    .line 318
    .line 319
    .line 320
    new-instance v11, Lcom/google/android/appfunctions/AppFunctionParameterMetadata;

    .line 321
    .line 322
    new-instance v16, Lcom/google/android/appfunctions/AppFunctionDataTypeMetadata;

    .line 323
    .line 324
    const/16 v17, 0x0

    .line 325
    .line 326
    const-string v18, "com.google.android.appfunctions.schema.common.v1.notes.CreateNoteParams"

    .line 327
    .line 328
    const-string v13, "com.samsung.android.support.senl.nt.app.main.appfunction#NoteFunctions_createNote#PARAMETER_TYPE"

    .line 329
    .line 330
    const-string v14, "androidx.appsearch.functions"

    .line 331
    .line 332
    const/4 v15, 0x3

    .line 333
    move-object/from16 v12, v16

    .line 334
    .line 335
    const/16 v16, 0x0

    .line 336
    .line 337
    invoke-direct/range {v12 .. v18}, Lcom/google/android/appfunctions/AppFunctionDataTypeMetadata;-><init>(Ljava/lang/String;Ljava/lang/String;IZZLjava/lang/String;)V

    .line 338
    .line 339
    .line 340
    const-string v1, "createNoteParams"

    .line 341
    .line 342
    const-string v13, "androidx.appsearch.functions"

    .line 343
    .line 344
    const-string v14, "createNoteParams"

    .line 345
    .line 346
    const-string v15, ""

    .line 347
    .line 348
    move-object/from16 v16, v12

    .line 349
    .line 350
    move-object v12, v1

    .line 351
    invoke-direct/range {v11 .. v16}, Lcom/google/android/appfunctions/AppFunctionParameterMetadata;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/google/android/appfunctions/AppFunctionDataTypeMetadata;)V

    .line 352
    .line 353
    .line 354
    invoke-static {v11}, Lyd0/g2;->r(Ljava/lang/Object;)Ljava/util/List;

    .line 355
    .line 356
    .line 357
    move-result-object v1

    .line 358
    iput-object v1, v0, Lappfunctions_aggregated_deps/_com_samsung_android_support_senl_nt_app_main_appfunction_AppSchemaFunctions_AppFunctionInventory_Impl;->f:Ljava/util/List;

    .line 359
    .line 360
    new-instance v18, Lcom/google/android/appfunctions/AppFunctionDataTypeMetadata;

    .line 361
    .line 362
    const/16 v16, 0x0

    .line 363
    .line 364
    const-string v17, "com.google.android.appfunctions.schema.common.v1.notes.Note"

    .line 365
    .line 366
    const-string v12, "com.samsung.android.support.senl.nt.app.main.appfunction#NoteFunctions_createNote#RETURN_TYPE"

    .line 367
    .line 368
    const-string v13, "androidx.appsearch.functions"

    .line 369
    .line 370
    const/4 v14, 0x3

    .line 371
    const/4 v15, 0x0

    .line 372
    move-object/from16 v11, v18

    .line 373
    .line 374
    invoke-direct/range {v11 .. v17}, Lcom/google/android/appfunctions/AppFunctionDataTypeMetadata;-><init>(Ljava/lang/String;Ljava/lang/String;IZZLjava/lang/String;)V

    .line 375
    .line 376
    .line 377
    new-instance v12, Lcom/google/android/appfunctions/AppFunctionMetadata;

    .line 378
    .line 379
    const/4 v15, 0x1

    .line 380
    const-string v16, "createNote schema impl"

    .line 381
    .line 382
    const-string v13, "com.samsung.android.support.senl.nt.app.main.appfunction#NoteFunctions_createNote"

    .line 383
    .line 384
    const-string v14, "androidx.appsearch.functions"

    .line 385
    .line 386
    move-object/from16 v17, v1

    .line 387
    .line 388
    invoke-direct/range {v12 .. v18}, Lcom/google/android/appfunctions/AppFunctionMetadata;-><init>(Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/util/List;Lcom/google/android/appfunctions/AppFunctionDataTypeMetadata;)V

    .line 389
    .line 390
    .line 391
    new-instance v13, Lcom/google/android/appfunctions/AppFunctionParameterMetadata;

    .line 392
    .line 393
    new-instance v18, Lcom/google/android/appfunctions/AppFunctionDataTypeMetadata;

    .line 394
    .line 395
    const/16 v19, 0x0

    .line 396
    .line 397
    const/16 v20, 0x0

    .line 398
    .line 399
    const-string v15, "com.samsung.android.support.senl.nt.app.main.appfunction#NoteFunctions_showNote#PARAMETER_TYPE"

    .line 400
    .line 401
    const-string v16, "androidx.appsearch.functions"

    .line 402
    .line 403
    const/16 v17, 0x8

    .line 404
    .line 405
    move-object/from16 v14, v18

    .line 406
    .line 407
    const/16 v18, 0x0

    .line 408
    .line 409
    invoke-direct/range {v14 .. v20}, Lcom/google/android/appfunctions/AppFunctionDataTypeMetadata;-><init>(Ljava/lang/String;Ljava/lang/String;IZZLjava/lang/String;)V

    .line 410
    .line 411
    .line 412
    const-string v1, "noteId"

    .line 413
    .line 414
    const-string v15, "androidx.appsearch.functions"

    .line 415
    .line 416
    const-string v16, "noteId"

    .line 417
    .line 418
    const-string v17, ""

    .line 419
    .line 420
    move-object/from16 v18, v14

    .line 421
    .line 422
    move-object v14, v1

    .line 423
    invoke-direct/range {v13 .. v18}, Lcom/google/android/appfunctions/AppFunctionParameterMetadata;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/google/android/appfunctions/AppFunctionDataTypeMetadata;)V

    .line 424
    .line 425
    .line 426
    invoke-static {v13}, Lyd0/g2;->r(Ljava/lang/Object;)Ljava/util/List;

    .line 427
    .line 428
    .line 429
    move-result-object v1

    .line 430
    iput-object v1, v0, Lappfunctions_aggregated_deps/_com_samsung_android_support_senl_nt_app_main_appfunction_AppSchemaFunctions_AppFunctionInventory_Impl;->g:Ljava/util/List;

    .line 431
    .line 432
    new-instance v20, Lcom/google/android/appfunctions/AppFunctionDataTypeMetadata;

    .line 433
    .line 434
    const/16 v18, 0x0

    .line 435
    .line 436
    const/16 v19, 0x0

    .line 437
    .line 438
    const-string v14, "com.samsung.android.support.senl.nt.app.main.appfunction#NoteFunctions_showNote#RETURN_TYPE"

    .line 439
    .line 440
    const-string v15, "androidx.appsearch.functions"

    .line 441
    .line 442
    const/16 v16, 0x9

    .line 443
    .line 444
    const/16 v17, 0x0

    .line 445
    .line 446
    move-object/from16 v13, v20

    .line 447
    .line 448
    invoke-direct/range {v13 .. v19}, Lcom/google/android/appfunctions/AppFunctionDataTypeMetadata;-><init>(Ljava/lang/String;Ljava/lang/String;IZZLjava/lang/String;)V

    .line 449
    .line 450
    .line 451
    new-instance v14, Lcom/google/android/appfunctions/AppFunctionMetadata;

    .line 452
    .line 453
    const/16 v17, 0x1

    .line 454
    .line 455
    const-string v18, "showNote schema impl"

    .line 456
    .line 457
    const-string v15, "com.samsung.android.support.senl.nt.app.main.appfunction#NoteFunctions_showNote"

    .line 458
    .line 459
    const-string v16, "androidx.appsearch.functions"

    .line 460
    .line 461
    move-object/from16 v19, v1

    .line 462
    .line 463
    invoke-direct/range {v14 .. v20}, Lcom/google/android/appfunctions/AppFunctionMetadata;-><init>(Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/util/List;Lcom/google/android/appfunctions/AppFunctionDataTypeMetadata;)V

    .line 464
    .line 465
    .line 466
    new-instance v15, Lcom/google/android/appfunctions/AppFunctionParameterMetadata;

    .line 467
    .line 468
    new-instance v16, Lcom/google/android/appfunctions/AppFunctionDataTypeMetadata;

    .line 469
    .line 470
    const-string v22, "com.google.android.appfunctions.schema.common.v1.notes.UpdateNoteParams"

    .line 471
    .line 472
    const-string v17, "com.samsung.android.support.senl.nt.app.main.appfunction#NoteFunctions_updateNote#PARAMETER_TYPE"

    .line 473
    .line 474
    const-string v18, "androidx.appsearch.functions"

    .line 475
    .line 476
    const/16 v19, 0x3

    .line 477
    .line 478
    const/16 v20, 0x0

    .line 479
    .line 480
    invoke-direct/range {v16 .. v22}, Lcom/google/android/appfunctions/AppFunctionDataTypeMetadata;-><init>(Ljava/lang/String;Ljava/lang/String;IZZLjava/lang/String;)V

    .line 481
    .line 482
    .line 483
    const-string v1, "updateNoteParams"

    .line 484
    .line 485
    const-string v17, "androidx.appsearch.functions"

    .line 486
    .line 487
    const-string v18, "updateNoteParams"

    .line 488
    .line 489
    const-string v19, ""

    .line 490
    .line 491
    move-object/from16 v20, v16

    .line 492
    .line 493
    move-object/from16 v16, v1

    .line 494
    .line 495
    invoke-direct/range {v15 .. v20}, Lcom/google/android/appfunctions/AppFunctionParameterMetadata;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/google/android/appfunctions/AppFunctionDataTypeMetadata;)V

    .line 496
    .line 497
    .line 498
    invoke-static {v15}, Lyd0/g2;->r(Ljava/lang/Object;)Ljava/util/List;

    .line 499
    .line 500
    .line 501
    move-result-object v1

    .line 502
    iput-object v1, v0, Lappfunctions_aggregated_deps/_com_samsung_android_support_senl_nt_app_main_appfunction_AppSchemaFunctions_AppFunctionInventory_Impl;->h:Ljava/util/List;

    .line 503
    .line 504
    new-instance v15, Lcom/google/android/appfunctions/AppFunctionDataTypeMetadata;

    .line 505
    .line 506
    const/16 v20, 0x0

    .line 507
    .line 508
    const-string v21, "com.google.android.appfunctions.schema.common.v1.notes.Note"

    .line 509
    .line 510
    const-string v16, "com.samsung.android.support.senl.nt.app.main.appfunction#NoteFunctions_updateNote#RETURN_TYPE"

    .line 511
    .line 512
    const-string v17, "androidx.appsearch.functions"

    .line 513
    .line 514
    const/16 v18, 0x3

    .line 515
    .line 516
    const/16 v19, 0x0

    .line 517
    .line 518
    invoke-direct/range {v15 .. v21}, Lcom/google/android/appfunctions/AppFunctionDataTypeMetadata;-><init>(Ljava/lang/String;Ljava/lang/String;IZZLjava/lang/String;)V

    .line 519
    .line 520
    .line 521
    new-instance v16, Lcom/google/android/appfunctions/AppFunctionMetadata;

    .line 522
    .line 523
    const/16 v19, 0x1

    .line 524
    .line 525
    const-string v20, "updateNote schema impl"

    .line 526
    .line 527
    const-string v17, "com.samsung.android.support.senl.nt.app.main.appfunction#NoteFunctions_updateNote"

    .line 528
    .line 529
    const-string v18, "androidx.appsearch.functions"

    .line 530
    .line 531
    move-object/from16 v21, v1

    .line 532
    .line 533
    move-object/from16 v22, v15

    .line 534
    .line 535
    invoke-direct/range {v16 .. v22}, Lcom/google/android/appfunctions/AppFunctionMetadata;-><init>(Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/util/List;Lcom/google/android/appfunctions/AppFunctionDataTypeMetadata;)V

    .line 536
    .line 537
    .line 538
    move-object/from16 v1, v16

    .line 539
    .line 540
    new-instance v15, Lcom/google/android/appfunctions/AppFunctionParameterMetadata;

    .line 541
    .line 542
    new-instance v16, Lcom/google/android/appfunctions/AppFunctionDataTypeMetadata;

    .line 543
    .line 544
    const/16 v21, 0x0

    .line 545
    .line 546
    const/16 v22, 0x0

    .line 547
    .line 548
    const-string v17, "com.samsung.android.support.senl.nt.app.main.appfunction#NoteFunctions_deleteNotes#PARAMETER_TYPE"

    .line 549
    .line 550
    const-string v18, "androidx.appsearch.functions"

    .line 551
    .line 552
    const/16 v19, 0x8

    .line 553
    .line 554
    const/16 v20, 0x1

    .line 555
    .line 556
    invoke-direct/range {v16 .. v22}, Lcom/google/android/appfunctions/AppFunctionDataTypeMetadata;-><init>(Ljava/lang/String;Ljava/lang/String;IZZLjava/lang/String;)V

    .line 557
    .line 558
    .line 559
    const-string v3, "noteIds"

    .line 560
    .line 561
    const-string v17, "androidx.appsearch.functions"

    .line 562
    .line 563
    const-string v18, "noteIds"

    .line 564
    .line 565
    const-string v19, ""

    .line 566
    .line 567
    move-object/from16 v20, v16

    .line 568
    .line 569
    move-object/from16 v16, v3

    .line 570
    .line 571
    invoke-direct/range {v15 .. v20}, Lcom/google/android/appfunctions/AppFunctionParameterMetadata;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/google/android/appfunctions/AppFunctionDataTypeMetadata;)V

    .line 572
    .line 573
    .line 574
    invoke-static {v15}, Lyd0/g2;->r(Ljava/lang/Object;)Ljava/util/List;

    .line 575
    .line 576
    .line 577
    move-result-object v3

    .line 578
    iput-object v3, v0, Lappfunctions_aggregated_deps/_com_samsung_android_support_senl_nt_app_main_appfunction_AppSchemaFunctions_AppFunctionInventory_Impl;->i:Ljava/util/List;

    .line 579
    .line 580
    new-instance v15, Lcom/google/android/appfunctions/AppFunctionDataTypeMetadata;

    .line 581
    .line 582
    const/16 v20, 0x0

    .line 583
    .line 584
    const/16 v21, 0x0

    .line 585
    .line 586
    const-string v16, "com.samsung.android.support.senl.nt.app.main.appfunction#NoteFunctions_deleteNotes#RETURN_TYPE"

    .line 587
    .line 588
    const-string v17, "androidx.appsearch.functions"

    .line 589
    .line 590
    const/16 v18, 0x8

    .line 591
    .line 592
    const/16 v19, 0x1

    .line 593
    .line 594
    invoke-direct/range {v15 .. v21}, Lcom/google/android/appfunctions/AppFunctionDataTypeMetadata;-><init>(Ljava/lang/String;Ljava/lang/String;IZZLjava/lang/String;)V

    .line 595
    .line 596
    .line 597
    new-instance v16, Lcom/google/android/appfunctions/AppFunctionMetadata;

    .line 598
    .line 599
    const-string v20, "deleteNote schema impl"

    .line 600
    .line 601
    const-string v17, "com.samsung.android.support.senl.nt.app.main.appfunction#NoteFunctions_deleteNotes"

    .line 602
    .line 603
    const-string v18, "androidx.appsearch.functions"

    .line 604
    .line 605
    move-object/from16 v21, v3

    .line 606
    .line 607
    move-object/from16 v22, v15

    .line 608
    .line 609
    invoke-direct/range {v16 .. v22}, Lcom/google/android/appfunctions/AppFunctionMetadata;-><init>(Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/util/List;Lcom/google/android/appfunctions/AppFunctionDataTypeMetadata;)V

    .line 610
    .line 611
    .line 612
    move-object/from16 v3, v16

    .line 613
    .line 614
    new-instance v15, Lcom/google/android/appfunctions/AppFunctionParameterMetadata;

    .line 615
    .line 616
    new-instance v16, Lcom/google/android/appfunctions/AppFunctionDataTypeMetadata;

    .line 617
    .line 618
    const/16 v21, 0x0

    .line 619
    .line 620
    const/16 v22, 0x0

    .line 621
    .line 622
    const-string v17, "com.samsung.android.support.senl.nt.app.main.appfunction#NoteFunctions_getNotes#PARAMETER_TYPE"

    .line 623
    .line 624
    const-string v18, "androidx.appsearch.functions"

    .line 625
    .line 626
    const/16 v19, 0x8

    .line 627
    .line 628
    const/16 v20, 0x1

    .line 629
    .line 630
    invoke-direct/range {v16 .. v22}, Lcom/google/android/appfunctions/AppFunctionDataTypeMetadata;-><init>(Ljava/lang/String;Ljava/lang/String;IZZLjava/lang/String;)V

    .line 631
    .line 632
    .line 633
    const-string v5, "noteIds"

    .line 634
    .line 635
    const-string v17, "androidx.appsearch.functions"

    .line 636
    .line 637
    const-string v18, "noteIds"

    .line 638
    .line 639
    const-string v19, ""

    .line 640
    .line 641
    move-object/from16 v20, v16

    .line 642
    .line 643
    move-object/from16 v16, v5

    .line 644
    .line 645
    invoke-direct/range {v15 .. v20}, Lcom/google/android/appfunctions/AppFunctionParameterMetadata;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/google/android/appfunctions/AppFunctionDataTypeMetadata;)V

    .line 646
    .line 647
    .line 648
    invoke-static {v15}, Lyd0/g2;->r(Ljava/lang/Object;)Ljava/util/List;

    .line 649
    .line 650
    .line 651
    move-result-object v5

    .line 652
    iput-object v5, v0, Lappfunctions_aggregated_deps/_com_samsung_android_support_senl_nt_app_main_appfunction_AppSchemaFunctions_AppFunctionInventory_Impl;->j:Ljava/util/List;

    .line 653
    .line 654
    new-instance v15, Lcom/google/android/appfunctions/AppFunctionDataTypeMetadata;

    .line 655
    .line 656
    const/16 v20, 0x0

    .line 657
    .line 658
    const-string v21, "com.google.android.appfunctions.schema.common.v1.notes.Note"

    .line 659
    .line 660
    const-string v16, "com.samsung.android.support.senl.nt.app.main.appfunction#NoteFunctions_getNotes#RETURN_TYPE"

    .line 661
    .line 662
    const-string v17, "androidx.appsearch.functions"

    .line 663
    .line 664
    const/16 v18, 0x3

    .line 665
    .line 666
    const/16 v19, 0x1

    .line 667
    .line 668
    invoke-direct/range {v15 .. v21}, Lcom/google/android/appfunctions/AppFunctionDataTypeMetadata;-><init>(Ljava/lang/String;Ljava/lang/String;IZZLjava/lang/String;)V

    .line 669
    .line 670
    .line 671
    new-instance v16, Lcom/google/android/appfunctions/AppFunctionMetadata;

    .line 672
    .line 673
    const-string v20, "getNotes schema impl"

    .line 674
    .line 675
    const-string v17, "com.samsung.android.support.senl.nt.app.main.appfunction#NoteFunctions_getNotes"

    .line 676
    .line 677
    const-string v18, "androidx.appsearch.functions"

    .line 678
    .line 679
    move-object/from16 v21, v5

    .line 680
    .line 681
    move-object/from16 v22, v15

    .line 682
    .line 683
    invoke-direct/range {v16 .. v22}, Lcom/google/android/appfunctions/AppFunctionMetadata;-><init>(Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/util/List;Lcom/google/android/appfunctions/AppFunctionDataTypeMetadata;)V

    .line 684
    .line 685
    .line 686
    move-object/from16 v5, v16

    .line 687
    .line 688
    sget-object v7, Lappfunctions_aggregated_deps/_com_samsung_android_support_senl_nt_app_main_appfunction_AppSchemaFunctions_AppFunctionInventory_Impl$functionToMetadataMap$1;->INSTANCE:Lappfunctions_aggregated_deps/_com_samsung_android_support_senl_nt_app_main_appfunction_AppSchemaFunctions_AppFunctionInventory_Impl$functionToMetadataMap$1;

    .line 689
    .line 690
    const-string v9, "null cannot be cast to non-null type kotlin.Function<kotlin.Any>"

    .line 691
    .line 692
    invoke-static {v7, v9}, Lkotlin/jvm/internal/g;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 693
    .line 694
    .line 695
    new-instance v15, Lkotlin/Pair;

    .line 696
    .line 697
    invoke-direct {v15, v7, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 698
    .line 699
    .line 700
    sget-object v2, Lappfunctions_aggregated_deps/_com_samsung_android_support_senl_nt_app_main_appfunction_AppSchemaFunctions_AppFunctionInventory_Impl$functionToMetadataMap$2;->INSTANCE:Lappfunctions_aggregated_deps/_com_samsung_android_support_senl_nt_app_main_appfunction_AppSchemaFunctions_AppFunctionInventory_Impl$functionToMetadataMap$2;

    .line 701
    .line 702
    invoke-static {v2, v9}, Lkotlin/jvm/internal/g;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 703
    .line 704
    .line 705
    new-instance v7, Lkotlin/Pair;

    .line 706
    .line 707
    invoke-direct {v7, v2, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 708
    .line 709
    .line 710
    sget-object v2, Lappfunctions_aggregated_deps/_com_samsung_android_support_senl_nt_app_main_appfunction_AppSchemaFunctions_AppFunctionInventory_Impl$functionToMetadataMap$3;->INSTANCE:Lappfunctions_aggregated_deps/_com_samsung_android_support_senl_nt_app_main_appfunction_AppSchemaFunctions_AppFunctionInventory_Impl$functionToMetadataMap$3;

    .line 711
    .line 712
    invoke-static {v2, v9}, Lkotlin/jvm/internal/g;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 713
    .line 714
    .line 715
    new-instance v4, Lkotlin/Pair;

    .line 716
    .line 717
    invoke-direct {v4, v2, v6}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 718
    .line 719
    .line 720
    sget-object v2, Lappfunctions_aggregated_deps/_com_samsung_android_support_senl_nt_app_main_appfunction_AppSchemaFunctions_AppFunctionInventory_Impl$functionToMetadataMap$4;->INSTANCE:Lappfunctions_aggregated_deps/_com_samsung_android_support_senl_nt_app_main_appfunction_AppSchemaFunctions_AppFunctionInventory_Impl$functionToMetadataMap$4;

    .line 721
    .line 722
    invoke-static {v2, v9}, Lkotlin/jvm/internal/g;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 723
    .line 724
    .line 725
    new-instance v6, Lkotlin/Pair;

    .line 726
    .line 727
    invoke-direct {v6, v2, v8}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 728
    .line 729
    .line 730
    sget-object v2, Lappfunctions_aggregated_deps/_com_samsung_android_support_senl_nt_app_main_appfunction_AppSchemaFunctions_AppFunctionInventory_Impl$functionToMetadataMap$5;->INSTANCE:Lappfunctions_aggregated_deps/_com_samsung_android_support_senl_nt_app_main_appfunction_AppSchemaFunctions_AppFunctionInventory_Impl$functionToMetadataMap$5;

    .line 731
    .line 732
    invoke-static {v2, v9}, Lkotlin/jvm/internal/g;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 733
    .line 734
    .line 735
    new-instance v8, Lkotlin/Pair;

    .line 736
    .line 737
    invoke-direct {v8, v2, v10}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 738
    .line 739
    .line 740
    sget-object v2, Lappfunctions_aggregated_deps/_com_samsung_android_support_senl_nt_app_main_appfunction_AppSchemaFunctions_AppFunctionInventory_Impl$functionToMetadataMap$6;->INSTANCE:Lappfunctions_aggregated_deps/_com_samsung_android_support_senl_nt_app_main_appfunction_AppSchemaFunctions_AppFunctionInventory_Impl$functionToMetadataMap$6;

    .line 741
    .line 742
    invoke-static {v2, v9}, Lkotlin/jvm/internal/g;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 743
    .line 744
    .line 745
    new-instance v10, Lkotlin/Pair;

    .line 746
    .line 747
    invoke-direct {v10, v2, v12}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 748
    .line 749
    .line 750
    sget-object v2, Lappfunctions_aggregated_deps/_com_samsung_android_support_senl_nt_app_main_appfunction_AppSchemaFunctions_AppFunctionInventory_Impl$functionToMetadataMap$7;->INSTANCE:Lappfunctions_aggregated_deps/_com_samsung_android_support_senl_nt_app_main_appfunction_AppSchemaFunctions_AppFunctionInventory_Impl$functionToMetadataMap$7;

    .line 751
    .line 752
    invoke-static {v2, v9}, Lkotlin/jvm/internal/g;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 753
    .line 754
    .line 755
    new-instance v11, Lkotlin/Pair;

    .line 756
    .line 757
    invoke-direct {v11, v2, v14}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 758
    .line 759
    .line 760
    sget-object v2, Lappfunctions_aggregated_deps/_com_samsung_android_support_senl_nt_app_main_appfunction_AppSchemaFunctions_AppFunctionInventory_Impl$functionToMetadataMap$8;->INSTANCE:Lappfunctions_aggregated_deps/_com_samsung_android_support_senl_nt_app_main_appfunction_AppSchemaFunctions_AppFunctionInventory_Impl$functionToMetadataMap$8;

    .line 761
    .line 762
    invoke-static {v2, v9}, Lkotlin/jvm/internal/g;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 763
    .line 764
    .line 765
    new-instance v12, Lkotlin/Pair;

    .line 766
    .line 767
    invoke-direct {v12, v2, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 768
    .line 769
    .line 770
    sget-object v1, Lappfunctions_aggregated_deps/_com_samsung_android_support_senl_nt_app_main_appfunction_AppSchemaFunctions_AppFunctionInventory_Impl$functionToMetadataMap$9;->INSTANCE:Lappfunctions_aggregated_deps/_com_samsung_android_support_senl_nt_app_main_appfunction_AppSchemaFunctions_AppFunctionInventory_Impl$functionToMetadataMap$9;

    .line 771
    .line 772
    invoke-static {v1, v9}, Lkotlin/jvm/internal/g;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 773
    .line 774
    .line 775
    new-instance v2, Lkotlin/Pair;

    .line 776
    .line 777
    invoke-direct {v2, v1, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 778
    .line 779
    .line 780
    sget-object v1, Lappfunctions_aggregated_deps/_com_samsung_android_support_senl_nt_app_main_appfunction_AppSchemaFunctions_AppFunctionInventory_Impl$functionToMetadataMap$10;->INSTANCE:Lappfunctions_aggregated_deps/_com_samsung_android_support_senl_nt_app_main_appfunction_AppSchemaFunctions_AppFunctionInventory_Impl$functionToMetadataMap$10;

    .line 781
    .line 782
    invoke-static {v1, v9}, Lkotlin/jvm/internal/g;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 783
    .line 784
    .line 785
    new-instance v3, Lkotlin/Pair;

    .line 786
    .line 787
    invoke-direct {v3, v1, v5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 788
    .line 789
    .line 790
    move-object/from16 v23, v2

    .line 791
    .line 792
    move-object/from16 v24, v3

    .line 793
    .line 794
    move-object/from16 v17, v4

    .line 795
    .line 796
    move-object/from16 v18, v6

    .line 797
    .line 798
    move-object/from16 v16, v7

    .line 799
    .line 800
    move-object/from16 v19, v8

    .line 801
    .line 802
    move-object/from16 v20, v10

    .line 803
    .line 804
    move-object/from16 v21, v11

    .line 805
    .line 806
    move-object/from16 v22, v12

    .line 807
    .line 808
    filled-new-array/range {v15 .. v24}, [Lkotlin/Pair;

    .line 809
    .line 810
    .line 811
    move-result-object v1

    .line 812
    invoke-static {v1}, Lkotlin/collections/b0;->u([Lkotlin/Pair;)Ljava/util/Map;

    .line 813
    .line 814
    .line 815
    move-result-object v1

    .line 816
    iput-object v1, v0, Lappfunctions_aggregated_deps/_com_samsung_android_support_senl_nt_app_main_appfunction_AppSchemaFunctions_AppFunctionInventory_Impl;->k:Ljava/lang/Object;

    .line 817
    .line 818
    return-void
.end method


# virtual methods
.method public final a()Ljava/util/Map;
    .locals 0

    .line 1
    iget-object p0, p0, Lappfunctions_aggregated_deps/_com_samsung_android_support_senl_nt_app_main_appfunction_AppSchemaFunctions_AppFunctionInventory_Impl;->k:Ljava/lang/Object;

    .line 2
    .line 3
    return-object p0
.end method
