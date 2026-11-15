.class public final Lke0/r;
.super Ls4/a;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# static fields
.field public static final c:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    const-string v0, "AlterDBtoVersion36"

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
    sput-object v0, Lke0/r;->c:Ljava/lang/String;

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final b(Lx4/a;)V
    .locals 10

    .line 1
    const-string p0, "alterDBtoVersion36"

    .line 2
    .line 3
    const-string v0, "alterDBtoVersion36, count: "

    .line 4
    .line 5
    const-string v1, "alterDBtoVersion36, add doc size, display title"

    .line 6
    .line 7
    sget-object v2, Lke0/r;->c:Ljava/lang/String;

    .line 8
    .line 9
    invoke-static {v2, v1}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    :try_start_0
    invoke-interface {p1}, Lx4/a;->i()V

    .line 13
    .line 14
    .line 15
    const-string v1, "ALTER TABLE sdoc ADD COLUMN size INTEGER NOT NULL DEFAULT 0 "

    .line 16
    .line 17
    invoke-interface {p1, v1}, Lx4/a;->q0(Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    const-string v1, "ALTER TABLE sdoc ADD COLUMN displayTitle BLOB "

    .line 21
    .line 22
    invoke-interface {p1, v1}, Lx4/a;->q0(Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    invoke-interface {p1}, Lx4/a;->B0()V
    :try_end_0
    .catch Landroid/database/SQLException; {:try_start_0 .. :try_end_0} :catch_4
    .catchall {:try_start_0 .. :try_end_0} :catchall_6

    .line 26
    .line 27
    .line 28
    invoke-interface {p1}, Lx4/a;->G0()V

    .line 29
    .line 30
    .line 31
    invoke-interface {p1}, Lx4/a;->i()V

    .line 32
    .line 33
    .line 34
    :try_start_1
    const-string v1, "SELECT filePath, UUID, title FROM sdoc WHERE isDeleted != 1 "

    .line 35
    .line 36
    invoke-interface {p1, v1}, Lx4/a;->p1(Ljava/lang/String;)Landroid/database/Cursor;

    .line 37
    .line 38
    .line 39
    move-result-object v1
    :try_end_1
    .catch Landroid/database/SQLException; {:try_start_1 .. :try_end_1} :catch_3
    .catchall {:try_start_1 .. :try_end_1} :catchall_5

    .line 40
    const/4 v3, 0x0

    .line 41
    if-eqz v1, :cond_3

    .line 42
    .line 43
    :try_start_2
    invoke-interface {v1}, Landroid/database/Cursor;->getCount()I

    .line 44
    .line 45
    .line 46
    move-result v4

    .line 47
    if-lez v4, :cond_3

    .line 48
    .line 49
    new-instance v4, Ljava/lang/StringBuilder;

    .line 50
    .line 51
    invoke-direct {v4, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    invoke-interface {v1}, Landroid/database/Cursor;->getCount()I

    .line 55
    .line 56
    .line 57
    move-result v0

    .line 58
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    invoke-static {v2, v0}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    invoke-interface {v1}, Landroid/database/Cursor;->moveToFirst()Z

    .line 69
    .line 70
    .line 71
    move-result v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 72
    if-eqz v0, :cond_3

    .line 73
    .line 74
    :goto_0
    :try_start_3
    new-instance v7, Landroid/content/ContentValues;

    .line 75
    .line 76
    invoke-direct {v7}, Landroid/content/ContentValues;-><init>()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 77
    .line 78
    .line 79
    :try_start_4
    const-string v0, "filePath"

    .line 80
    .line 81
    invoke-interface {v1, v0}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 82
    .line 83
    .line 84
    move-result v0

    .line 85
    invoke-interface {v1, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object v0

    .line 89
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 90
    .line 91
    .line 92
    move-result v4

    .line 93
    if-nez v4, :cond_0

    .line 94
    .line 95
    new-instance v4, Ljava/io/File;

    .line 96
    .line 97
    invoke-direct {v4, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 98
    .line 99
    .line 100
    invoke-virtual {v4}, Ljava/io/File;->exists()Z

    .line 101
    .line 102
    .line 103
    move-result v4

    .line 104
    if-eqz v4, :cond_0

    .line 105
    .line 106
    new-instance v4, Ljava/io/File;

    .line 107
    .line 108
    invoke-direct {v4, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 109
    .line 110
    .line 111
    invoke-virtual {v4}, Ljava/io/File;->length()J

    .line 112
    .line 113
    .line 114
    move-result-wide v4

    .line 115
    const-string/jumbo v0, "size"

    .line 116
    .line 117
    .line 118
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 119
    .line 120
    .line 121
    move-result-object v4

    .line 122
    invoke-virtual {v7, v0, v4}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 123
    .line 124
    .line 125
    goto :goto_2

    .line 126
    :catchall_0
    move-exception v0

    .line 127
    move-object v4, p1

    .line 128
    :goto_1
    move-object p1, v0

    .line 129
    goto/16 :goto_9

    .line 130
    .line 131
    :catch_0
    move-exception v0

    .line 132
    :try_start_5
    invoke-static {v2, p0, v0}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 133
    .line 134
    .line 135
    :cond_0
    :goto_2
    :try_start_6
    const-string/jumbo v0, "title"

    .line 136
    .line 137
    .line 138
    invoke-interface {v1, v0}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 139
    .line 140
    .line 141
    move-result v0

    .line 142
    invoke-interface {v1, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 143
    .line 144
    .line 145
    move-result-object v0

    .line 146
    const-string v4, "displayTitle"

    .line 147
    .line 148
    invoke-static {v0}, Lcom/samsung/android/support/senl/nt/data/database/core/converter/b;->b(Ljava/lang/String;)[B

    .line 149
    .line 150
    .line 151
    move-result-object v0

    .line 152
    invoke-virtual {v7, v4, v0}, Landroid/content/ContentValues;->put(Ljava/lang/String;[B)V
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_1
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    .line 153
    .line 154
    .line 155
    goto :goto_3

    .line 156
    :catch_1
    move-exception v0

    .line 157
    :try_start_7
    invoke-static {v2, p0, v0}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 158
    .line 159
    .line 160
    :goto_3
    invoke-virtual {v7}, Landroid/content/ContentValues;->size()I

    .line 161
    .line 162
    .line 163
    move-result v0

    .line 164
    if-lez v0, :cond_1

    .line 165
    .line 166
    const-string v0, "UUID"

    .line 167
    .line 168
    invoke-interface {v1, v0}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 169
    .line 170
    .line 171
    move-result v0

    .line 172
    invoke-interface {v1, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 173
    .line 174
    .line 175
    move-result-object v0

    .line 176
    const-string/jumbo v5, "sdoc"

    .line 177
    .line 178
    .line 179
    const-string v8, "UUID=?"

    .line 180
    .line 181
    filled-new-array {v0}, [Ljava/lang/String;

    .line 182
    .line 183
    .line 184
    move-result-object v9
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    .line 185
    const/4 v6, 0x1

    .line 186
    move-object v4, p1

    .line 187
    :try_start_8
    invoke-interface/range {v4 .. v9}, Lx4/a;->h1(Ljava/lang/String;ILandroid/content/ContentValues;Ljava/lang/String;[Ljava/lang/Object;)I

    .line 188
    .line 189
    .line 190
    add-int/lit8 v3, v3, 0x1

    .line 191
    .line 192
    goto :goto_4

    .line 193
    :catchall_1
    move-exception v0

    .line 194
    goto :goto_1

    .line 195
    :cond_1
    move-object v4, p1

    .line 196
    :goto_4
    invoke-interface {v1}, Landroid/database/Cursor;->moveToNext()Z

    .line 197
    .line 198
    .line 199
    move-result p1

    .line 200
    if-nez p1, :cond_2

    .line 201
    .line 202
    goto :goto_5

    .line 203
    :cond_2
    move-object p1, v4

    .line 204
    goto/16 :goto_0

    .line 205
    .line 206
    :catchall_2
    move-exception v0

    .line 207
    move-object v4, p1

    .line 208
    move-object p1, v0

    .line 209
    goto :goto_1

    .line 210
    :cond_3
    move-object v4, p1

    .line 211
    :goto_5
    invoke-interface {v4}, Lx4/a;->B0()V

    .line 212
    .line 213
    .line 214
    new-instance p1, Ljava/lang/StringBuilder;

    .line 215
    .line 216
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 217
    .line 218
    .line 219
    const-string v0, "alterDBtoVersion36, updateCount: "

    .line 220
    .line 221
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 222
    .line 223
    .line 224
    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 225
    .line 226
    .line 227
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 228
    .line 229
    .line 230
    move-result-object p1

    .line 231
    invoke-static {v2, p1}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->d(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_1

    .line 232
    .line 233
    .line 234
    if-eqz v1, :cond_4

    .line 235
    .line 236
    :try_start_9
    invoke-interface {v1}, Landroid/database/Cursor;->close()V
    :try_end_9
    .catch Landroid/database/SQLException; {:try_start_9 .. :try_end_9} :catch_2
    .catchall {:try_start_9 .. :try_end_9} :catchall_3

    .line 237
    .line 238
    .line 239
    goto :goto_8

    .line 240
    :catchall_3
    move-exception v0

    .line 241
    :goto_6
    move-object p0, v0

    .line 242
    goto :goto_c

    .line 243
    :catch_2
    move-exception v0

    .line 244
    :goto_7
    move-object p1, v0

    .line 245
    goto :goto_b

    .line 246
    :cond_4
    :goto_8
    invoke-interface {v4}, Lx4/a;->G0()V

    .line 247
    .line 248
    .line 249
    return-void

    .line 250
    :goto_9
    if-eqz v1, :cond_5

    .line 251
    .line 252
    :try_start_a
    invoke-interface {v1}, Landroid/database/Cursor;->close()V
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_4

    .line 253
    .line 254
    .line 255
    goto :goto_a

    .line 256
    :catchall_4
    move-exception v0

    .line 257
    :try_start_b
    invoke-virtual {p1, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 258
    .line 259
    .line 260
    :cond_5
    :goto_a
    throw p1
    :try_end_b
    .catch Landroid/database/SQLException; {:try_start_b .. :try_end_b} :catch_2
    .catchall {:try_start_b .. :try_end_b} :catchall_3

    .line 261
    :catchall_5
    move-exception v0

    .line 262
    move-object v4, p1

    .line 263
    goto :goto_6

    .line 264
    :catch_3
    move-exception v0

    .line 265
    move-object v4, p1

    .line 266
    goto :goto_7

    .line 267
    :goto_b
    :try_start_c
    invoke-static {v2, p0, p1}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 268
    .line 269
    .line 270
    throw p1
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_3

    .line 271
    :goto_c
    invoke-interface {v4}, Lx4/a;->G0()V

    .line 272
    .line 273
    .line 274
    throw p0

    .line 275
    :catchall_6
    move-exception v0

    .line 276
    move-object v4, p1

    .line 277
    :goto_d
    move-object p0, v0

    .line 278
    goto :goto_e

    .line 279
    :catch_4
    move-exception v0

    .line 280
    move-object v4, p1

    .line 281
    move-object p1, v0

    .line 282
    :try_start_d
    invoke-static {v2, p0, p1}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 283
    .line 284
    .line 285
    throw p1
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_7

    .line 286
    :catchall_7
    move-exception v0

    .line 287
    goto :goto_d

    .line 288
    :goto_e
    invoke-interface {v4}, Lx4/a;->G0()V

    .line 289
    .line 290
    .line 291
    throw p0
.end method
