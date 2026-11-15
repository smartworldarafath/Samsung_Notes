.class public final Lxs/a;
.super Lcom/samsung/android/support/senl/nt/app/main/common/task/r;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# instance fields
.field public final e:Lxs/b;

.field public final f:J


# direct methods
.method public constructor <init>(Landroidx/fragment/app/o0;)V
    .locals 9

    .line 1
    const-string v0, "activity"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p1}, Ljava/lang/Object;->hashCode()I

    .line 7
    .line 8
    .line 9
    move-result p1

    .line 10
    const/4 v0, 0x2

    .line 11
    invoke-direct {p0, p1, v0}, Lcom/samsung/android/support/senl/nt/app/main/common/task/r;-><init>(II)V

    .line 12
    .line 13
    .line 14
    new-instance p1, Lxs/b;

    .line 15
    .line 16
    iget v1, p0, Lcom/samsung/android/support/senl/nt/app/main/common/task/r;->a:I

    .line 17
    .line 18
    invoke-direct {p1, v1}, Lxs/b;-><init>(I)V

    .line 19
    .line 20
    .line 21
    iput-object p1, p0, Lxs/a;->e:Lxs/b;

    .line 22
    .line 23
    sget-object p1, Lth0/i;->a:Ljava/lang/String;

    .line 24
    .line 25
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 30
    .line 31
    .line 32
    move-result-wide v1

    .line 33
    invoke-virtual {p1, v1, v2}, Ljava/util/Calendar;->setTimeInMillis(J)V

    .line 34
    .line 35
    .line 36
    new-instance v3, Ljava/util/GregorianCalendar;

    .line 37
    .line 38
    invoke-virtual {p1}, Ljava/util/Calendar;->getTimeZone()Ljava/util/TimeZone;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    invoke-direct {v3, p1}, Ljava/util/GregorianCalendar;-><init>(Ljava/util/TimeZone;)V

    .line 43
    .line 44
    .line 45
    const/4 p1, 0x1

    .line 46
    invoke-virtual {v3, p1}, Ljava/util/Calendar;->get(I)I

    .line 47
    .line 48
    .line 49
    move-result v4

    .line 50
    invoke-virtual {v3, v0}, Ljava/util/Calendar;->get(I)I

    .line 51
    .line 52
    .line 53
    move-result v5

    .line 54
    const/4 p1, 0x5

    .line 55
    invoke-virtual {v3, p1}, Ljava/util/Calendar;->get(I)I

    .line 56
    .line 57
    .line 58
    move-result v6

    .line 59
    const/4 v7, 0x0

    .line 60
    const/4 v8, 0x0

    .line 61
    invoke-virtual/range {v3 .. v8}, Ljava/util/Calendar;->set(IIIII)V

    .line 62
    .line 63
    .line 64
    const/16 v0, -0x1e

    .line 65
    .line 66
    invoke-virtual {v3, p1, v0}, Ljava/util/Calendar;->add(II)V

    .line 67
    .line 68
    .line 69
    invoke-virtual {v3}, Ljava/util/Calendar;->getTimeInMillis()J

    .line 70
    .line 71
    .line 72
    move-result-wide v0

    .line 73
    sget-object p1, Lth0/i;->a:Ljava/lang/String;

    .line 74
    .line 75
    new-instance v2, Ljava/lang/StringBuilder;

    .line 76
    .line 77
    const-string v3, "getRecycleBinExpiredTime: "

    .line 78
    .line 79
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 80
    .line 81
    .line 82
    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 83
    .line 84
    .line 85
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object v2

    .line 89
    invoke-static {p1, v2}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 90
    .line 91
    .line 92
    iput-wide v0, p0, Lxs/a;->f:J

    .line 93
    .line 94
    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;)V
    .locals 9

    .line 1
    check-cast p1, Lkotlin/w;

    .line 2
    .line 3
    invoke-static {}, Lcom/samsung/android/support/senl/nt/platform/framework/support/BaseUtils;->getApplicationContext()Landroid/content/Context;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    if-eqz p1, :cond_5

    .line 8
    .line 9
    invoke-static {p1}, Lcom/samsung/android/support/senl/nt/base/common/sdk/util/SpenSdkInitializer;->initialize(Landroid/content/Context;)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-nez v0, :cond_0

    .line 14
    .line 15
    goto/16 :goto_4

    .line 16
    .line 17
    :cond_0
    sget-object v0, Lcom/samsung/android/support/senl/nt/base/common/task/TaskState;->Companion:Lcom/samsung/android/support/senl/nt/base/common/task/TaskState$Companion;

    .line 18
    .line 19
    invoke-virtual {v0}, Lcom/samsung/android/support/senl/nt/base/common/task/TaskState$Companion;->getInstance()Lcom/samsung/android/support/senl/nt/base/common/task/TaskState;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    const-string v1, "DELETE_DATA"

    .line 24
    .line 25
    const/4 v2, 0x1

    .line 26
    invoke-virtual {v0, v1, v2}, Lcom/samsung/android/support/senl/nt/base/common/task/TaskState;->setIsRunning(Ljava/lang/String;Z)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 30
    .line 31
    .line 32
    new-instance v0, Lnf0/n;

    .line 33
    .line 34
    invoke-direct {v0}, Lnf0/n;-><init>()V

    .line 35
    .line 36
    .line 37
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 38
    .line 39
    .line 40
    move-result-wide v3

    .line 41
    sget-object v1, Lcom/samsung/android/support/senl/nt/base/common/TimeManager;->Companion:Lcom/samsung/android/support/senl/nt/base/common/TimeManager$Companion;

    .line 42
    .line 43
    invoke-virtual {v1, p1}, Lcom/samsung/android/support/senl/nt/base/common/TimeManager$Companion;->getCurrentTime(Landroid/content/Context;)J

    .line 44
    .line 45
    .line 46
    move-result-wide v5

    .line 47
    sget-object v1, Lnf0/n;->b:Ljava/lang/String;

    .line 48
    .line 49
    const-string v7, "correctRecycleBinTime, currentTimestamp : "

    .line 50
    .line 51
    const-string v8, ", serverTimestamp : "

    .line 52
    .line 53
    invoke-static {v3, v4, v7, v8}, Landroidx/compose/material3/internal/a;->l(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    move-result-object v7

    .line 57
    invoke-virtual {v7, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v7

    .line 64
    invoke-static {v1, v7}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    iget-object v0, v0, Lnf0/n;->a:Lyd0/g1;

    .line 68
    .line 69
    iget-object v1, v0, Lyd0/g1;->a:Lcom/samsung/android/support/senl/nt/data/database/access/NotesDatabase_Impl;

    .line 70
    .line 71
    invoke-virtual {v1}, Landroidx/room/b0;->c()V

    .line 72
    .line 73
    .line 74
    :try_start_0
    invoke-static {v0, v3, v4, v5, v6}, Lyd0/g1;->b(Lyd0/g1;JJ)I

    .line 75
    .line 76
    .line 77
    move-result v0

    .line 78
    invoke-virtual {v1}, Landroidx/room/b0;->y()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 79
    .line 80
    .line 81
    invoke-virtual {v1}, Landroidx/room/b0;->s()V

    .line 82
    .line 83
    .line 84
    const/4 v1, 0x0

    .line 85
    if-lez v0, :cond_1

    .line 86
    .line 87
    move v0, v2

    .line 88
    goto :goto_0

    .line 89
    :cond_1
    move v0, v1

    .line 90
    :goto_0
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 91
    .line 92
    .line 93
    new-instance v3, Lnf0/f;

    .line 94
    .line 95
    invoke-direct {v3}, Lnf0/f;-><init>()V

    .line 96
    .line 97
    .line 98
    iget-object v3, v3, Lnf0/f;->c:Lyd0/r;

    .line 99
    .line 100
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 101
    .line 102
    .line 103
    const-string v4, "SELECT UUID FROM sdoc WHERE recycle_bin_time_moved < ? AND recycle_bin_time_moved IS NOT 0 AND isDeleted=2 AND categoryUUID=\'trash:///\'"

    .line 104
    .line 105
    invoke-static {v2, v4}, Landroidx/room/h0;->a(ILjava/lang/String;)Landroidx/room/h0;

    .line 106
    .line 107
    .line 108
    move-result-object v4

    .line 109
    iget-wide v5, p0, Lxs/a;->f:J

    .line 110
    .line 111
    invoke-virtual {v4, v2, v5, v6}, Landroidx/room/h0;->f(IJ)V

    .line 112
    .line 113
    .line 114
    iget-object v3, v3, Lyd0/r;->a:Lcom/samsung/android/support/senl/nt/data/database/access/NotesDatabase_Impl;

    .line 115
    .line 116
    invoke-virtual {v3}, Landroidx/room/b0;->b()V

    .line 117
    .line 118
    .line 119
    invoke-static {v3, v4}, Landroidx/room/util/a;->p(Landroidx/room/b0;Lx4/e;)Landroid/database/Cursor;

    .line 120
    .line 121
    .line 122
    move-result-object v3

    .line 123
    :try_start_1
    new-instance v7, Ljava/util/ArrayList;

    .line 124
    .line 125
    invoke-interface {v3}, Landroid/database/Cursor;->getCount()I

    .line 126
    .line 127
    .line 128
    move-result v8

    .line 129
    invoke-direct {v7, v8}, Ljava/util/ArrayList;-><init>(I)V

    .line 130
    .line 131
    .line 132
    :goto_1
    invoke-interface {v3}, Landroid/database/Cursor;->moveToNext()Z

    .line 133
    .line 134
    .line 135
    move-result v8

    .line 136
    if-eqz v8, :cond_3

    .line 137
    .line 138
    invoke-interface {v3, v1}, Landroid/database/Cursor;->isNull(I)Z

    .line 139
    .line 140
    .line 141
    move-result v8

    .line 142
    if-eqz v8, :cond_2

    .line 143
    .line 144
    const/4 v8, 0x0

    .line 145
    goto :goto_2

    .line 146
    :cond_2
    invoke-interface {v3, v1}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 147
    .line 148
    .line 149
    move-result-object v8

    .line 150
    :goto_2
    invoke-virtual {v7, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 151
    .line 152
    .line 153
    goto :goto_1

    .line 154
    :catchall_0
    move-exception p0

    .line 155
    goto :goto_3

    .line 156
    :cond_3
    invoke-interface {v3}, Landroid/database/Cursor;->close()V

    .line 157
    .line 158
    .line 159
    invoke-virtual {v4}, Landroidx/room/h0;->release()V

    .line 160
    .line 161
    .line 162
    invoke-virtual {v7}, Ljava/util/ArrayList;->isEmpty()Z

    .line 163
    .line 164
    .line 165
    move-result v1

    .line 166
    if-nez v1, :cond_4

    .line 167
    .line 168
    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    .line 169
    .line 170
    .line 171
    move-result v1

    .line 172
    new-instance v3, Ljava/lang/StringBuilder;

    .line 173
    .line 174
    const-string v4, "#delete expired notes: "

    .line 175
    .line 176
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 177
    .line 178
    .line 179
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 180
    .line 181
    .line 182
    const-string v1, ", time: "

    .line 183
    .line 184
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 185
    .line 186
    .line 187
    invoke-virtual {v3, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 188
    .line 189
    .line 190
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 191
    .line 192
    .line 193
    move-result-object v1

    .line 194
    const-string v3, "DeleteExpiredNotesTask"

    .line 195
    .line 196
    invoke-static {v3, v1}, Lyd0/m0;->s(Ljava/lang/String;Ljava/lang/String;)V

    .line 197
    .line 198
    .line 199
    new-instance v1, Lah/a;

    .line 200
    .line 201
    invoke-direct {v1, v2, v3, v2}, Lah/a;-><init>(ILjava/lang/String;Z)V

    .line 202
    .line 203
    .line 204
    invoke-static {p1, v7, v1}, Lth0/l;->c(Landroid/content/Context;Ljava/util/List;Lah/a;)Z

    .line 205
    .line 206
    .line 207
    :cond_4
    invoke-static {}, Lwg0/a;->h()Lwg0/a;

    .line 208
    .line 209
    .line 210
    move-result-object v1

    .line 211
    new-instance v2, Lbk/a;

    .line 212
    .line 213
    const/16 v3, 0x1a

    .line 214
    .line 215
    invoke-direct {v2, p0, p1, v0, v3}, Lbk/a;-><init>(Ljava/lang/Object;Ljava/lang/Object;ZI)V

    .line 216
    .line 217
    .line 218
    invoke-virtual {v1, v2}, Lwg0/a;->c(Ljava/lang/Runnable;)V

    .line 219
    .line 220
    .line 221
    return-void

    .line 222
    :goto_3
    invoke-interface {v3}, Landroid/database/Cursor;->close()V

    .line 223
    .line 224
    .line 225
    invoke-virtual {v4}, Landroidx/room/h0;->release()V

    .line 226
    .line 227
    .line 228
    throw p0

    .line 229
    :catchall_1
    move-exception p0

    .line 230
    invoke-virtual {v1}, Landroidx/room/b0;->s()V

    .line 231
    .line 232
    .line 233
    throw p0

    .line 234
    :cond_5
    :goto_4
    return-void
.end method

.method public final c()Lcom/samsung/android/support/senl/nt/app/main/common/task/q;
    .locals 0

    .line 1
    iget-object p0, p0, Lxs/a;->e:Lxs/b;

    .line 2
    .line 3
    return-object p0
.end method

.method public final d()Ljava/lang/String;
    .locals 0

    .line 1
    const-string p0, "DeleteExpiredNotesTask"

    .line 2
    .line 3
    return-object p0
.end method
