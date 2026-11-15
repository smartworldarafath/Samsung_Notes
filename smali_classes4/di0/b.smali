.class public final Ldi0/b;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# static fields
.field public static final a:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    const-string v0, "ReadyStateUpdateExecutor"

    .line 2
    .line 3
    const-string v1, "ntDoc$Collect$"

    .line 4
    .line 5
    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    sput-object v0, Ldi0/b;->a:Ljava/lang/String;

    .line 10
    .line 11
    return-void
.end method

.method public static a()V
    .locals 10

    .line 1
    invoke-static {}, Lcom/samsung/android/support/senl/nt/platform/framework/support/BaseUtils;->getContext()Landroid/content/Context;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 6
    .line 7
    .line 8
    new-instance v0, Lpf0/a;

    .line 9
    .line 10
    invoke-direct {v0}, Lpf0/a;-><init>()V

    .line 11
    .line 12
    .line 13
    sget-object v1, Ldi0/b;->a:Ljava/lang/String;

    .line 14
    .line 15
    const-string v2, "getMissingDocuments, cursor count : "

    .line 16
    .line 17
    invoke-static {}, Lwd0/b;->b()Lcom/samsung/android/support/senl/nt/data/database/access/NotesDatabase;

    .line 18
    .line 19
    .line 20
    move-result-object v3

    .line 21
    invoke-virtual {v3}, Landroidx/room/b0;->l()Lx4/c;

    .line 22
    .line 23
    .line 24
    move-result-object v3

    .line 25
    invoke-interface {v3}, Lx4/c;->c0()Lx4/a;

    .line 26
    .line 27
    .line 28
    move-result-object v3

    .line 29
    new-instance v4, Lje/a;

    .line 30
    .line 31
    const/16 v5, 0x8

    .line 32
    .line 33
    invoke-direct {v4, v5}, Lje/a;-><init>(I)V

    .line 34
    .line 35
    .line 36
    const-string/jumbo v5, "sdoc.UUID, sdoc.lastModifiedAt"

    .line 37
    .line 38
    .line 39
    invoke-virtual {v4, v5}, Lje/a;->e0(Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    const-string/jumbo v5, "sdoc"

    .line 43
    .line 44
    .line 45
    invoke-virtual {v4, v5}, Lje/a;->s(Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    const-string/jumbo v5, "retry"

    .line 49
    .line 50
    .line 51
    invoke-virtual {v4, v5}, Lje/a;->L(Ljava/lang/String;)Lje/a;

    .line 52
    .line 53
    .line 54
    const-string/jumbo v5, "sdoc.UUID = retry.sdocUUID"

    .line 55
    .line 56
    .line 57
    invoke-virtual {v4, v5}, Lje/a;->R(Ljava/lang/String;)Lje/a;

    .line 58
    .line 59
    .line 60
    const-string/jumbo v5, "retry.sdocUUID IS NULL"

    .line 61
    .line 62
    .line 63
    invoke-virtual {v4, v5}, Lje/a;->j0(Ljava/lang/String;)Lje/a;

    .line 64
    .line 65
    .line 66
    const-string/jumbo v5, "sdoc.isDeleted != 1"

    .line 67
    .line 68
    .line 69
    invoke-virtual {v4, v5}, Lje/a;->e(Ljava/lang/String;)V

    .line 70
    .line 71
    .line 72
    invoke-virtual {v4}, Lje/a;->h()Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object v4

    .line 76
    new-instance v5, Ljava/util/ArrayList;

    .line 77
    .line 78
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 79
    .line 80
    .line 81
    invoke-interface {v3, v4}, Lx4/a;->p1(Ljava/lang/String;)Landroid/database/Cursor;

    .line 82
    .line 83
    .line 84
    move-result-object v3

    .line 85
    :try_start_0
    const-string v4, "UUID"

    .line 86
    .line 87
    invoke-interface {v3, v4}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 88
    .line 89
    .line 90
    move-result v4

    .line 91
    const-string v6, "lastModifiedAt"

    .line 92
    .line 93
    invoke-interface {v3, v6}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 94
    .line 95
    .line 96
    move-result v6

    .line 97
    new-instance v7, Ljava/lang/StringBuilder;

    .line 98
    .line 99
    invoke-direct {v7, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 100
    .line 101
    .line 102
    invoke-interface {v3}, Landroid/database/Cursor;->getCount()I

    .line 103
    .line 104
    .line 105
    move-result v2

    .line 106
    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 107
    .line 108
    .line 109
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 110
    .line 111
    .line 112
    move-result-object v2

    .line 113
    invoke-static {v1, v2}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 114
    .line 115
    .line 116
    if-ltz v4, :cond_2

    .line 117
    .line 118
    if-gez v6, :cond_0

    .line 119
    .line 120
    goto :goto_1

    .line 121
    :cond_0
    invoke-interface {v3}, Landroid/database/Cursor;->moveToFirst()Z

    .line 122
    .line 123
    .line 124
    move-result v2

    .line 125
    if-nez v2, :cond_1

    .line 126
    .line 127
    const-string v2, "getMissingDocuments, fail to move to first!"

    .line 128
    .line 129
    invoke-static {v1, v2}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->w(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 130
    .line 131
    .line 132
    :goto_0
    invoke-interface {v3}, Landroid/database/Cursor;->close()V

    .line 133
    .line 134
    .line 135
    goto :goto_2

    .line 136
    :catchall_0
    move-exception v0

    .line 137
    goto :goto_3

    .line 138
    :cond_1
    :try_start_1
    invoke-interface {v3, v4}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 139
    .line 140
    .line 141
    move-result-object v2

    .line 142
    invoke-interface {v3, v6}, Landroid/database/Cursor;->getLong(I)J

    .line 143
    .line 144
    .line 145
    move-result-wide v7

    .line 146
    const/4 v9, 0x1

    .line 147
    invoke-static {v9, v2, v7, v8}, Lei0/b;->a(ILjava/lang/String;J)Lae0/t;

    .line 148
    .line 149
    .line 150
    move-result-object v2

    .line 151
    invoke-virtual {v5, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 152
    .line 153
    .line 154
    invoke-interface {v3}, Landroid/database/Cursor;->moveToNext()Z

    .line 155
    .line 156
    .line 157
    move-result v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 158
    if-nez v2, :cond_1

    .line 159
    .line 160
    invoke-interface {v3}, Landroid/database/Cursor;->close()V

    .line 161
    .line 162
    .line 163
    new-instance v2, Ljava/lang/StringBuilder;

    .line 164
    .line 165
    const-string v3, "getMissingDocuments, count : "

    .line 166
    .line 167
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 168
    .line 169
    .line 170
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 171
    .line 172
    .line 173
    move-result v3

    .line 174
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 175
    .line 176
    .line 177
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 178
    .line 179
    .line 180
    move-result-object v2

    .line 181
    invoke-static {v1, v2}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 182
    .line 183
    .line 184
    goto :goto_2

    .line 185
    :cond_2
    :goto_1
    :try_start_2
    const-string v2, "getMissingDocuments, invalid index!"

    .line 186
    .line 187
    invoke-static {v1, v2}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->w(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 188
    .line 189
    .line 190
    goto :goto_0

    .line 191
    :goto_2
    invoke-virtual {v0, v5}, Lpf0/a;->c(Ljava/util/AbstractCollection;)V

    .line 192
    .line 193
    .line 194
    return-void

    .line 195
    :goto_3
    if-eqz v3, :cond_3

    .line 196
    .line 197
    :try_start_3
    invoke-interface {v3}, Landroid/database/Cursor;->close()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 198
    .line 199
    .line 200
    goto :goto_4

    .line 201
    :catchall_1
    move-exception v1

    .line 202
    invoke-virtual {v0, v1}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 203
    .line 204
    .line 205
    :cond_3
    :goto_4
    throw v0
.end method
