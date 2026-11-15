.class public final Lke0/s;
.super Ls4/a;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# static fields
.field public static final c:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    const-string v0, "AlterDBtoVersion37"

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
    sput-object v0, Lke0/s;->c:Ljava/lang/String;

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final b(Lx4/a;)V
    .locals 10

    .line 1
    const-string p0, "alterDBtoVersion37"

    .line 2
    .line 3
    sget-object v1, Lke0/s;->c:Ljava/lang/String;

    .line 4
    .line 5
    const-string v0, "alterDBtoVersion37, count: "

    .line 6
    .line 7
    :try_start_0
    invoke-interface {p1}, Lx4/a;->i()V

    .line 8
    .line 9
    .line 10
    const-string v2, "ALTER TABLE sdoc ADD COLUMN saveType INTEGER NOT NULL DEFAULT 0 "

    .line 11
    .line 12
    invoke-interface {p1, v2}, Lx4/a;->q0(Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    invoke-interface {p1}, Lx4/a;->B0()V
    :try_end_0
    .catch Landroid/database/SQLException; {:try_start_0 .. :try_end_0} :catch_2
    .catchall {:try_start_0 .. :try_end_0} :catchall_5

    .line 16
    .line 17
    .line 18
    invoke-interface {p1}, Lx4/a;->G0()V

    .line 19
    .line 20
    .line 21
    :try_start_1
    invoke-interface {p1}, Lx4/a;->i()V

    .line 22
    .line 23
    .line 24
    const-string v2, "SELECT filePath, UUID, title FROM sdoc WHERE isDeleted != 1 "

    .line 25
    .line 26
    invoke-interface {p1, v2}, Lx4/a;->p1(Ljava/lang/String;)Landroid/database/Cursor;

    .line 27
    .line 28
    .line 29
    move-result-object v2
    :try_end_1
    .catch Landroid/database/SQLException; {:try_start_1 .. :try_end_1} :catch_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_4

    .line 30
    const/4 v3, 0x0

    .line 31
    if-eqz v2, :cond_2

    .line 32
    .line 33
    :try_start_2
    invoke-interface {v2}, Landroid/database/Cursor;->getCount()I

    .line 34
    .line 35
    .line 36
    move-result v4

    .line 37
    if-lez v4, :cond_2

    .line 38
    .line 39
    invoke-interface {v2}, Landroid/database/Cursor;->moveToFirst()Z

    .line 40
    .line 41
    .line 42
    move-result v4

    .line 43
    if-eqz v4, :cond_2

    .line 44
    .line 45
    new-instance v4, Ljava/lang/StringBuilder;

    .line 46
    .line 47
    invoke-direct {v4, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    invoke-interface {v2}, Landroid/database/Cursor;->getCount()I

    .line 51
    .line 52
    .line 53
    move-result v0

    .line 54
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    invoke-static {v1, v0}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    move v0, v3

    .line 65
    :goto_0
    new-instance v7, Landroid/content/ContentValues;

    .line 66
    .line 67
    invoke-direct {v7}, Landroid/content/ContentValues;-><init>()V

    .line 68
    .line 69
    .line 70
    const-string/jumbo v4, "saveType"

    .line 71
    .line 72
    .line 73
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 74
    .line 75
    .line 76
    move-result-object v5

    .line 77
    invoke-virtual {v7, v4, v5}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 78
    .line 79
    .line 80
    invoke-virtual {v7}, Landroid/content/ContentValues;->size()I

    .line 81
    .line 82
    .line 83
    move-result v4

    .line 84
    if-lez v4, :cond_0

    .line 85
    .line 86
    const-string v4, "UUID"

    .line 87
    .line 88
    invoke-interface {v2, v4}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 89
    .line 90
    .line 91
    move-result v4

    .line 92
    invoke-interface {v2, v4}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object v4

    .line 96
    const-string/jumbo v5, "sdoc"

    .line 97
    .line 98
    .line 99
    const-string v8, "UUID=?"

    .line 100
    .line 101
    filled-new-array {v4}, [Ljava/lang/String;

    .line 102
    .line 103
    .line 104
    move-result-object v9
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 105
    const/4 v6, 0x1

    .line 106
    move-object v4, p1

    .line 107
    :try_start_3
    invoke-interface/range {v4 .. v9}, Lx4/a;->h1(Ljava/lang/String;ILandroid/content/ContentValues;Ljava/lang/String;[Ljava/lang/Object;)I

    .line 108
    .line 109
    .line 110
    add-int/lit8 v0, v0, 0x1

    .line 111
    .line 112
    goto :goto_2

    .line 113
    :catchall_0
    move-exception v0

    .line 114
    :goto_1
    move-object p1, v0

    .line 115
    goto :goto_3

    .line 116
    :catchall_1
    move-exception v0

    .line 117
    move-object v4, p1

    .line 118
    goto :goto_1

    .line 119
    :cond_0
    move-object v4, p1

    .line 120
    :goto_2
    invoke-interface {v2}, Landroid/database/Cursor;->moveToNext()Z

    .line 121
    .line 122
    .line 123
    move-result p1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 124
    if-nez p1, :cond_1

    .line 125
    .line 126
    move v3, v0

    .line 127
    goto :goto_7

    .line 128
    :cond_1
    move-object p1, v4

    .line 129
    goto :goto_0

    .line 130
    :cond_2
    move-object v4, p1

    .line 131
    goto :goto_7

    .line 132
    :goto_3
    :try_start_4
    invoke-interface {v2}, Landroid/database/Cursor;->close()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 133
    .line 134
    .line 135
    goto :goto_4

    .line 136
    :catchall_2
    move-exception v0

    .line 137
    :try_start_5
    invoke-virtual {p1, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 138
    .line 139
    .line 140
    :goto_4
    throw p1

    .line 141
    :catchall_3
    move-exception v0

    .line 142
    :goto_5
    move-object p0, v0

    .line 143
    goto :goto_9

    .line 144
    :catch_0
    move-exception v0

    .line 145
    :goto_6
    move-object p1, v0

    .line 146
    goto :goto_8

    .line 147
    :goto_7
    if-eqz v2, :cond_3

    .line 148
    .line 149
    invoke-interface {v2}, Landroid/database/Cursor;->close()V

    .line 150
    .line 151
    .line 152
    :cond_3
    invoke-interface {v4}, Lx4/a;->B0()V

    .line 153
    .line 154
    .line 155
    new-instance p1, Ljava/lang/StringBuilder;

    .line 156
    .line 157
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 158
    .line 159
    .line 160
    const-string v0, "alterDBtoVersion37, updateCount: "

    .line 161
    .line 162
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 163
    .line 164
    .line 165
    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 166
    .line 167
    .line 168
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 169
    .line 170
    .line 171
    move-result-object p1

    .line 172
    invoke-static {v1, p1}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->d(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_5
    .catch Landroid/database/SQLException; {:try_start_5 .. :try_end_5} :catch_0
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    .line 173
    .line 174
    .line 175
    invoke-interface {v4}, Lx4/a;->G0()V

    .line 176
    .line 177
    .line 178
    return-void

    .line 179
    :catchall_4
    move-exception v0

    .line 180
    move-object v4, p1

    .line 181
    goto :goto_5

    .line 182
    :catch_1
    move-exception v0

    .line 183
    move-object v4, p1

    .line 184
    goto :goto_6

    .line 185
    :goto_8
    :try_start_6
    invoke-static {v1, p0, p1}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 186
    .line 187
    .line 188
    throw p1
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    .line 189
    :goto_9
    invoke-interface {v4}, Lx4/a;->G0()V

    .line 190
    .line 191
    .line 192
    throw p0

    .line 193
    :catchall_5
    move-exception v0

    .line 194
    move-object v4, p1

    .line 195
    :goto_a
    move-object p0, v0

    .line 196
    goto :goto_b

    .line 197
    :catch_2
    move-exception v0

    .line 198
    move-object v4, p1

    .line 199
    move-object p1, v0

    .line 200
    :try_start_7
    invoke-static {v1, p0, p1}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 201
    .line 202
    .line 203
    throw p1
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_6

    .line 204
    :catchall_6
    move-exception v0

    .line 205
    goto :goto_a

    .line 206
    :goto_b
    invoke-interface {v4}, Lx4/a;->G0()V

    .line 207
    .line 208
    .line 209
    throw p0
.end method
