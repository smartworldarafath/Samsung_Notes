.class public final Lke0/m;
.super Ls4/a;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# static fields
.field public static final c:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    const-string v0, "AlterDBtoVersion31"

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
    sput-object v0, Lke0/m;->c:Ljava/lang/String;

    .line 10
    .line 11
    return-void
.end method

.method public static c(Landroid/content/Context;Lx4/a;)V
    .locals 12

    .line 1
    sget-object v0, Lke0/y;->a:Ljava/lang/String;

    .line 2
    .line 3
    const-string/jumbo v1, "reminder.db"

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0, v1}, Landroid/content/Context;->getDatabasePath(Ljava/lang/String;)Ljava/io/File;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    sget-object v2, Lke0/y;->a:Ljava/lang/String;

    .line 15
    .line 16
    const-string v3, "isDatabaseExist, exist: "

    .line 17
    .line 18
    invoke-static {v3, v2, v0}, Lr/a;->A(Ljava/lang/String;Ljava/lang/String;Z)V

    .line 19
    .line 20
    .line 21
    if-nez v0, :cond_0

    .line 22
    .line 23
    return-void

    .line 24
    :cond_0
    const-string v0, "migrateDb, start"

    .line 25
    .line 26
    sget-object v2, Lke0/m;->c:Ljava/lang/String;

    .line 27
    .line 28
    invoke-static {v2, v0}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    new-instance v4, Ljava/util/ArrayList;

    .line 32
    .line 33
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 34
    .line 35
    .line 36
    :try_start_0
    const-string/jumbo v0, "reminder_internal"

    .line 37
    .line 38
    .line 39
    const-string v5, "id_uuid_reminder"

    .line 40
    .line 41
    const-string v6, "id_uuid_document"

    .line 42
    .line 43
    const-string/jumbo v7, "request_code"

    .line 44
    .line 45
    .line 46
    const-string/jumbo v8, "trigger_time"

    .line 47
    .line 48
    .line 49
    const-string/jumbo v9, "state"

    .line 50
    .line 51
    .line 52
    filled-new-array {v5, v6, v7, v8, v9}, [Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v5

    .line 56
    invoke-interface {p1, v0, v5}, Lx4/a;->N(Ljava/lang/String;[Ljava/lang/Object;)Landroid/database/Cursor;

    .line 57
    .line 58
    .line 59
    move-result-object v5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    .line 60
    if-eqz v5, :cond_2

    .line 61
    .line 62
    :try_start_1
    invoke-interface {v5}, Landroid/database/Cursor;->moveToFirst()Z

    .line 63
    .line 64
    .line 65
    move-result v0

    .line 66
    if-eqz v0, :cond_2

    .line 67
    .line 68
    :goto_0
    invoke-interface {v5}, Landroid/database/Cursor;->isAfterLast()Z

    .line 69
    .line 70
    .line 71
    move-result v0

    .line 72
    if-nez v0, :cond_2

    .line 73
    .line 74
    new-instance v0, Lcom/samsung/android/support/senl/nt/data/database/core/migration/legacy/data/Reminder;

    .line 75
    .line 76
    invoke-direct {v0}, Lcom/samsung/android/support/senl/nt/data/database/core/migration/legacy/data/Reminder;-><init>()V

    .line 77
    .line 78
    .line 79
    const/4 v6, 0x1

    .line 80
    invoke-interface {v5, v6}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object v6

    .line 84
    if-nez v6, :cond_1

    .line 85
    .line 86
    const-string v6, ""

    .line 87
    .line 88
    :cond_1
    iput-object v6, v0, Lcom/samsung/android/support/senl/nt/data/database/core/migration/legacy/data/Reminder;->a:Ljava/lang/String;

    .line 89
    .line 90
    const/4 v6, 0x2

    .line 91
    invoke-interface {v5, v6}, Landroid/database/Cursor;->getInt(I)I

    .line 92
    .line 93
    .line 94
    move-result v6

    .line 95
    iput v6, v0, Lcom/samsung/android/support/senl/nt/data/database/core/migration/legacy/data/Reminder;->b:I

    .line 96
    .line 97
    const/4 v6, 0x3

    .line 98
    invoke-interface {v5, v6}, Landroid/database/Cursor;->getLong(I)J

    .line 99
    .line 100
    .line 101
    move-result-wide v6

    .line 102
    iput-wide v6, v0, Lcom/samsung/android/support/senl/nt/data/database/core/migration/legacy/data/Reminder;->c:J

    .line 103
    .line 104
    invoke-virtual {v4, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 105
    .line 106
    .line 107
    invoke-interface {v5}, Landroid/database/Cursor;->moveToNext()Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 108
    .line 109
    .line 110
    goto :goto_0

    .line 111
    :catchall_0
    move-exception v0

    .line 112
    move-object v6, v0

    .line 113
    :try_start_2
    invoke-interface {v5}, Landroid/database/Cursor;->close()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 114
    .line 115
    .line 116
    goto :goto_1

    .line 117
    :catchall_1
    move-exception v0

    .line 118
    :try_start_3
    invoke-virtual {v6, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 119
    .line 120
    .line 121
    :goto_1
    throw v6

    .line 122
    :catchall_2
    move-exception v0

    .line 123
    goto :goto_2

    .line 124
    :cond_2
    if-eqz v5, :cond_3

    .line 125
    .line 126
    invoke-interface {v5}, Landroid/database/Cursor;->close()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 127
    .line 128
    .line 129
    goto :goto_3

    .line 130
    :goto_2
    new-instance v5, Ljava/lang/StringBuilder;

    .line 131
    .line 132
    const-string v6, "getReminderList, e : "

    .line 133
    .line 134
    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 135
    .line 136
    .line 137
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 138
    .line 139
    .line 140
    move-result-object v0

    .line 141
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 142
    .line 143
    .line 144
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 145
    .line 146
    .line 147
    move-result-object v0

    .line 148
    invoke-static {v2, v0}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 149
    .line 150
    .line 151
    :cond_3
    :goto_3
    new-instance v0, Ljava/lang/StringBuilder;

    .line 152
    .line 153
    const-string v5, "getReminderList, reminderList size: "

    .line 154
    .line 155
    invoke-direct {v0, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 156
    .line 157
    .line 158
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 159
    .line 160
    .line 161
    move-result v5

    .line 162
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 163
    .line 164
    .line 165
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 166
    .line 167
    .line 168
    move-result-object v0

    .line 169
    invoke-static {v2, v0}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 170
    .line 171
    .line 172
    new-instance v0, Ljava/lang/StringBuilder;

    .line 173
    .line 174
    const-string v5, "migrateDb, reminder size: "

    .line 175
    .line 176
    invoke-direct {v0, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 177
    .line 178
    .line 179
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 180
    .line 181
    .line 182
    move-result v5

    .line 183
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 184
    .line 185
    .line 186
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 187
    .line 188
    .line 189
    move-result-object v0

    .line 190
    invoke-static {v2, v0}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 191
    .line 192
    .line 193
    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 194
    .line 195
    .line 196
    move-result-object v0

    .line 197
    :goto_4
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 198
    .line 199
    .line 200
    move-result v4

    .line 201
    if-eqz v4, :cond_5

    .line 202
    .line 203
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 204
    .line 205
    .line 206
    move-result-object v4

    .line 207
    check-cast v4, Lcom/samsung/android/support/senl/nt/data/database/core/migration/legacy/data/Reminder;

    .line 208
    .line 209
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 210
    .line 211
    .line 212
    move-result-wide v5

    .line 213
    iget-wide v7, v4, Lcom/samsung/android/support/senl/nt/data/database/core/migration/legacy/data/Reminder;->c:J

    .line 214
    .line 215
    cmp-long v5, v5, v7

    .line 216
    .line 217
    if-gez v5, :cond_4

    .line 218
    .line 219
    iget v5, v4, Lcom/samsung/android/support/senl/nt/data/database/core/migration/legacy/data/Reminder;->b:I

    .line 220
    .line 221
    if-lez v5, :cond_4

    .line 222
    .line 223
    new-instance v9, Landroid/content/ContentValues;

    .line 224
    .line 225
    invoke-direct {v9}, Landroid/content/ContentValues;-><init>()V

    .line 226
    .line 227
    .line 228
    iget v5, v4, Lcom/samsung/android/support/senl/nt/data/database/core/migration/legacy/data/Reminder;->b:I

    .line 229
    .line 230
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 231
    .line 232
    .line 233
    move-result-object v5

    .line 234
    const-string/jumbo v6, "reminderRequestCode"

    .line 235
    .line 236
    .line 237
    invoke-virtual {v9, v6, v5}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 238
    .line 239
    .line 240
    iget-wide v5, v4, Lcom/samsung/android/support/senl/nt/data/database/core/migration/legacy/data/Reminder;->c:J

    .line 241
    .line 242
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 243
    .line 244
    .line 245
    move-result-object v5

    .line 246
    const-string/jumbo v6, "reminderTriggerTime"

    .line 247
    .line 248
    .line 249
    invoke-virtual {v9, v6, v5}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    .line 250
    .line 251
    .line 252
    iget-object v4, v4, Lcom/samsung/android/support/senl/nt/data/database/core/migration/legacy/data/Reminder;->a:Ljava/lang/String;

    .line 253
    .line 254
    filled-new-array {v4}, [Ljava/lang/String;

    .line 255
    .line 256
    .line 257
    move-result-object v11

    .line 258
    const-string/jumbo v7, "sdoc"

    .line 259
    .line 260
    .line 261
    const/4 v8, 0x1

    .line 262
    const-string v10, "UUID=?"

    .line 263
    .line 264
    move-object v6, p1

    .line 265
    invoke-interface/range {v6 .. v11}, Lx4/a;->h1(Ljava/lang/String;ILandroid/content/ContentValues;Ljava/lang/String;[Ljava/lang/Object;)I

    .line 266
    .line 267
    .line 268
    goto :goto_5

    .line 269
    :cond_4
    move-object v6, p1

    .line 270
    :goto_5
    move-object p1, v6

    .line 271
    goto :goto_4

    .line 272
    :cond_5
    invoke-virtual {p0, v1}, Landroid/content/Context;->getDatabasePath(Ljava/lang/String;)Ljava/io/File;

    .line 273
    .line 274
    .line 275
    move-result-object p1

    .line 276
    invoke-virtual {p1}, Ljava/io/File;->exists()Z

    .line 277
    .line 278
    .line 279
    move-result p1

    .line 280
    sget-object v0, Lke0/y;->a:Ljava/lang/String;

    .line 281
    .line 282
    invoke-static {v3, v0, p1}, Lr/a;->A(Ljava/lang/String;Ljava/lang/String;Z)V

    .line 283
    .line 284
    .line 285
    if-eqz p1, :cond_6

    .line 286
    .line 287
    invoke-virtual {p0, v1}, Landroid/content/Context;->getDatabasePath(Ljava/lang/String;)Ljava/io/File;

    .line 288
    .line 289
    .line 290
    move-result-object p0

    .line 291
    invoke-virtual {p0}, Ljava/io/File;->delete()Z

    .line 292
    .line 293
    .line 294
    :cond_6
    const-string p0, "migrateDb, done"

    .line 295
    .line 296
    invoke-static {v2, p0}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 297
    .line 298
    .line 299
    return-void
.end method


# virtual methods
.method public final b(Lx4/a;)V
    .locals 2

    .line 1
    sget-object p0, Lke0/m;->c:Ljava/lang/String;

    .line 2
    .line 3
    const-string v0, "alterDBtoVersion31"

    .line 4
    .line 5
    invoke-static {p0, v0}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    :try_start_0
    invoke-interface {p1}, Lx4/a;->i()V

    .line 9
    .line 10
    .line 11
    const-string v1, "ALTER TABLE sdoc ADD COLUMN isSaving INTEGER DEFAULT 0 "

    .line 12
    .line 13
    invoke-interface {p1, v1}, Lx4/a;->q0(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const-string v1, "ALTER TABLE sdoc ADD COLUMN reminderRequestCode INTEGER DEFAULT 0 "

    .line 17
    .line 18
    invoke-interface {p1, v1}, Lx4/a;->q0(Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    const-string v1, "ALTER TABLE sdoc ADD COLUMN reminderTriggerTime INTEGER DEFAULT 0 "

    .line 22
    .line 23
    invoke-interface {p1, v1}, Lx4/a;->q0(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    invoke-interface {p1}, Lx4/a;->B0()V

    .line 27
    .line 28
    .line 29
    invoke-static {}, Lcom/samsung/android/support/senl/nt/platform/framework/support/BaseUtils;->getApplicationContext()Landroid/content/Context;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    invoke-static {v1, p1}, Lke0/m;->c(Landroid/content/Context;Lx4/a;)V
    :try_end_0
    .catch Landroid/database/SQLException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 34
    .line 35
    .line 36
    invoke-interface {p1}, Lx4/a;->G0()V

    .line 37
    .line 38
    .line 39
    return-void

    .line 40
    :catchall_0
    move-exception p0

    .line 41
    goto :goto_0

    .line 42
    :catch_0
    move-exception v1

    .line 43
    :try_start_1
    invoke-static {p0, v0, v1}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 44
    .line 45
    .line 46
    throw v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 47
    :goto_0
    invoke-interface {p1}, Lx4/a;->G0()V

    .line 48
    .line 49
    .line 50
    throw p0
.end method
