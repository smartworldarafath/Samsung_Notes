.class public final Lke0/d;
.super Ls4/a;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# static fields
.field public static final c:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    const-string v0, "AlterDBtoVersion22"

    .line 2
    .line 3
    const-string v1, "ntData$"

    .line 4
    .line 5
    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    sput-object v0, Lke0/d;->c:Ljava/lang/String;

    .line 10
    .line 11
    return-void
.end method

.method public static c(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;ILx4/a;)V
    .locals 2

    .line 1
    const-string v0, "Load sdoc with sdocFilePath  "

    .line 2
    .line 3
    sget-object v1, Lke0/d;->c:Ljava/lang/String;

    .line 4
    .line 5
    invoke-static {v0, p2, v1}, Lf/n0;->A(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    :try_start_0
    invoke-static {p0, p2, v0, v0}, Lcom/samsung/android/support/senl/nt/platform/spenwrapper/constructor/DocumentConstructor;->makeSpenSDoc(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)Lcom/samsung/android/sdk/composer/document/sdoc/SpenSDoc;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    invoke-virtual {p0}, Lcom/samsung/android/sdk/composer/document/sdoc/SpenSDoc;->getContentList()Ljava/util/ArrayList;

    .line 14
    .line 15
    .line 16
    move-result-object p0
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Lcom/samsung/android/sdk/composer/document/sdoc/exception/SpenSDocUnsupportedFileException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Lcom/samsung/android/sdk/composer/document/sdoc/exception/SpenSDocInvalidPasswordException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Lcom/samsung/android/sdk/composer/document/sdoc/exception/SpenSDocUnsupportedVersionException; {:try_start_0 .. :try_end_0} :catch_0

    .line 17
    if-nez p0, :cond_0

    .line 18
    .line 19
    goto :goto_1

    .line 20
    :cond_0
    invoke-virtual {p0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 25
    .line 26
    .line 27
    move-result p2

    .line 28
    if-eqz p2, :cond_2

    .line 29
    .line 30
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object p2

    .line 34
    check-cast p2, Lcom/samsung/android/sdk/composer/document/sdoc/SpenContentBase;

    .line 35
    .line 36
    invoke-virtual {p2}, Lcom/samsung/android/sdk/composer/document/sdoc/SpenContentBase;->getType()I

    .line 37
    .line 38
    .line 39
    move-result p2

    .line 40
    new-instance v0, Landroid/content/ContentValues;

    .line 41
    .line 42
    invoke-direct {v0}, Landroid/content/ContentValues;-><init>()V

    .line 43
    .line 44
    .line 45
    invoke-static {}, Lcom/samsung/android/support/senl/nt/platform/framework/support/BaseUtils;->getApplicationContext()Landroid/content/Context;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    invoke-static {v1}, Lcom/samsung/android/support/senl/nt/base/common/util/UUIDUtils;->newUUID(Landroid/content/Context;)Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    if-nez p2, :cond_1

    .line 54
    .line 55
    goto :goto_0

    .line 56
    :cond_1
    const-string p2, "UUID"

    .line 57
    .line 58
    invoke-virtual {v0, p2, v1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    const-string/jumbo p2, "sdocUUID"

    .line 62
    .line 63
    .line 64
    invoke-virtual {v0, p2, p1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    const-string/jumbo p2, "srcID"

    .line 68
    .line 69
    .line 70
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 71
    .line 72
    .line 73
    move-result-object v1

    .line 74
    invoke-virtual {v0, p2, v1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 75
    .line 76
    .line 77
    const-string p2, "mime_type"

    .line 78
    .line 79
    const-string/jumbo v1, "text/plain"

    .line 80
    .line 81
    .line 82
    invoke-virtual {v0, p2, v1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 83
    .line 84
    .line 85
    invoke-interface {p4, v0}, Lx4/a;->E0(Landroid/content/ContentValues;)J

    .line 86
    .line 87
    .line 88
    goto :goto_0

    .line 89
    :cond_2
    :goto_1
    return-void

    .line 90
    :catch_0
    move-exception p0

    .line 91
    new-instance p1, Ljava/lang/StringBuilder;

    .line 92
    .line 93
    const-string p2, "IOException alterDBtoVersion19() : "

    .line 94
    .line 95
    invoke-direct {p1, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 96
    .line 97
    .line 98
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    move-result-object p0

    .line 102
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 103
    .line 104
    .line 105
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 106
    .line 107
    .line 108
    move-result-object p0

    .line 109
    invoke-static {v1, p0}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 110
    .line 111
    .line 112
    return-void
.end method


# virtual methods
.method public final b(Lx4/a;)V
    .locals 10

    .line 1
    const-string p0, "alterDBtoVersion22"

    .line 2
    .line 3
    sget-object v1, Lke0/d;->c:Ljava/lang/String;

    .line 4
    .line 5
    invoke-static {v1, p0}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    const/4 p0, 0x0

    .line 9
    :try_start_0
    invoke-interface {p1}, Lx4/a;->i()V

    .line 10
    .line 11
    .line 12
    const-string v0, "ALTER TABLE stroke ADD COLUMN pageWidth INTEGER DEFAULT 0 "

    .line 13
    .line 14
    invoke-interface {p1, v0}, Lx4/a;->q0(Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    const-string v0, "SELECT _id FROM stroke"

    .line 18
    .line 19
    invoke-interface {p1, v0}, Lx4/a;->p1(Ljava/lang/String;)Landroid/database/Cursor;

    .line 20
    .line 21
    .line 22
    move-result-object v2
    :try_end_0
    .catch Landroid/database/SQLException; {:try_start_0 .. :try_end_0} :catch_5
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_4
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    .line 23
    :try_start_1
    invoke-static {}, Lcom/samsung/android/support/senl/nt/platform/framework/support/BaseUtils;->getApplicationContext()Landroid/content/Context;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    const-string/jumbo v3, "window"

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0, v3}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    check-cast v0, Landroid/view/WindowManager;

    .line 35
    .line 36
    new-instance v3, Landroid/util/DisplayMetrics;

    .line 37
    .line 38
    invoke-direct {v3}, Landroid/util/DisplayMetrics;-><init>()V

    .line 39
    .line 40
    .line 41
    invoke-interface {v0}, Landroid/view/WindowManager;->getDefaultDisplay()Landroid/view/Display;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    invoke-virtual {v0, v3}, Landroid/view/Display;->getMetrics(Landroid/util/DisplayMetrics;)V

    .line 46
    .line 47
    .line 48
    iget v0, v3, Landroid/util/DisplayMetrics;->widthPixels:I

    .line 49
    .line 50
    iget v3, v3, Landroid/util/DisplayMetrics;->heightPixels:I

    .line 51
    .line 52
    if-le v0, v3, :cond_0

    .line 53
    .line 54
    move v0, v3

    .line 55
    :cond_0
    if-eqz v2, :cond_2

    .line 56
    .line 57
    invoke-interface {v2}, Landroid/database/Cursor;->moveToFirst()Z

    .line 58
    .line 59
    .line 60
    move-result v3

    .line 61
    if-eqz v3, :cond_2

    .line 62
    .line 63
    :goto_0
    new-instance v7, Landroid/content/ContentValues;

    .line 64
    .line 65
    invoke-direct {v7}, Landroid/content/ContentValues;-><init>()V

    .line 66
    .line 67
    .line 68
    const-string v3, "pageWidth"

    .line 69
    .line 70
    int-to-double v4, v0

    .line 71
    const-wide v8, 0x3fe6666666666666L    # 0.7

    .line 72
    .line 73
    .line 74
    .line 75
    .line 76
    mul-double/2addr v4, v8

    .line 77
    invoke-static {v4, v5}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 78
    .line 79
    .line 80
    move-result-object v4

    .line 81
    invoke-virtual {v7, v3, v4}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Double;)V

    .line 82
    .line 83
    .line 84
    const-string/jumbo v5, "stroke"

    .line 85
    .line 86
    .line 87
    const-string v8, "_id=?"

    .line 88
    .line 89
    const-string v3, "_id"

    .line 90
    .line 91
    invoke-interface {v2, v3}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 92
    .line 93
    .line 94
    move-result v3

    .line 95
    invoke-interface {v2, v3}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object v3

    .line 99
    filled-new-array {v3}, [Ljava/lang/String;

    .line 100
    .line 101
    .line 102
    move-result-object v9
    :try_end_1
    .catch Landroid/database/SQLException; {:try_start_1 .. :try_end_1} :catch_3
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_2
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 103
    const/4 v6, 0x1

    .line 104
    move-object v4, p1

    .line 105
    :try_start_2
    invoke-interface/range {v4 .. v9}, Lx4/a;->h1(Ljava/lang/String;ILandroid/content/ContentValues;Ljava/lang/String;[Ljava/lang/Object;)I

    .line 106
    .line 107
    .line 108
    invoke-interface {v2}, Landroid/database/Cursor;->moveToNext()Z

    .line 109
    .line 110
    .line 111
    move-result p1

    .line 112
    if-nez p1, :cond_1

    .line 113
    .line 114
    goto :goto_4

    .line 115
    :cond_1
    move-object p1, v4

    .line 116
    goto :goto_0

    .line 117
    :catchall_0
    move-exception v0

    .line 118
    :goto_1
    move-object p1, v0

    .line 119
    move-object p1, p0

    .line 120
    move-object p0, v2

    .line 121
    goto/16 :goto_8

    .line 122
    .line 123
    :catch_0
    move-exception v0

    .line 124
    :goto_2
    move-object p1, v0

    .line 125
    move-object p1, p0

    .line 126
    move-object p0, v2

    .line 127
    goto/16 :goto_6

    .line 128
    .line 129
    :catch_1
    move-exception v0

    .line 130
    :goto_3
    move-object p1, v0

    .line 131
    move-object p1, p0

    .line 132
    move-object p0, v2

    .line 133
    goto/16 :goto_7

    .line 134
    .line 135
    :catchall_1
    move-exception v0

    .line 136
    move-object v4, p1

    .line 137
    goto :goto_1

    .line 138
    :catch_2
    move-exception v0

    .line 139
    move-object v4, p1

    .line 140
    goto :goto_2

    .line 141
    :catch_3
    move-exception v0

    .line 142
    move-object v4, p1

    .line 143
    goto :goto_3

    .line 144
    :cond_2
    move-object v4, p1

    .line 145
    :goto_4
    const-string p1, "SELECT UUID, filePath FROM sdoc WHERE sdoc.isDeleted = 0"

    .line 146
    .line 147
    invoke-interface {v4, p1}, Lx4/a;->p1(Ljava/lang/String;)Landroid/database/Cursor;

    .line 148
    .line 149
    .line 150
    move-result-object p0

    .line 151
    new-instance p1, Ljava/util/ArrayList;

    .line 152
    .line 153
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 154
    .line 155
    .line 156
    new-instance v0, Ljava/util/ArrayList;

    .line 157
    .line 158
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 159
    .line 160
    .line 161
    invoke-static {}, Lcom/samsung/android/support/senl/nt/platform/framework/support/BaseUtils;->getApplicationContext()Landroid/content/Context;

    .line 162
    .line 163
    .line 164
    move-result-object v3

    .line 165
    if-eqz v3, :cond_5

    .line 166
    .line 167
    if-eqz p0, :cond_4

    .line 168
    .line 169
    invoke-interface {p0}, Landroid/database/Cursor;->moveToFirst()Z

    .line 170
    .line 171
    .line 172
    move-result v5

    .line 173
    if-eqz v5, :cond_4

    .line 174
    .line 175
    :cond_3
    const-string v5, "UUID"

    .line 176
    .line 177
    invoke-interface {p0, v5}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 178
    .line 179
    .line 180
    move-result v5

    .line 181
    invoke-interface {p0, v5}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 182
    .line 183
    .line 184
    move-result-object v5

    .line 185
    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 186
    .line 187
    .line 188
    const-string v5, "filePath"

    .line 189
    .line 190
    invoke-interface {p0, v5}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 191
    .line 192
    .line 193
    move-result v5

    .line 194
    invoke-interface {p0, v5}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 195
    .line 196
    .line 197
    move-result-object v5

    .line 198
    invoke-virtual {p1, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 199
    .line 200
    .line 201
    invoke-interface {p0}, Landroid/database/Cursor;->moveToNext()Z

    .line 202
    .line 203
    .line 204
    move-result v5

    .line 205
    if-nez v5, :cond_3

    .line 206
    .line 207
    :cond_4
    const/4 v5, 0x0

    .line 208
    :goto_5
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 209
    .line 210
    .line 211
    move-result v6

    .line 212
    if-ge v5, v6, :cond_5

    .line 213
    .line 214
    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 215
    .line 216
    .line 217
    move-result-object v6

    .line 218
    check-cast v6, Ljava/lang/String;

    .line 219
    .line 220
    invoke-virtual {p1, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 221
    .line 222
    .line 223
    move-result-object v7

    .line 224
    check-cast v7, Ljava/lang/String;

    .line 225
    .line 226
    invoke-static {v3, v6, v7, v5, v4}, Lke0/d;->c(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;ILx4/a;)V

    .line 227
    .line 228
    .line 229
    add-int/lit8 v5, v5, 0x1

    .line 230
    .line 231
    goto :goto_5

    .line 232
    :cond_5
    invoke-interface {v4}, Lx4/a;->B0()V
    :try_end_2
    .catch Landroid/database/SQLException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 233
    .line 234
    .line 235
    if-eqz v2, :cond_6

    .line 236
    .line 237
    invoke-interface {v2}, Landroid/database/Cursor;->close()V

    .line 238
    .line 239
    .line 240
    :cond_6
    if-eqz p0, :cond_7

    .line 241
    .line 242
    invoke-interface {p0}, Landroid/database/Cursor;->close()V

    .line 243
    .line 244
    .line 245
    :cond_7
    invoke-interface {v4}, Lx4/a;->G0()V

    .line 246
    .line 247
    .line 248
    return-void

    .line 249
    :catchall_2
    move-exception v0

    .line 250
    move-object v4, p1

    .line 251
    move-object p1, v0

    .line 252
    move-object p1, p0

    .line 253
    goto :goto_8

    .line 254
    :catch_4
    move-exception v0

    .line 255
    move-object v4, p1

    .line 256
    move-object p1, v0

    .line 257
    move-object p1, p0

    .line 258
    goto :goto_6

    .line 259
    :catch_5
    move-exception v0

    .line 260
    move-object v4, p1

    .line 261
    move-object p1, v0

    .line 262
    move-object p1, p0

    .line 263
    goto :goto_7

    .line 264
    :goto_6
    :try_start_3
    new-instance v2, Ljava/lang/StringBuilder;

    .line 265
    .line 266
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 267
    .line 268
    .line 269
    const-string v3, "Exception alterDBtoVersion22() : "

    .line 270
    .line 271
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 272
    .line 273
    .line 274
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 275
    .line 276
    .line 277
    move-result-object v0

    .line 278
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 279
    .line 280
    .line 281
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 282
    .line 283
    .line 284
    move-result-object v0

    .line 285
    invoke-static {v1, v0}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->e(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    .line 286
    .line 287
    .line 288
    if-eqz p0, :cond_8

    .line 289
    .line 290
    invoke-interface {p0}, Landroid/database/Cursor;->close()V

    .line 291
    .line 292
    .line 293
    :cond_8
    if-eqz p1, :cond_9

    .line 294
    .line 295
    invoke-interface {p1}, Landroid/database/Cursor;->close()V

    .line 296
    .line 297
    .line 298
    :cond_9
    invoke-interface {v4}, Lx4/a;->G0()V

    .line 299
    .line 300
    .line 301
    return-void

    .line 302
    :catchall_3
    move-exception v0

    .line 303
    goto :goto_8

    .line 304
    :goto_7
    :try_start_4
    const-string v2, "alterDBtoVersion22()"

    .line 305
    .line 306
    invoke-static {v1, v2, v0}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 307
    .line 308
    .line 309
    throw v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    .line 310
    :goto_8
    if-eqz p0, :cond_a

    .line 311
    .line 312
    invoke-interface {p0}, Landroid/database/Cursor;->close()V

    .line 313
    .line 314
    .line 315
    :cond_a
    if-eqz p1, :cond_b

    .line 316
    .line 317
    invoke-interface {p1}, Landroid/database/Cursor;->close()V

    .line 318
    .line 319
    .line 320
    :cond_b
    invoke-interface {v4}, Lx4/a;->G0()V

    .line 321
    .line 322
    .line 323
    throw v0
.end method
