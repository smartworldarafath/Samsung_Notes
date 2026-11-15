.class public final synthetic Lb5/i;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Landroidx/appcompat/widget/s2;
.implements Lcom/samsung/android/support/senl/nt/app/main/common/task/f;
.implements Lcom/samsung/android/sdk/scs/base/tasks/OnCompleteListener;
.implements Lcom/samsung/android/support/senl/nt/aifeature/stt/presenter/o;
.implements Lcom/samsung/android/support/senl/nt/app/main/common/view/m0;
.implements Lcom/samsung/scsp/error/FaultBarrier$ThrowableRunnable;
.implements Lcom/samsung/scsp/error/FaultBarrier$ThrowableSupplier;
.implements Lkd/a;
.implements Lvg0/a;
.implements Le10/c;
.implements Lg20/k;
.implements Lcom/samsung/android/app/notes/sync/network/k;
.implements Lzp/a;
.implements La8/a;
.implements Ly/a;
.implements Lz7/f;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 1
    iput p2, p0, Lb5/i;->a:I

    iput-object p1, p0, Lb5/i;->b:Ljava/lang/Object;

    iput-object p3, p0, Lb5/i;->c:Ljava/lang/Object;

    iput-object p4, p0, Lb5/i;->d:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Runnable;Lb5/y;Ljava/lang/Runnable;)V
    .locals 1

    .line 2
    const/4 v0, 0x0

    iput v0, p0, Lb5/i;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lb5/i;->b:Ljava/lang/Object;

    iput-object p2, p0, Lb5/i;->d:Ljava/lang/Object;

    iput-object p3, p0, Lb5/i;->c:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ls50/j;Ljava/lang/String;Ljava/lang/Runnable;)V
    .locals 1

    .line 3
    const/16 v0, 0xd

    iput v0, p0, Lb5/i;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lb5/i;->c:Ljava/lang/Object;

    iput-object p2, p0, Lb5/i;->d:Ljava/lang/Object;

    iput-object p3, p0, Lb5/i;->b:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public C(Landroid/widget/ImageView;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lb5/i;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lcom/samsung/android/support/senl/nt/app/main/noteslist/presenter/helper/u;

    .line 4
    .line 5
    iget-object v1, p0, Lb5/i;->c:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, Ljava/lang/String;

    .line 8
    .line 9
    iget-object p0, p0, Lb5/i;->d:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast p0, Ljq/b;

    .line 12
    .line 13
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    check-cast p0, Ltr/n;

    .line 17
    .line 18
    invoke-virtual {v0, v1, p0, p1}, Lcom/samsung/android/support/senl/nt/app/main/noteslist/presenter/helper/u;->c(Ljava/lang/String;Ltr/n;Landroid/widget/ImageView;)V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method public a(Ljava/util/List;)Ljava/lang/Object;
    .locals 7

    .line 1
    iget-object v0, p0, Lb5/i;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lyd0/r1;

    .line 4
    .line 5
    iget-object v1, p0, Lb5/i;->c:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, Ljava/lang/String;

    .line 8
    .line 9
    iget-object p0, p0, Lb5/i;->d:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast p0, [I

    .line 12
    .line 13
    check-cast p1, Ljava/util/List;

    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    .line 17
    .line 18
    check-cast v0, Lyd0/s1;

    .line 19
    .line 20
    iget-object v0, v0, Lyd0/s1;->a:Lcom/samsung/android/support/senl/nt/data/database/access/NotesDatabase_Impl;

    .line 21
    .line 22
    const-string v2, "DELETE FROM stroke WHERE sdocUUID=? AND pageUuid IN ("

    .line 23
    .line 24
    invoke-static {v0, v2}, Lr/a;->i(Lcom/samsung/android/support/senl/nt/data/database/access/NotesDatabase_Impl;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    move-result-object v2

    .line 28
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 29
    .line 30
    .line 31
    move-result v3

    .line 32
    invoke-static {v3, v2}, Landroidx/room/util/a;->a(ILjava/lang/StringBuilder;)V

    .line 33
    .line 34
    .line 35
    const-string v4, ") AND type IN ("

    .line 36
    .line 37
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    array-length v4, p0

    .line 41
    invoke-static {v4, v2}, Landroidx/room/util/a;->a(ILjava/lang/StringBuilder;)V

    .line 42
    .line 43
    .line 44
    const-string v4, ")"

    .line 45
    .line 46
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v2

    .line 53
    invoke-virtual {v0, v2}, Landroidx/room/b0;->d(Ljava/lang/String;)Lx4/g;

    .line 54
    .line 55
    .line 56
    move-result-object v2

    .line 57
    const/4 v4, 0x1

    .line 58
    if-nez v1, :cond_0

    .line 59
    .line 60
    invoke-interface {v2, v4}, Lx4/d;->h(I)V

    .line 61
    .line 62
    .line 63
    goto :goto_0

    .line 64
    :cond_0
    invoke-interface {v2, v4, v1}, Lx4/d;->O(ILjava/lang/String;)V

    .line 65
    .line 66
    .line 67
    :goto_0
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 68
    .line 69
    .line 70
    move-result-object p1

    .line 71
    const/4 v1, 0x2

    .line 72
    move v5, v1

    .line 73
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 74
    .line 75
    .line 76
    move-result v6

    .line 77
    if-eqz v6, :cond_2

    .line 78
    .line 79
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object v6

    .line 83
    check-cast v6, Ljava/lang/String;

    .line 84
    .line 85
    if-nez v6, :cond_1

    .line 86
    .line 87
    invoke-interface {v2, v5}, Lx4/d;->h(I)V

    .line 88
    .line 89
    .line 90
    goto :goto_2

    .line 91
    :cond_1
    invoke-interface {v2, v5, v6}, Lx4/d;->O(ILjava/lang/String;)V

    .line 92
    .line 93
    .line 94
    :goto_2
    add-int/lit8 v5, v5, 0x1

    .line 95
    .line 96
    goto :goto_1

    .line 97
    :cond_2
    add-int/2addr v3, v1

    .line 98
    array-length p1, p0

    .line 99
    const/4 v1, 0x0

    .line 100
    :goto_3
    if-ge v1, p1, :cond_3

    .line 101
    .line 102
    aget v5, p0, v1

    .line 103
    .line 104
    int-to-long v5, v5

    .line 105
    invoke-interface {v2, v3, v5, v6}, Lx4/d;->f(IJ)V

    .line 106
    .line 107
    .line 108
    add-int/2addr v3, v4

    .line 109
    add-int/lit8 v1, v1, 0x1

    .line 110
    .line 111
    goto :goto_3

    .line 112
    :cond_3
    invoke-virtual {v0}, Landroidx/room/b0;->c()V

    .line 113
    .line 114
    .line 115
    :try_start_0
    invoke-interface {v2}, Lx4/g;->r()I

    .line 116
    .line 117
    .line 118
    invoke-virtual {v0}, Landroidx/room/b0;->y()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 119
    .line 120
    .line 121
    invoke-static {v0}, Lr/a;->l(Lcom/samsung/android/support/senl/nt/data/database/access/NotesDatabase_Impl;)Ljava/util/ArrayList;

    .line 122
    .line 123
    .line 124
    move-result-object p0

    .line 125
    return-object p0

    .line 126
    :catchall_0
    move-exception p0

    .line 127
    invoke-virtual {v0}, Landroidx/room/b0;->s()V

    .line 128
    .line 129
    .line 130
    throw p0
.end method

.method public apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 22

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lb5/i;->a:I

    .line 4
    .line 5
    const-string v3, "bytes"

    .line 6
    .line 7
    const-string v4, "PRAGMA page_size"

    .line 8
    .line 9
    const-string v5, "PRAGMA page_count"

    .line 10
    .line 11
    const/4 v6, 0x2

    .line 12
    const/4 v7, 0x1

    .line 13
    const/4 v8, 0x0

    .line 14
    iget-object v9, v0, Lb5/i;->d:Ljava/lang/Object;

    .line 15
    .line 16
    iget-object v10, v0, Lb5/i;->c:Ljava/lang/Object;

    .line 17
    .line 18
    iget-object v0, v0, Lb5/i;->b:Ljava/lang/Object;

    .line 19
    .line 20
    packed-switch v1, :pswitch_data_0

    .line 21
    .line 22
    .line 23
    check-cast v0, Lz7/h;

    .line 24
    .line 25
    check-cast v10, Ljava/util/HashMap;

    .line 26
    .line 27
    check-cast v9, Lje/d;

    .line 28
    .line 29
    iget-object v1, v9, Lje/d;->b:Ljava/lang/Object;

    .line 30
    .line 31
    check-cast v1, Ljava/util/ArrayList;

    .line 32
    .line 33
    move-object/from16 v2, p1

    .line 34
    .line 35
    check-cast v2, Landroid/database/Cursor;

    .line 36
    .line 37
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 38
    .line 39
    .line 40
    :goto_0
    invoke-interface {v2}, Landroid/database/Cursor;->moveToNext()Z

    .line 41
    .line 42
    .line 43
    move-result v3

    .line 44
    if-eqz v3, :cond_8

    .line 45
    .line 46
    invoke-interface {v2, v8}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v3

    .line 50
    invoke-interface {v2, v7}, Landroid/database/Cursor;->getInt(I)I

    .line 51
    .line 52
    .line 53
    move-result v11

    .line 54
    sget-object v12, Lcom/google/android/datatransport/runtime/firebase/transport/LogEventDropped$Reason;->REASON_UNKNOWN:Lcom/google/android/datatransport/runtime/firebase/transport/LogEventDropped$Reason;

    .line 55
    .line 56
    invoke-virtual {v12}, Lcom/google/android/datatransport/runtime/firebase/transport/LogEventDropped$Reason;->getNumber()I

    .line 57
    .line 58
    .line 59
    move-result v13

    .line 60
    if-ne v11, v13, :cond_0

    .line 61
    .line 62
    goto :goto_2

    .line 63
    :cond_0
    sget-object v13, Lcom/google/android/datatransport/runtime/firebase/transport/LogEventDropped$Reason;->MESSAGE_TOO_OLD:Lcom/google/android/datatransport/runtime/firebase/transport/LogEventDropped$Reason;

    .line 64
    .line 65
    invoke-virtual {v13}, Lcom/google/android/datatransport/runtime/firebase/transport/LogEventDropped$Reason;->getNumber()I

    .line 66
    .line 67
    .line 68
    move-result v14

    .line 69
    if-ne v11, v14, :cond_1

    .line 70
    .line 71
    :goto_1
    move-object v12, v13

    .line 72
    goto :goto_2

    .line 73
    :cond_1
    sget-object v13, Lcom/google/android/datatransport/runtime/firebase/transport/LogEventDropped$Reason;->CACHE_FULL:Lcom/google/android/datatransport/runtime/firebase/transport/LogEventDropped$Reason;

    .line 74
    .line 75
    invoke-virtual {v13}, Lcom/google/android/datatransport/runtime/firebase/transport/LogEventDropped$Reason;->getNumber()I

    .line 76
    .line 77
    .line 78
    move-result v14

    .line 79
    if-ne v11, v14, :cond_2

    .line 80
    .line 81
    goto :goto_1

    .line 82
    :cond_2
    sget-object v13, Lcom/google/android/datatransport/runtime/firebase/transport/LogEventDropped$Reason;->PAYLOAD_TOO_BIG:Lcom/google/android/datatransport/runtime/firebase/transport/LogEventDropped$Reason;

    .line 83
    .line 84
    invoke-virtual {v13}, Lcom/google/android/datatransport/runtime/firebase/transport/LogEventDropped$Reason;->getNumber()I

    .line 85
    .line 86
    .line 87
    move-result v14

    .line 88
    if-ne v11, v14, :cond_3

    .line 89
    .line 90
    goto :goto_1

    .line 91
    :cond_3
    sget-object v13, Lcom/google/android/datatransport/runtime/firebase/transport/LogEventDropped$Reason;->MAX_RETRIES_REACHED:Lcom/google/android/datatransport/runtime/firebase/transport/LogEventDropped$Reason;

    .line 92
    .line 93
    invoke-virtual {v13}, Lcom/google/android/datatransport/runtime/firebase/transport/LogEventDropped$Reason;->getNumber()I

    .line 94
    .line 95
    .line 96
    move-result v14

    .line 97
    if-ne v11, v14, :cond_4

    .line 98
    .line 99
    goto :goto_1

    .line 100
    :cond_4
    sget-object v13, Lcom/google/android/datatransport/runtime/firebase/transport/LogEventDropped$Reason;->INVALID_PAYLOD:Lcom/google/android/datatransport/runtime/firebase/transport/LogEventDropped$Reason;

    .line 101
    .line 102
    invoke-virtual {v13}, Lcom/google/android/datatransport/runtime/firebase/transport/LogEventDropped$Reason;->getNumber()I

    .line 103
    .line 104
    .line 105
    move-result v14

    .line 106
    if-ne v11, v14, :cond_5

    .line 107
    .line 108
    goto :goto_1

    .line 109
    :cond_5
    sget-object v13, Lcom/google/android/datatransport/runtime/firebase/transport/LogEventDropped$Reason;->SERVER_ERROR:Lcom/google/android/datatransport/runtime/firebase/transport/LogEventDropped$Reason;

    .line 110
    .line 111
    invoke-virtual {v13}, Lcom/google/android/datatransport/runtime/firebase/transport/LogEventDropped$Reason;->getNumber()I

    .line 112
    .line 113
    .line 114
    move-result v14

    .line 115
    if-ne v11, v14, :cond_6

    .line 116
    .line 117
    goto :goto_1

    .line 118
    :cond_6
    const-string v13, "%n is not valid. No matched LogEventDropped-Reason found. Treated it as REASON_UNKNOWN"

    .line 119
    .line 120
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 121
    .line 122
    .line 123
    move-result-object v11

    .line 124
    const-string v14, "SQLiteEventStore"

    .line 125
    .line 126
    invoke-static {v14, v13, v11}, Ler0/b;->h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 127
    .line 128
    .line 129
    :goto_2
    invoke-interface {v2, v6}, Landroid/database/Cursor;->getLong(I)J

    .line 130
    .line 131
    .line 132
    move-result-wide v13

    .line 133
    invoke-virtual {v10, v3}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 134
    .line 135
    .line 136
    move-result v11

    .line 137
    if-nez v11, :cond_7

    .line 138
    .line 139
    new-instance v11, Ljava/util/ArrayList;

    .line 140
    .line 141
    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    .line 142
    .line 143
    .line 144
    invoke-virtual {v10, v3, v11}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 145
    .line 146
    .line 147
    :cond_7
    invoke-virtual {v10, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 148
    .line 149
    .line 150
    move-result-object v3

    .line 151
    check-cast v3, Ljava/util/List;

    .line 152
    .line 153
    new-instance v11, Lv7/c;

    .line 154
    .line 155
    invoke-direct {v11, v13, v14, v12}, Lv7/c;-><init>(JLcom/google/android/datatransport/runtime/firebase/transport/LogEventDropped$Reason;)V

    .line 156
    .line 157
    .line 158
    invoke-interface {v3, v11}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 159
    .line 160
    .line 161
    goto :goto_0

    .line 162
    :cond_8
    invoke-virtual {v10}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    .line 163
    .line 164
    .line 165
    move-result-object v2

    .line 166
    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 167
    .line 168
    .line 169
    move-result-object v2

    .line 170
    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 171
    .line 172
    .line 173
    move-result v3

    .line 174
    if-eqz v3, :cond_9

    .line 175
    .line 176
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 177
    .line 178
    .line 179
    move-result-object v3

    .line 180
    check-cast v3, Ljava/util/Map$Entry;

    .line 181
    .line 182
    sget v6, Lv7/d;->c:I

    .line 183
    .line 184
    new-instance v6, Ljava/util/ArrayList;

    .line 185
    .line 186
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 187
    .line 188
    .line 189
    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 190
    .line 191
    .line 192
    move-result-object v6

    .line 193
    check-cast v6, Ljava/lang/String;

    .line 194
    .line 195
    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 196
    .line 197
    .line 198
    move-result-object v3

    .line 199
    check-cast v3, Ljava/util/List;

    .line 200
    .line 201
    new-instance v7, Lv7/d;

    .line 202
    .line 203
    invoke-static {v3}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    .line 204
    .line 205
    .line 206
    move-result-object v3

    .line 207
    invoke-direct {v7, v6, v3}, Lv7/d;-><init>(Ljava/lang/String;Ljava/util/List;)V

    .line 208
    .line 209
    .line 210
    invoke-virtual {v1, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 211
    .line 212
    .line 213
    goto :goto_3

    .line 214
    :cond_9
    iget-object v2, v0, Lz7/h;->b:Lb8/a;

    .line 215
    .line 216
    invoke-interface {v2}, Lb8/a;->f()J

    .line 217
    .line 218
    .line 219
    move-result-wide v2

    .line 220
    new-instance v6, Lz7/e;

    .line 221
    .line 222
    invoke-direct {v6, v2, v3}, Lz7/e;-><init>(J)V

    .line 223
    .line 224
    .line 225
    invoke-virtual {v0, v6}, Lz7/h;->c(Lz7/f;)Ljava/lang/Object;

    .line 226
    .line 227
    .line 228
    move-result-object v2

    .line 229
    check-cast v2, Lv7/f;

    .line 230
    .line 231
    iput-object v2, v9, Lje/d;->a:Ljava/lang/Object;

    .line 232
    .line 233
    invoke-virtual {v0}, Lz7/h;->a()Landroid/database/sqlite/SQLiteDatabase;

    .line 234
    .line 235
    .line 236
    move-result-object v2

    .line 237
    invoke-virtual {v2, v5}, Landroid/database/sqlite/SQLiteDatabase;->compileStatement(Ljava/lang/String;)Landroid/database/sqlite/SQLiteStatement;

    .line 238
    .line 239
    .line 240
    move-result-object v2

    .line 241
    invoke-virtual {v2}, Landroid/database/sqlite/SQLiteStatement;->simpleQueryForLong()J

    .line 242
    .line 243
    .line 244
    move-result-wide v2

    .line 245
    invoke-virtual {v0}, Lz7/h;->a()Landroid/database/sqlite/SQLiteDatabase;

    .line 246
    .line 247
    .line 248
    move-result-object v5

    .line 249
    invoke-virtual {v5, v4}, Landroid/database/sqlite/SQLiteDatabase;->compileStatement(Ljava/lang/String;)Landroid/database/sqlite/SQLiteStatement;

    .line 250
    .line 251
    .line 252
    move-result-object v4

    .line 253
    invoke-virtual {v4}, Landroid/database/sqlite/SQLiteStatement;->simpleQueryForLong()J

    .line 254
    .line 255
    .line 256
    move-result-wide v4

    .line 257
    mul-long/2addr v4, v2

    .line 258
    sget-object v2, Lz7/a;->f:Lz7/a;

    .line 259
    .line 260
    iget-wide v2, v2, Lz7/a;->a:J

    .line 261
    .line 262
    new-instance v6, Lv7/e;

    .line 263
    .line 264
    invoke-direct {v6, v4, v5, v2, v3}, Lv7/e;-><init>(JJ)V

    .line 265
    .line 266
    .line 267
    new-instance v2, Lv7/b;

    .line 268
    .line 269
    invoke-direct {v2, v6}, Lv7/b;-><init>(Lv7/e;)V

    .line 270
    .line 271
    .line 272
    iput-object v2, v9, Lje/d;->c:Ljava/lang/Object;

    .line 273
    .line 274
    iget-object v0, v0, Lz7/h;->f:Ljo0/a;

    .line 275
    .line 276
    invoke-interface {v0}, Ljo0/a;->get()Ljava/lang/Object;

    .line 277
    .line 278
    .line 279
    move-result-object v0

    .line 280
    check-cast v0, Ljava/lang/String;

    .line 281
    .line 282
    iput-object v0, v9, Lje/d;->d:Ljava/lang/Object;

    .line 283
    .line 284
    new-instance v0, Lv7/a;

    .line 285
    .line 286
    iget-object v2, v9, Lje/d;->a:Ljava/lang/Object;

    .line 287
    .line 288
    check-cast v2, Lv7/f;

    .line 289
    .line 290
    invoke-static {v1}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    .line 291
    .line 292
    .line 293
    move-result-object v1

    .line 294
    iget-object v3, v9, Lje/d;->c:Ljava/lang/Object;

    .line 295
    .line 296
    check-cast v3, Lv7/b;

    .line 297
    .line 298
    iget-object v4, v9, Lje/d;->d:Ljava/lang/Object;

    .line 299
    .line 300
    check-cast v4, Ljava/lang/String;

    .line 301
    .line 302
    invoke-direct {v0, v2, v1, v3, v4}, Lv7/a;-><init>(Lv7/f;Ljava/util/List;Lv7/b;Ljava/lang/String;)V

    .line 303
    .line 304
    .line 305
    return-object v0

    .line 306
    :pswitch_0
    check-cast v0, Lz7/h;

    .line 307
    .line 308
    check-cast v10, Ljava/util/ArrayList;

    .line 309
    .line 310
    check-cast v9, Lt7/j;

    .line 311
    .line 312
    move-object/from16 v1, p1

    .line 313
    .line 314
    check-cast v1, Landroid/database/Cursor;

    .line 315
    .line 316
    :goto_4
    invoke-interface {v1}, Landroid/database/Cursor;->moveToNext()Z

    .line 317
    .line 318
    .line 319
    move-result v4

    .line 320
    if-eqz v4, :cond_12

    .line 321
    .line 322
    invoke-interface {v1, v8}, Landroid/database/Cursor;->getLong(I)J

    .line 323
    .line 324
    .line 325
    move-result-wide v4

    .line 326
    const/4 v11, 0x7

    .line 327
    invoke-interface {v1, v11}, Landroid/database/Cursor;->getInt(I)I

    .line 328
    .line 329
    .line 330
    move-result v11

    .line 331
    if-eqz v11, :cond_a

    .line 332
    .line 333
    move v11, v7

    .line 334
    goto :goto_5

    .line 335
    :cond_a
    move v11, v8

    .line 336
    :goto_5
    new-instance v12, Lwl0/a;

    .line 337
    .line 338
    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    .line 339
    .line 340
    .line 341
    new-instance v13, Ljava/util/HashMap;

    .line 342
    .line 343
    invoke-direct {v13}, Ljava/util/HashMap;-><init>()V

    .line 344
    .line 345
    .line 346
    iput-object v13, v12, Lwl0/a;->g:Ljava/lang/Object;

    .line 347
    .line 348
    invoke-interface {v1, v7}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 349
    .line 350
    .line 351
    move-result-object v13

    .line 352
    if-eqz v13, :cond_11

    .line 353
    .line 354
    iput-object v13, v12, Lwl0/a;->a:Ljava/lang/Object;

    .line 355
    .line 356
    invoke-interface {v1, v6}, Landroid/database/Cursor;->getLong(I)J

    .line 357
    .line 358
    .line 359
    move-result-wide v13

    .line 360
    invoke-static {v13, v14}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 361
    .line 362
    .line 363
    move-result-object v13

    .line 364
    iput-object v13, v12, Lwl0/a;->d:Ljava/lang/Object;

    .line 365
    .line 366
    const/4 v13, 0x3

    .line 367
    invoke-interface {v1, v13}, Landroid/database/Cursor;->getLong(I)J

    .line 368
    .line 369
    .line 370
    move-result-wide v13

    .line 371
    invoke-static {v13, v14}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 372
    .line 373
    .line 374
    move-result-object v13

    .line 375
    iput-object v13, v12, Lwl0/a;->f:Ljava/lang/Object;

    .line 376
    .line 377
    const/4 v13, 0x4

    .line 378
    if-eqz v11, :cond_c

    .line 379
    .line 380
    new-instance v11, Lt7/l;

    .line 381
    .line 382
    invoke-interface {v1, v13}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 383
    .line 384
    .line 385
    move-result-object v13

    .line 386
    if-nez v13, :cond_b

    .line 387
    .line 388
    sget-object v13, Lz7/h;->g:Lq7/b;

    .line 389
    .line 390
    goto :goto_6

    .line 391
    :cond_b
    new-instance v14, Lq7/b;

    .line 392
    .line 393
    invoke-direct {v14, v13}, Lq7/b;-><init>(Ljava/lang/String;)V

    .line 394
    .line 395
    .line 396
    move-object v13, v14

    .line 397
    :goto_6
    const/4 v14, 0x5

    .line 398
    invoke-interface {v1, v14}, Landroid/database/Cursor;->getBlob(I)[B

    .line 399
    .line 400
    .line 401
    move-result-object v14

    .line 402
    invoke-direct {v11, v13, v14}, Lt7/l;-><init>(Lq7/b;[B)V

    .line 403
    .line 404
    .line 405
    iput-object v11, v12, Lwl0/a;->c:Ljava/lang/Object;

    .line 406
    .line 407
    move-object/from16 p0, v0

    .line 408
    .line 409
    const/16 v18, 0x0

    .line 410
    .line 411
    goto/16 :goto_a

    .line 412
    .line 413
    :cond_c
    new-instance v11, Lt7/l;

    .line 414
    .line 415
    invoke-interface {v1, v13}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 416
    .line 417
    .line 418
    move-result-object v13

    .line 419
    if-nez v13, :cond_d

    .line 420
    .line 421
    sget-object v13, Lz7/h;->g:Lq7/b;

    .line 422
    .line 423
    goto :goto_7

    .line 424
    :cond_d
    new-instance v14, Lq7/b;

    .line 425
    .line 426
    invoke-direct {v14, v13}, Lq7/b;-><init>(Ljava/lang/String;)V

    .line 427
    .line 428
    .line 429
    move-object v13, v14

    .line 430
    :goto_7
    invoke-virtual {v0}, Lz7/h;->a()Landroid/database/sqlite/SQLiteDatabase;

    .line 431
    .line 432
    .line 433
    move-result-object v14

    .line 434
    filled-new-array {v3}, [Ljava/lang/String;

    .line 435
    .line 436
    .line 437
    move-result-object v16

    .line 438
    invoke-static {v4, v5}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 439
    .line 440
    .line 441
    move-result-object v15

    .line 442
    filled-new-array {v15}, [Ljava/lang/String;

    .line 443
    .line 444
    .line 445
    move-result-object v18

    .line 446
    const/16 v20, 0x0

    .line 447
    .line 448
    const-string v21, "sequence_num"

    .line 449
    .line 450
    const-string v15, "event_payloads"

    .line 451
    .line 452
    const-string v17, "event_id = ?"

    .line 453
    .line 454
    const/16 v19, 0x0

    .line 455
    .line 456
    invoke-virtual/range {v14 .. v21}, Landroid/database/sqlite/SQLiteDatabase;->query(Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    .line 457
    .line 458
    .line 459
    move-result-object v14

    .line 460
    :try_start_0
    move-object v15, v14

    .line 461
    check-cast v15, Landroid/database/Cursor;

    .line 462
    .line 463
    new-instance v6, Ljava/util/ArrayList;

    .line 464
    .line 465
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 466
    .line 467
    .line 468
    move v7, v8

    .line 469
    :goto_8
    invoke-interface {v15}, Landroid/database/Cursor;->moveToNext()Z

    .line 470
    .line 471
    .line 472
    move-result v18

    .line 473
    if-eqz v18, :cond_e

    .line 474
    .line 475
    const/16 v18, 0x0

    .line 476
    .line 477
    invoke-interface {v15, v8}, Landroid/database/Cursor;->getBlob(I)[B

    .line 478
    .line 479
    .line 480
    move-result-object v2

    .line 481
    invoke-virtual {v6, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 482
    .line 483
    .line 484
    array-length v2, v2

    .line 485
    add-int/2addr v7, v2

    .line 486
    goto :goto_8

    .line 487
    :cond_e
    const/16 v18, 0x0

    .line 488
    .line 489
    new-array v2, v7, [B

    .line 490
    .line 491
    move v7, v8

    .line 492
    move v15, v7

    .line 493
    :goto_9
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    .line 494
    .line 495
    .line 496
    move-result v8

    .line 497
    if-ge v7, v8, :cond_f

    .line 498
    .line 499
    invoke-virtual {v6, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 500
    .line 501
    .line 502
    move-result-object v8

    .line 503
    check-cast v8, [B

    .line 504
    .line 505
    move-object/from16 p0, v0

    .line 506
    .line 507
    array-length v0, v8

    .line 508
    move-object/from16 p1, v6

    .line 509
    .line 510
    const/4 v6, 0x0

    .line 511
    invoke-static {v8, v6, v2, v15, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 512
    .line 513
    .line 514
    array-length v0, v8
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 515
    add-int/2addr v15, v0

    .line 516
    add-int/lit8 v7, v7, 0x1

    .line 517
    .line 518
    move-object/from16 v0, p0

    .line 519
    .line 520
    move-object/from16 v6, p1

    .line 521
    .line 522
    goto :goto_9

    .line 523
    :cond_f
    move-object/from16 p0, v0

    .line 524
    .line 525
    invoke-interface {v14}, Landroid/database/Cursor;->close()V

    .line 526
    .line 527
    .line 528
    invoke-direct {v11, v13, v2}, Lt7/l;-><init>(Lq7/b;[B)V

    .line 529
    .line 530
    .line 531
    iput-object v11, v12, Lwl0/a;->c:Ljava/lang/Object;

    .line 532
    .line 533
    :goto_a
    const/4 v0, 0x6

    .line 534
    invoke-interface {v1, v0}, Landroid/database/Cursor;->isNull(I)Z

    .line 535
    .line 536
    .line 537
    move-result v2

    .line 538
    if-nez v2, :cond_10

    .line 539
    .line 540
    invoke-interface {v1, v0}, Landroid/database/Cursor;->getInt(I)I

    .line 541
    .line 542
    .line 543
    move-result v0

    .line 544
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 545
    .line 546
    .line 547
    move-result-object v0

    .line 548
    iput-object v0, v12, Lwl0/a;->b:Ljava/lang/Object;

    .line 549
    .line 550
    :cond_10
    invoke-virtual {v12}, Lwl0/a;->h()Lt7/i;

    .line 551
    .line 552
    .line 553
    move-result-object v0

    .line 554
    new-instance v2, Lz7/b;

    .line 555
    .line 556
    invoke-direct {v2, v4, v5, v9, v0}, Lz7/b;-><init>(JLt7/j;Lt7/i;)V

    .line 557
    .line 558
    .line 559
    invoke-virtual {v10, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 560
    .line 561
    .line 562
    const/4 v6, 0x2

    .line 563
    const/4 v7, 0x1

    .line 564
    move-object/from16 v0, p0

    .line 565
    .line 566
    const/4 v8, 0x0

    .line 567
    goto/16 :goto_4

    .line 568
    .line 569
    :catchall_0
    move-exception v0

    .line 570
    invoke-interface {v14}, Landroid/database/Cursor;->close()V

    .line 571
    .line 572
    .line 573
    throw v0

    .line 574
    :cond_11
    new-instance v0, Ljava/lang/NullPointerException;

    .line 575
    .line 576
    const-string v1, "Null transportName"

    .line 577
    .line 578
    invoke-direct {v0, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 579
    .line 580
    .line 581
    throw v0

    .line 582
    :cond_12
    const/16 v18, 0x0

    .line 583
    .line 584
    return-object v18

    .line 585
    :pswitch_1
    const/16 v18, 0x0

    .line 586
    .line 587
    check-cast v0, Lz7/h;

    .line 588
    .line 589
    check-cast v10, Lt7/i;

    .line 590
    .line 591
    iget-object v1, v10, Lt7/i;->c:Lt7/l;

    .line 592
    .line 593
    iget-object v2, v10, Lt7/i;->a:Ljava/lang/String;

    .line 594
    .line 595
    check-cast v9, Lt7/j;

    .line 596
    .line 597
    move-object/from16 v6, p1

    .line 598
    .line 599
    check-cast v6, Landroid/database/sqlite/SQLiteDatabase;

    .line 600
    .line 601
    const/16 v19, 0x0

    .line 602
    .line 603
    invoke-static/range {v19 .. v19}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 604
    .line 605
    .line 606
    move-result-object v7

    .line 607
    invoke-virtual {v0}, Lz7/h;->a()Landroid/database/sqlite/SQLiteDatabase;

    .line 608
    .line 609
    .line 610
    move-result-object v8

    .line 611
    invoke-virtual {v8, v5}, Landroid/database/sqlite/SQLiteDatabase;->compileStatement(Ljava/lang/String;)Landroid/database/sqlite/SQLiteStatement;

    .line 612
    .line 613
    .line 614
    move-result-object v5

    .line 615
    invoke-virtual {v5}, Landroid/database/sqlite/SQLiteStatement;->simpleQueryForLong()J

    .line 616
    .line 617
    .line 618
    move-result-wide v11

    .line 619
    invoke-virtual {v0}, Lz7/h;->a()Landroid/database/sqlite/SQLiteDatabase;

    .line 620
    .line 621
    .line 622
    move-result-object v5

    .line 623
    invoke-virtual {v5, v4}, Landroid/database/sqlite/SQLiteDatabase;->compileStatement(Ljava/lang/String;)Landroid/database/sqlite/SQLiteStatement;

    .line 624
    .line 625
    .line 626
    move-result-object v4

    .line 627
    invoke-virtual {v4}, Landroid/database/sqlite/SQLiteStatement;->simpleQueryForLong()J

    .line 628
    .line 629
    .line 630
    move-result-wide v4

    .line 631
    mul-long/2addr v4, v11

    .line 632
    iget-object v8, v0, Lz7/h;->d:Lz7/a;

    .line 633
    .line 634
    iget-wide v11, v8, Lz7/a;->a:J

    .line 635
    .line 636
    cmp-long v4, v4, v11

    .line 637
    .line 638
    if-ltz v4, :cond_13

    .line 639
    .line 640
    const-wide/16 v3, 0x1

    .line 641
    .line 642
    sget-object v1, Lcom/google/android/datatransport/runtime/firebase/transport/LogEventDropped$Reason;->CACHE_FULL:Lcom/google/android/datatransport/runtime/firebase/transport/LogEventDropped$Reason;

    .line 643
    .line 644
    invoke-virtual {v0, v3, v4, v1, v2}, Lz7/h;->e(JLcom/google/android/datatransport/runtime/firebase/transport/LogEventDropped$Reason;Ljava/lang/String;)V

    .line 645
    .line 646
    .line 647
    const-wide/16 v0, -0x1

    .line 648
    .line 649
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 650
    .line 651
    .line 652
    move-result-object v0

    .line 653
    goto/16 :goto_10

    .line 654
    .line 655
    :cond_13
    invoke-static {v6, v9}, Lz7/h;->b(Landroid/database/sqlite/SQLiteDatabase;Lt7/j;)Ljava/lang/Long;

    .line 656
    .line 657
    .line 658
    move-result-object v0

    .line 659
    if-eqz v0, :cond_14

    .line 660
    .line 661
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 662
    .line 663
    .line 664
    move-result-wide v4

    .line 665
    goto :goto_b

    .line 666
    :cond_14
    new-instance v0, Landroid/content/ContentValues;

    .line 667
    .line 668
    invoke-direct {v0}, Landroid/content/ContentValues;-><init>()V

    .line 669
    .line 670
    .line 671
    const-string v4, "backend_name"

    .line 672
    .line 673
    iget-object v5, v9, Lt7/j;->a:Ljava/lang/String;

    .line 674
    .line 675
    invoke-virtual {v0, v4, v5}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 676
    .line 677
    .line 678
    iget-object v4, v9, Lt7/j;->c:Lcom/google/android/datatransport/Priority;

    .line 679
    .line 680
    invoke-static {v4}, Lc8/a;->a(Lcom/google/android/datatransport/Priority;)I

    .line 681
    .line 682
    .line 683
    move-result v4

    .line 684
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 685
    .line 686
    .line 687
    move-result-object v4

    .line 688
    const-string v5, "priority"

    .line 689
    .line 690
    invoke-virtual {v0, v5, v4}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 691
    .line 692
    .line 693
    const-string v4, "next_request_ms"

    .line 694
    .line 695
    invoke-virtual {v0, v4, v7}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 696
    .line 697
    .line 698
    iget-object v4, v9, Lt7/j;->b:[B

    .line 699
    .line 700
    if-eqz v4, :cond_15

    .line 701
    .line 702
    const-string v5, "extras"

    .line 703
    .line 704
    const/4 v9, 0x0

    .line 705
    invoke-static {v4, v9}, Landroid/util/Base64;->encodeToString([BI)Ljava/lang/String;

    .line 706
    .line 707
    .line 708
    move-result-object v4

    .line 709
    invoke-virtual {v0, v5, v4}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 710
    .line 711
    .line 712
    :cond_15
    const-string v4, "transport_contexts"

    .line 713
    .line 714
    move-object/from16 v5, v18

    .line 715
    .line 716
    invoke-virtual {v6, v4, v5, v0}, Landroid/database/sqlite/SQLiteDatabase;->insert(Ljava/lang/String;Ljava/lang/String;Landroid/content/ContentValues;)J

    .line 717
    .line 718
    .line 719
    move-result-wide v11

    .line 720
    move-wide v4, v11

    .line 721
    :goto_b
    iget v0, v8, Lz7/a;->e:I

    .line 722
    .line 723
    iget-object v8, v1, Lt7/l;->b:[B

    .line 724
    .line 725
    array-length v9, v8

    .line 726
    if-gt v9, v0, :cond_16

    .line 727
    .line 728
    const/4 v9, 0x1

    .line 729
    goto :goto_c

    .line 730
    :cond_16
    const/4 v9, 0x0

    .line 731
    :goto_c
    new-instance v11, Landroid/content/ContentValues;

    .line 732
    .line 733
    invoke-direct {v11}, Landroid/content/ContentValues;-><init>()V

    .line 734
    .line 735
    .line 736
    const-string v12, "context_id"

    .line 737
    .line 738
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 739
    .line 740
    .line 741
    move-result-object v4

    .line 742
    invoke-virtual {v11, v12, v4}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    .line 743
    .line 744
    .line 745
    const-string v4, "transport_name"

    .line 746
    .line 747
    invoke-virtual {v11, v4, v2}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 748
    .line 749
    .line 750
    iget-wide v4, v10, Lt7/i;->d:J

    .line 751
    .line 752
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 753
    .line 754
    .line 755
    move-result-object v2

    .line 756
    const-string v4, "timestamp_ms"

    .line 757
    .line 758
    invoke-virtual {v11, v4, v2}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    .line 759
    .line 760
    .line 761
    iget-wide v4, v10, Lt7/i;->e:J

    .line 762
    .line 763
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 764
    .line 765
    .line 766
    move-result-object v2

    .line 767
    const-string v4, "uptime_ms"

    .line 768
    .line 769
    invoke-virtual {v11, v4, v2}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    .line 770
    .line 771
    .line 772
    iget-object v1, v1, Lt7/l;->a:Lq7/b;

    .line 773
    .line 774
    iget-object v1, v1, Lq7/b;->a:Ljava/lang/String;

    .line 775
    .line 776
    const-string v2, "payload_encoding"

    .line 777
    .line 778
    invoke-virtual {v11, v2, v1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 779
    .line 780
    .line 781
    const-string v1, "code"

    .line 782
    .line 783
    iget-object v2, v10, Lt7/i;->b:Ljava/lang/Integer;

    .line 784
    .line 785
    invoke-virtual {v11, v1, v2}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 786
    .line 787
    .line 788
    const-string v1, "num_attempts"

    .line 789
    .line 790
    invoke-virtual {v11, v1, v7}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 791
    .line 792
    .line 793
    const-string v1, "inline"

    .line 794
    .line 795
    invoke-static {v9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 796
    .line 797
    .line 798
    move-result-object v2

    .line 799
    invoke-virtual {v11, v1, v2}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Boolean;)V

    .line 800
    .line 801
    .line 802
    if-eqz v9, :cond_17

    .line 803
    .line 804
    move-object v1, v8

    .line 805
    goto :goto_d

    .line 806
    :cond_17
    const/4 v1, 0x0

    .line 807
    new-array v1, v1, [B

    .line 808
    .line 809
    :goto_d
    const-string v2, "payload"

    .line 810
    .line 811
    invoke-virtual {v11, v2, v1}, Landroid/content/ContentValues;->put(Ljava/lang/String;[B)V

    .line 812
    .line 813
    .line 814
    const-string v1, "events"

    .line 815
    .line 816
    const/4 v5, 0x0

    .line 817
    invoke-virtual {v6, v1, v5, v11}, Landroid/database/sqlite/SQLiteDatabase;->insert(Ljava/lang/String;Ljava/lang/String;Landroid/content/ContentValues;)J

    .line 818
    .line 819
    .line 820
    move-result-wide v1

    .line 821
    const-string v4, "event_id"

    .line 822
    .line 823
    if-nez v9, :cond_18

    .line 824
    .line 825
    array-length v5, v8

    .line 826
    int-to-double v11, v5

    .line 827
    int-to-double v13, v0

    .line 828
    div-double/2addr v11, v13

    .line 829
    invoke-static {v11, v12}, Ljava/lang/Math;->ceil(D)D

    .line 830
    .line 831
    .line 832
    move-result-wide v11

    .line 833
    double-to-int v5, v11

    .line 834
    const/4 v7, 0x1

    .line 835
    :goto_e
    if-gt v7, v5, :cond_18

    .line 836
    .line 837
    add-int/lit8 v9, v7, -0x1

    .line 838
    .line 839
    mul-int/2addr v9, v0

    .line 840
    mul-int v11, v7, v0

    .line 841
    .line 842
    array-length v12, v8

    .line 843
    invoke-static {v11, v12}, Ljava/lang/Math;->min(II)I

    .line 844
    .line 845
    .line 846
    move-result v11

    .line 847
    invoke-static {v8, v9, v11}, Ljava/util/Arrays;->copyOfRange([BII)[B

    .line 848
    .line 849
    .line 850
    move-result-object v9

    .line 851
    new-instance v11, Landroid/content/ContentValues;

    .line 852
    .line 853
    invoke-direct {v11}, Landroid/content/ContentValues;-><init>()V

    .line 854
    .line 855
    .line 856
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 857
    .line 858
    .line 859
    move-result-object v12

    .line 860
    invoke-virtual {v11, v4, v12}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    .line 861
    .line 862
    .line 863
    const-string v12, "sequence_num"

    .line 864
    .line 865
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 866
    .line 867
    .line 868
    move-result-object v13

    .line 869
    invoke-virtual {v11, v12, v13}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 870
    .line 871
    .line 872
    invoke-virtual {v11, v3, v9}, Landroid/content/ContentValues;->put(Ljava/lang/String;[B)V

    .line 873
    .line 874
    .line 875
    const-string v9, "event_payloads"

    .line 876
    .line 877
    const/4 v12, 0x0

    .line 878
    invoke-virtual {v6, v9, v12, v11}, Landroid/database/sqlite/SQLiteDatabase;->insert(Ljava/lang/String;Ljava/lang/String;Landroid/content/ContentValues;)J

    .line 879
    .line 880
    .line 881
    add-int/lit8 v7, v7, 0x1

    .line 882
    .line 883
    goto :goto_e

    .line 884
    :cond_18
    iget-object v0, v10, Lt7/i;->f:Ljava/util/Map;

    .line 885
    .line 886
    invoke-static {v0}, Ljava/util/Collections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    .line 887
    .line 888
    .line 889
    move-result-object v0

    .line 890
    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 891
    .line 892
    .line 893
    move-result-object v0

    .line 894
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 895
    .line 896
    .line 897
    move-result-object v0

    .line 898
    :goto_f
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 899
    .line 900
    .line 901
    move-result v3

    .line 902
    if-eqz v3, :cond_19

    .line 903
    .line 904
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 905
    .line 906
    .line 907
    move-result-object v3

    .line 908
    check-cast v3, Ljava/util/Map$Entry;

    .line 909
    .line 910
    new-instance v5, Landroid/content/ContentValues;

    .line 911
    .line 912
    invoke-direct {v5}, Landroid/content/ContentValues;-><init>()V

    .line 913
    .line 914
    .line 915
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 916
    .line 917
    .line 918
    move-result-object v7

    .line 919
    invoke-virtual {v5, v4, v7}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    .line 920
    .line 921
    .line 922
    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 923
    .line 924
    .line 925
    move-result-object v7

    .line 926
    check-cast v7, Ljava/lang/String;

    .line 927
    .line 928
    const-string v8, "name"

    .line 929
    .line 930
    invoke-virtual {v5, v8, v7}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 931
    .line 932
    .line 933
    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 934
    .line 935
    .line 936
    move-result-object v3

    .line 937
    check-cast v3, Ljava/lang/String;

    .line 938
    .line 939
    const-string v7, "value"

    .line 940
    .line 941
    invoke-virtual {v5, v7, v3}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 942
    .line 943
    .line 944
    const-string v3, "event_metadata"

    .line 945
    .line 946
    const/4 v12, 0x0

    .line 947
    invoke-virtual {v6, v3, v12, v5}, Landroid/database/sqlite/SQLiteDatabase;->insert(Ljava/lang/String;Ljava/lang/String;Landroid/content/ContentValues;)J

    .line 948
    .line 949
    .line 950
    goto :goto_f

    .line 951
    :cond_19
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 952
    .line 953
    .line 954
    move-result-object v0

    .line 955
    :goto_10
    return-object v0

    .line 956
    nop

    .line 957
    :pswitch_data_0
    .packed-switch 0x13
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public b(Z)V
    .locals 7

    .line 1
    iget v0, p0, Lb5/i;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Lb5/i;->b:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast p1, Ljava/util/ArrayList;

    .line 9
    .line 10
    iget-object v0, p0, Lb5/i;->c:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast v0, Landroid/app/Activity;

    .line 13
    .line 14
    iget-object p0, p0, Lb5/i;->d:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast p0, Lp50/a;

    .line 17
    .line 18
    invoke-virtual {p1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    if-nez v1, :cond_0

    .line 23
    .line 24
    const-string v1, "context"

    .line 25
    .line 26
    invoke-static {v0, v1}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 30
    .line 31
    .line 32
    new-instance v0, Lnf0/o;

    .line 33
    .line 34
    invoke-direct {v0}, Lnf0/o;-><init>()V

    .line 35
    .line 36
    .line 37
    invoke-virtual {v0, p1}, Lnf0/o;->a(Ljava/util/ArrayList;)V

    .line 38
    .line 39
    .line 40
    :cond_0
    iget-object p0, p0, Lp50/a;->o:Lp50/g;

    .line 41
    .line 42
    if-eqz p0, :cond_4

    .line 43
    .line 44
    check-cast p0, Lp50/i;

    .line 45
    .line 46
    iget-object p1, p0, Lp50/i;->k:Lp50/f;

    .line 47
    .line 48
    iget-object v0, p0, Lp50/i;->d:Lcom/samsung/android/support/senl/nt/composer/main/base/model/voice/a;

    .line 49
    .line 50
    if-eqz v0, :cond_3

    .line 51
    .line 52
    iget-object v0, v0, Lcom/samsung/android/support/senl/nt/composer/main/base/model/voice/a;->r:Ljava/util/ArrayList;

    .line 53
    .line 54
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 55
    .line 56
    .line 57
    move-result v1

    .line 58
    iget-object p1, p1, Lp50/f;->i:Ljava/util/ArrayList;

    .line 59
    .line 60
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 61
    .line 62
    .line 63
    move-result v2

    .line 64
    if-eq v1, v2, :cond_1

    .line 65
    .line 66
    sget-object p0, Lp50/i;->t:Ljava/lang/String;

    .line 67
    .line 68
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 69
    .line 70
    .line 71
    move-result p1

    .line 72
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 73
    .line 74
    .line 75
    move-result v0

    .line 76
    const-string v1, "onVoiceDataSetChanged# itemList = "

    .line 77
    .line 78
    const-string v2, ", voiceDataList = "

    .line 79
    .line 80
    invoke-static {v1, v2, p0, p1, v0}, Lr/a;->y(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;II)V

    .line 81
    .line 82
    .line 83
    goto :goto_1

    .line 84
    :cond_1
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 85
    .line 86
    .line 87
    move-result p1

    .line 88
    const/4 v0, 0x0

    .line 89
    :goto_0
    if-ge v0, p1, :cond_2

    .line 90
    .line 91
    invoke-virtual {p0, v0}, Lp50/i;->O(I)V

    .line 92
    .line 93
    .line 94
    add-int/lit8 v0, v0, 0x1

    .line 95
    .line 96
    goto :goto_0

    .line 97
    :cond_2
    iget-object p0, p0, Lp50/i;->f:La90/f0;

    .line 98
    .line 99
    if-eqz p0, :cond_4

    .line 100
    .line 101
    invoke-virtual {p0}, La90/f0;->i()V

    .line 102
    .line 103
    .line 104
    goto :goto_1

    .line 105
    :cond_3
    const-string p0, "mVoiceModel"

    .line 106
    .line 107
    invoke-static {p0}, Lkotlin/jvm/internal/g;->m(Ljava/lang/String;)V

    .line 108
    .line 109
    .line 110
    const/4 p0, 0x0

    .line 111
    throw p0

    .line 112
    :cond_4
    :goto_1
    return-void

    .line 113
    :pswitch_0
    iget-object v0, p0, Lb5/i;->b:Ljava/lang/Object;

    .line 114
    .line 115
    check-cast v0, Lcom/samsung/android/sdk/pen/worddoc/SpenVoiceData;

    .line 116
    .line 117
    iget-object v1, p0, Lb5/i;->c:Ljava/lang/Object;

    .line 118
    .line 119
    check-cast v1, Lcom/samsung/android/support/senl/nt/aifeature/stt/presenter/d;

    .line 120
    .line 121
    iget-object p0, p0, Lb5/i;->d:Ljava/lang/Object;

    .line 122
    .line 123
    check-cast p0, Lkotlin/jvm/internal/Ref$IntRef;

    .line 124
    .line 125
    invoke-virtual {v0}, Lcom/samsung/android/sdk/pen/worddoc/SpenVoiceData;->getName()Ljava/lang/String;

    .line 126
    .line 127
    .line 128
    move-result-object v2

    .line 129
    invoke-virtual {v0}, Lcom/samsung/android/sdk/pen/worddoc/SpenVoiceData;->getAttachedFile()Ljava/lang/String;

    .line 130
    .line 131
    .line 132
    move-result-object v3

    .line 133
    const-string v4, " realtimeSaved: "

    .line 134
    .line 135
    const-string v5, " file: "

    .line 136
    .line 137
    const-string v6, "saveRealtimeData#saveDataToSpenVoice "

    .line 138
    .line 139
    invoke-static {v6, v2, v4, p1, v5}, Landroidx/compose/material3/internal/a;->o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;)Ljava/lang/StringBuilder;

    .line 140
    .line 141
    .line 142
    move-result-object p1

    .line 143
    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 144
    .line 145
    .line 146
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 147
    .line 148
    .line 149
    move-result-object p1

    .line 150
    const-string v2, "STTAutoTranscribeManager"

    .line 151
    .line 152
    invoke-static {v2, p1}, Lln/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 153
    .line 154
    .line 155
    invoke-virtual {v0}, Lcom/samsung/android/sdk/pen/worddoc/SpenVoiceData;->getMHandle()I

    .line 156
    .line 157
    .line 158
    move-result p1

    .line 159
    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 160
    .line 161
    .line 162
    move-result-object p1

    .line 163
    invoke-virtual {v1, p1}, Lcom/samsung/android/support/senl/nt/aifeature/stt/presenter/d;->e(Ljava/lang/String;)V

    .line 164
    .line 165
    .line 166
    iget-object p1, v1, Lcom/samsung/android/support/senl/nt/aifeature/stt/presenter/d;->e:Lp50/a;

    .line 167
    .line 168
    iget v0, p0, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    .line 169
    .line 170
    invoke-virtual {p1, v0}, Lcom/samsung/android/support/senl/nt/aifeature/stt/presenter/j;->i(I)V

    .line 171
    .line 172
    .line 173
    iget p0, p0, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    .line 174
    .line 175
    invoke-virtual {p1, p0}, Lp50/a;->p(I)V

    .line 176
    .line 177
    .line 178
    iget-object p0, v1, Lcom/samsung/android/support/senl/nt/aifeature/stt/presenter/d;->b:Lin/h;

    .line 179
    .line 180
    const/4 p1, 0x0

    .line 181
    iput-object p1, p0, Lin/h;->f:Lwn/l;

    .line 182
    .line 183
    return-void

    .line 184
    nop

    .line 185
    :pswitch_data_0
    .packed-switch 0x4
        :pswitch_0
    .end packed-switch
.end method

.method public c(I)V
    .locals 11

    .line 1
    iget v0, p0, Lb5/i;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lb5/i;->b:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Lug/b;

    .line 9
    .line 10
    iget-object v1, p0, Lb5/i;->c:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast v1, Ljava/util/HashMap;

    .line 13
    .line 14
    iget-object p0, p0, Lb5/i;->d:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast p0, Ljava/lang/String;

    .line 17
    .line 18
    const-string v2, "[UELT] onResponse - SYNC_TAG_FILENAME = "

    .line 19
    .line 20
    const-string v3, "SyncOldNote$SyncExtraListTag"

    .line 21
    .line 22
    invoke-static {p1, v2, v3}, Lk3/a;->q(ILjava/lang/String;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    if-nez p1, :cond_5

    .line 26
    .line 27
    invoke-virtual {v1}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 36
    .line 37
    .line 38
    move-result v1

    .line 39
    const/4 v2, 0x1

    .line 40
    if-eqz v1, :cond_3

    .line 41
    .line 42
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    check-cast v1, Ljava/util/Map$Entry;

    .line 47
    .line 48
    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object v4

    .line 52
    check-cast v4, Ljava/lang/String;

    .line 53
    .line 54
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object v1

    .line 58
    check-cast v1, Ljava/lang/Long;

    .line 59
    .line 60
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    .line 61
    .line 62
    .line 63
    move-result-wide v5

    .line 64
    invoke-static {}, Lsd/e;->a()Lsd/e;

    .line 65
    .line 66
    .line 67
    move-result-object v1

    .line 68
    iget-object v1, v1, Lsd/e;->p:Lhw/e;

    .line 69
    .line 70
    invoke-virtual {v1, v4}, Lhw/e;->g(Ljava/lang/String;)J

    .line 71
    .line 72
    .line 73
    move-result-wide v7

    .line 74
    cmp-long v1, v7, v5

    .line 75
    .line 76
    if-gtz v1, :cond_0

    .line 77
    .line 78
    invoke-static {}, Lsd/e;->a()Lsd/e;

    .line 79
    .line 80
    .line 81
    move-result-object v1

    .line 82
    iget-object v1, v1, Lsd/e;->p:Lhw/e;

    .line 83
    .line 84
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 85
    .line 86
    .line 87
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 88
    .line 89
    .line 90
    move-result v1

    .line 91
    if-eqz v1, :cond_1

    .line 92
    .line 93
    goto :goto_0

    .line 94
    :cond_1
    invoke-static {}, Lwd0/b;->b()Lcom/samsung/android/support/senl/nt/data/database/access/NotesDatabase;

    .line 95
    .line 96
    .line 97
    move-result-object v1

    .line 98
    invoke-virtual {v1}, Lcom/samsung/android/support/senl/nt/data/database/access/NotesDatabase;->Q()Lyd0/p0;

    .line 99
    .line 100
    .line 101
    move-result-object v1

    .line 102
    check-cast v1, Lyd0/r0;

    .line 103
    .line 104
    iget-object v5, v1, Lyd0/r0;->a:Lcom/samsung/android/support/senl/nt/data/database/access/NotesDatabase_Impl;

    .line 105
    .line 106
    invoke-virtual {v5}, Landroidx/room/b0;->b()V

    .line 107
    .line 108
    .line 109
    iget-object v1, v1, Lyd0/r0;->i:Lyd0/q0;

    .line 110
    .line 111
    invoke-virtual {v1}, Landroidx/compose/runtime/a;->l()Lx4/g;

    .line 112
    .line 113
    .line 114
    move-result-object v6

    .line 115
    const/4 v7, 0x0

    .line 116
    int-to-long v7, v7

    .line 117
    invoke-interface {v6, v2, v7, v8}, Lx4/d;->f(IJ)V

    .line 118
    .line 119
    .line 120
    const/4 v2, 0x2

    .line 121
    if-nez v4, :cond_2

    .line 122
    .line 123
    invoke-interface {v6, v2}, Lx4/d;->h(I)V

    .line 124
    .line 125
    .line 126
    goto :goto_1

    .line 127
    :cond_2
    invoke-interface {v6, v2, v4}, Lx4/d;->O(ILjava/lang/String;)V

    .line 128
    .line 129
    .line 130
    :goto_1
    invoke-virtual {v5}, Landroidx/room/b0;->c()V

    .line 131
    .line 132
    .line 133
    :try_start_0
    invoke-interface {v6}, Lx4/g;->r()I

    .line 134
    .line 135
    .line 136
    invoke-virtual {v5}, Landroidx/room/b0;->y()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 137
    .line 138
    .line 139
    invoke-virtual {v5}, Landroidx/room/b0;->s()V

    .line 140
    .line 141
    .line 142
    invoke-virtual {v1, v6}, Landroidx/compose/runtime/a;->D(Lx4/g;)V

    .line 143
    .line 144
    .line 145
    goto :goto_0

    .line 146
    :catchall_0
    move-exception p0

    .line 147
    invoke-virtual {v5}, Landroidx/room/b0;->s()V

    .line 148
    .line 149
    .line 150
    invoke-virtual {v1, v6}, Landroidx/compose/runtime/a;->D(Lx4/g;)V

    .line 151
    .line 152
    .line 153
    throw p0

    .line 154
    :cond_3
    const-string p1, "[UELT] finish to check DB!"

    .line 155
    .line 156
    invoke-static {v3, p1}, Lcom/samsung/android/support/senl/nt/base/common/log/Debugger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 157
    .line 158
    .line 159
    new-instance p1, Ljava/io/File;

    .line 160
    .line 161
    invoke-direct {p1, p0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 162
    .line 163
    .line 164
    invoke-virtual {p1}, Ljava/io/File;->exists()Z

    .line 165
    .line 166
    .line 167
    move-result p0

    .line 168
    if-eqz p0, :cond_4

    .line 169
    .line 170
    invoke-virtual {p1}, Ljava/io/File;->delete()Z

    .line 171
    .line 172
    .line 173
    move-result p0

    .line 174
    if-nez p0, :cond_4

    .line 175
    .line 176
    const-string p0, "[UELT] failed to delete zipfile"

    .line 177
    .line 178
    invoke-static {v3, p0}, Lcom/samsung/android/support/senl/nt/base/common/log/Debugger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 179
    .line 180
    .line 181
    :cond_4
    iget-object p0, v0, Lug/b;->b:Ljava/lang/Object;

    .line 182
    .line 183
    check-cast p0, Lvg/a;

    .line 184
    .line 185
    iget-boolean p1, p0, Lvg/a;->t:Z

    .line 186
    .line 187
    if-nez p1, :cond_5

    .line 188
    .line 189
    iput-boolean v2, p0, Lvg/a;->t:Z

    .line 190
    .line 191
    :cond_5
    const-string p0, "[UELT] onResponse finish"

    .line 192
    .line 193
    invoke-static {v3, p0}, Lcom/samsung/android/support/senl/nt/base/common/log/Debugger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 194
    .line 195
    .line 196
    return-void

    .line 197
    :pswitch_0
    iget-object v0, p0, Lb5/i;->b:Ljava/lang/Object;

    .line 198
    .line 199
    check-cast v0, Lug/b;

    .line 200
    .line 201
    iget-object v1, p0, Lb5/i;->c:Ljava/lang/Object;

    .line 202
    .line 203
    check-cast v1, Ljava/util/HashMap;

    .line 204
    .line 205
    iget-object p0, p0, Lb5/i;->d:Ljava/lang/Object;

    .line 206
    .line 207
    check-cast p0, Ljava/lang/String;

    .line 208
    .line 209
    iget-object v0, v0, Lug/b;->b:Ljava/lang/Object;

    .line 210
    .line 211
    check-cast v0, Lvg/a;

    .line 212
    .line 213
    const-string v2, "[UEIL] onResponse - SYNC_CATEGORY_FILENAME = "

    .line 214
    .line 215
    const-string v3, "SyncOldNote$SyncExtraListInfo"

    .line 216
    .line 217
    invoke-static {p1, v2, v3}, Lk3/a;->q(ILjava/lang/String;Ljava/lang/String;)V

    .line 218
    .line 219
    .line 220
    if-nez p1, :cond_c

    .line 221
    .line 222
    new-instance p1, Ljava/util/ArrayList;

    .line 223
    .line 224
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 225
    .line 226
    .line 227
    invoke-virtual {v1}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    .line 228
    .line 229
    .line 230
    move-result-object v2

    .line 231
    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 232
    .line 233
    .line 234
    move-result-object v2

    .line 235
    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 236
    .line 237
    .line 238
    move-result v4

    .line 239
    if-eqz v4, :cond_6

    .line 240
    .line 241
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 242
    .line 243
    .line 244
    move-result-object v4

    .line 245
    check-cast v4, Ljava/util/Map$Entry;

    .line 246
    .line 247
    invoke-interface {v4}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 248
    .line 249
    .line 250
    move-result-object v4

    .line 251
    check-cast v4, Ljava/lang/String;

    .line 252
    .line 253
    invoke-virtual {p1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 254
    .line 255
    .line 256
    goto :goto_2

    .line 257
    :cond_6
    new-instance v2, Lbz/c;

    .line 258
    .line 259
    iget-object v4, v0, Lzg/b;->e:Landroid/content/Context;

    .line 260
    .line 261
    invoke-direct {v2, v4, p1}, Lbz/c;-><init>(Landroid/content/Context;Ljava/util/ArrayList;)V

    .line 262
    .line 263
    .line 264
    invoke-virtual {v2}, Lbz/c;->o()V

    .line 265
    .line 266
    .line 267
    new-instance p1, Ljava/util/ArrayList;

    .line 268
    .line 269
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 270
    .line 271
    .line 272
    iget-object v4, v0, Lzg/b;->e:Landroid/content/Context;

    .line 273
    .line 274
    invoke-virtual {v4}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 275
    .line 276
    .line 277
    new-instance v4, Ltf0/a;

    .line 278
    .line 279
    invoke-direct {v4}, Ltf0/a;-><init>()V

    .line 280
    .line 281
    .line 282
    new-instance v4, Lie/c;

    .line 283
    .line 284
    invoke-direct {v4}, Lie/c;-><init>()V

    .line 285
    .line 286
    .line 287
    invoke-virtual {v1}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    .line 288
    .line 289
    .line 290
    move-result-object v1

    .line 291
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 292
    .line 293
    .line 294
    move-result-object v1

    .line 295
    :cond_7
    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 296
    .line 297
    .line 298
    move-result v5

    .line 299
    if-eqz v5, :cond_9

    .line 300
    .line 301
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 302
    .line 303
    .line 304
    move-result-object v5

    .line 305
    check-cast v5, Ljava/util/Map$Entry;

    .line 306
    .line 307
    invoke-interface {v5}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 308
    .line 309
    .line 310
    move-result-object v6

    .line 311
    check-cast v6, Ljava/lang/String;

    .line 312
    .line 313
    invoke-interface {v5}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 314
    .line 315
    .line 316
    move-result-object v5

    .line 317
    check-cast v5, Ljava/lang/Long;

    .line 318
    .line 319
    invoke-virtual {v5}, Ljava/lang/Long;->longValue()J

    .line 320
    .line 321
    .line 322
    move-result-wide v7

    .line 323
    invoke-virtual {v2, v6}, Lbz/c;->h(Ljava/lang/String;)Lio/netty/channel/x1;

    .line 324
    .line 325
    .line 326
    move-result-object v5

    .line 327
    iget-object v5, v5, Lio/netty/channel/x1;->b:Ljava/lang/Object;

    .line 328
    .line 329
    check-cast v5, Lwe0/c;

    .line 330
    .line 331
    if-eqz v5, :cond_8

    .line 332
    .line 333
    iget-object v5, v5, Lwe0/c;->b:Ljava/lang/Long;

    .line 334
    .line 335
    invoke-virtual {v5}, Ljava/lang/Long;->longValue()J

    .line 336
    .line 337
    .line 338
    move-result-wide v9

    .line 339
    goto :goto_4

    .line 340
    :cond_8
    const-wide/16 v9, 0x0

    .line 341
    .line 342
    :goto_4
    cmp-long v5, v9, v7

    .line 343
    .line 344
    if-gtz v5, :cond_7

    .line 345
    .line 346
    invoke-virtual {p1, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 347
    .line 348
    .line 349
    goto :goto_3

    .line 350
    :cond_9
    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 351
    .line 352
    .line 353
    move-result-object p1

    .line 354
    :goto_5
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 355
    .line 356
    .line 357
    move-result v1

    .line 358
    if-eqz v1, :cond_a

    .line 359
    .line 360
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 361
    .line 362
    .line 363
    move-result-object v1

    .line 364
    check-cast v1, Ljava/lang/String;

    .line 365
    .line 366
    const/4 v2, 0x0

    .line 367
    invoke-virtual {v4, v2, v1}, Lie/c;->a(ILjava/lang/String;)V

    .line 368
    .line 369
    .line 370
    goto :goto_5

    .line 371
    :cond_a
    const-string p1, "[UEIL] finish to check DB!"

    .line 372
    .line 373
    invoke-static {v3, p1}, Lcom/samsung/android/support/senl/nt/base/common/log/Debugger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 374
    .line 375
    .line 376
    new-instance p1, Ljava/io/File;

    .line 377
    .line 378
    invoke-direct {p1, p0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 379
    .line 380
    .line 381
    invoke-virtual {p1}, Ljava/io/File;->exists()Z

    .line 382
    .line 383
    .line 384
    move-result p0

    .line 385
    if-eqz p0, :cond_b

    .line 386
    .line 387
    invoke-virtual {p1}, Ljava/io/File;->delete()Z

    .line 388
    .line 389
    .line 390
    move-result p0

    .line 391
    if-nez p0, :cond_b

    .line 392
    .line 393
    const-string p0, "[UEIL] failed to delete zipfile"

    .line 394
    .line 395
    invoke-static {v3, p0}, Lcom/samsung/android/support/senl/nt/base/common/log/Debugger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 396
    .line 397
    .line 398
    :cond_b
    iget-boolean p0, v0, Lvg/a;->t:Z

    .line 399
    .line 400
    if-nez p0, :cond_c

    .line 401
    .line 402
    const/4 p0, 0x1

    .line 403
    iput-boolean p0, v0, Lvg/a;->t:Z

    .line 404
    .line 405
    :cond_c
    const-string p0, "[UEIL] onResponse finish"

    .line 406
    .line 407
    invoke-static {v3, p0}, Lcom/samsung/android/support/senl/nt/base/common/log/Debugger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 408
    .line 409
    .line 410
    return-void

    .line 411
    :pswitch_data_0
    .packed-switch 0xe
        :pswitch_0
    .end packed-switch
.end method

.method public d(Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/d;)V
    .locals 2

    .line 1
    iget-object p1, p0, Lb5/i;->c:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p1, Ls50/j;

    .line 4
    .line 5
    iget-object v0, p0, Lb5/i;->d:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v0, Ljava/lang/String;

    .line 8
    .line 9
    iget-object p0, p0, Lb5/i;->b:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast p0, Ljava/lang/Runnable;

    .line 12
    .line 13
    invoke-static {}, Lmz/l;->f()Lmz/l;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    invoke-virtual {v1, v0}, Lmz/l;->d(Ljava/lang/String;)Lmz/j;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    iget-object v0, v0, Lmz/j;->a:Lmz/p;

    .line 22
    .line 23
    invoke-interface {v0}, Lmz/p;->isInitializing()Z

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    if-eqz v0, :cond_0

    .line 28
    .line 29
    sget-object p0, Ls50/j;->f:Ljava/lang/String;

    .line 30
    .line 31
    const-string p1, "onCancel# ignore"

    .line 32
    .line 33
    invoke-static {p0, p1}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    return-void

    .line 37
    :cond_0
    invoke-virtual {p1}, Ls50/j;->d()V

    .line 38
    .line 39
    .line 40
    if-eqz p0, :cond_1

    .line 41
    .line 42
    invoke-interface {p0}, Ljava/lang/Runnable;->run()V

    .line 43
    .line 44
    .line 45
    :cond_1
    iget-object p0, p1, Ls50/j;->a:Ls50/a;

    .line 46
    .line 47
    iget-object p0, p0, Ls50/a;->c:Lp20/b;

    .line 48
    .line 49
    const-string p1, "CoeditStarter cancel"

    .line 50
    .line 51
    invoke-virtual {p0, p1}, Lp20/b;->c(Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    return-void
.end method

.method public execute()Ljava/lang/Object;
    .locals 9

    .line 1
    iget-object v0, p0, Lb5/i;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lx7/a;

    .line 4
    .line 5
    iget-object v1, p0, Lb5/i;->c:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, Lt7/j;

    .line 8
    .line 9
    iget-object p0, p0, Lb5/i;->d:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast p0, Lt7/i;

    .line 12
    .line 13
    iget-object v2, v0, Lx7/a;->d:Lz7/d;

    .line 14
    .line 15
    check-cast v2, Lz7/h;

    .line 16
    .line 17
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 18
    .line 19
    .line 20
    iget-object v3, v1, Lt7/j;->c:Lcom/google/android/datatransport/Priority;

    .line 21
    .line 22
    iget-object v4, p0, Lt7/i;->a:Ljava/lang/String;

    .line 23
    .line 24
    iget-object v5, v1, Lt7/j;->a:Ljava/lang/String;

    .line 25
    .line 26
    const-string v6, "TRuntime."

    .line 27
    .line 28
    const-string v7, "SQLiteEventStore"

    .line 29
    .line 30
    invoke-virtual {v6, v7}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v6

    .line 34
    const/4 v7, 0x3

    .line 35
    invoke-static {v6, v7}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 36
    .line 37
    .line 38
    move-result v7

    .line 39
    if-eqz v7, :cond_0

    .line 40
    .line 41
    new-instance v7, Ljava/lang/StringBuilder;

    .line 42
    .line 43
    const-string v8, "Storing event with priority="

    .line 44
    .line 45
    invoke-direct {v7, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    const-string v3, ", name="

    .line 52
    .line 53
    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    const-string v3, " for destination "

    .line 60
    .line 61
    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    .line 64
    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object v3

    .line 71
    invoke-static {v6, v3}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 72
    .line 73
    .line 74
    :cond_0
    new-instance v3, Lb5/i;

    .line 75
    .line 76
    const/16 v4, 0x13

    .line 77
    .line 78
    invoke-direct {v3, v2, v4, p0, v1}, Lb5/i;-><init>(Ljava/lang/Object;ILjava/lang/Object;Ljava/lang/Object;)V

    .line 79
    .line 80
    .line 81
    invoke-virtual {v2, v3}, Lz7/h;->c(Lz7/f;)Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    move-result-object p0

    .line 85
    check-cast p0, Ljava/lang/Long;

    .line 86
    .line 87
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 88
    .line 89
    .line 90
    iget-object p0, v0, Lx7/a;->a:Lr7/b;

    .line 91
    .line 92
    const/4 v0, 0x0

    .line 93
    const/4 v2, 0x1

    .line 94
    invoke-virtual {p0, v1, v2, v0}, Lr7/b;->a(Lt7/j;IZ)V

    .line 95
    .line 96
    .line 97
    const/4 p0, 0x0

    .line 98
    return-object p0
.end method

.method public f()Ljava/lang/Object;
    .locals 4

    .line 1
    iget-object v0, p0, Lb5/i;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ljava/lang/String;

    .line 4
    .line 5
    iget-object v1, p0, Lb5/i;->c:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, Landroid/content/Context;

    .line 8
    .line 9
    iget-object p0, p0, Lb5/i;->d:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast p0, Ljava/lang/String;

    .line 12
    .line 13
    new-instance v2, Ljava/lang/StringBuilder;

    .line 14
    .line 15
    const-string v3, "STT data not exists, writing recording mode for "

    .line 16
    .line 17
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    const-string v3, "HandleVoice"

    .line 28
    .line 29
    invoke-static {v3, v2}, Lln/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    invoke-static {v1}, Lcom/samsung/android/support/senl/nt/base/framework/provider/ShareFileProvider;->getShareDir(Landroid/content/Context;)Ljava/io/File;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    const-string v2, "temp_"

    .line 37
    .line 38
    invoke-static {v2, v0}, Lorg/apache/commons/collections/h;->j(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    invoke-virtual {v1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    invoke-static {p0}, Lcom/samsung/android/support/senl/nt/base/common/util/FileUtils;->getFileExt(Ljava/lang/String;)Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v2

    .line 50
    invoke-static {v1, v0, v2}, Lcom/samsung/android/support/senl/nt/base/common/util/FileUtils;->generateUniqueFilePath(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    new-instance v1, Lcom/samsung/android/support/senl/nt/stt/base/filedata/l;

    .line 55
    .line 56
    invoke-direct {v1, p0}, Lcom/samsung/android/support/senl/nt/stt/base/filedata/l;-><init>(Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    invoke-virtual {v1, v0}, Lcom/samsung/android/support/senl/nt/stt/base/filedata/l;->c(Ljava/lang/String;)Z

    .line 60
    .line 61
    .line 62
    move-result v1

    .line 63
    if-nez v1, :cond_0

    .line 64
    .line 65
    const-string v0, "failed to make file VoiceRecordingCompat"

    .line 66
    .line 67
    invoke-static {v3, v0}, Lln/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 68
    .line 69
    .line 70
    return-object p0

    .line 71
    :cond_0
    return-object v0
.end method

.method public get()Ljava/lang/Object;
    .locals 2

    .line 1
    iget-object v0, p0, Lb5/i;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lcom/samsung/scsp/framework/core/decorator/AbstractDecorator;

    .line 4
    .line 5
    iget-object v1, p0, Lb5/i;->c:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, Ljava/lang/String;

    .line 8
    .line 9
    iget-object p0, p0, Lb5/i;->d:Ljava/lang/Object;

    .line 10
    .line 11
    invoke-static {v0, v1, p0}, Lcom/samsung/scsp/framework/core/decorator/AbstractDecorator;->c(Lcom/samsung/scsp/framework/core/decorator/AbstractDecorator;Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    return-object p0
.end method

.method public i()V
    .locals 5

    .line 1
    iget-object v0, p0, Lb5/i;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lbr/f;

    .line 4
    .line 5
    iget-object v1, p0, Lb5/i;->c:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, [I

    .line 8
    .line 9
    iget-object p0, p0, Lb5/i;->d:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast p0, [I

    .line 12
    .line 13
    iget-object v2, v0, Lbr/f;->a:Lcom/samsung/android/support/senl/nt/app/main/common/view/c;

    .line 14
    .line 15
    invoke-virtual {v0}, Lbr/f;->g()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    new-instance v3, Ljava/lang/StringBuilder;

    .line 20
    .line 21
    const-string v4, "onFoldersDataMove# moveCount : "

    .line 22
    .line 23
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    const/4 v4, 0x0

    .line 27
    aget v1, v1, v4

    .line 28
    .line 29
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    const-string v1, " failCount : "

    .line 33
    .line 34
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    aget v1, p0, v4

    .line 38
    .line 39
    invoke-static {v3, v1, v0}, Lcom/samsung/android/sdk/smp/common/database/a;->u(Ljava/lang/StringBuilder;ILjava/lang/String;)V

    .line 40
    .line 41
    .line 42
    aget p0, p0, v4

    .line 43
    .line 44
    if-lez p0, :cond_0

    .line 45
    .line 46
    invoke-virtual {v2}, Landroidx/fragment/app/j0;->getContext()Landroid/content/Context;

    .line 47
    .line 48
    .line 49
    move-result-object p0

    .line 50
    invoke-virtual {v2}, Landroidx/fragment/app/j0;->getContext()Landroid/content/Context;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    const v1, 0x7f130051

    .line 59
    .line 60
    .line 61
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    invoke-static {p0, v0, v4}, Lcom/samsung/android/support/senl/nt/base/winset/toast/ToastHandler;->show(Landroid/content/Context;Ljava/lang/String;I)V

    .line 66
    .line 67
    .line 68
    :cond_0
    return-void
.end method

.method public j(Ljava/lang/String;Ljava/lang/String;)V
    .locals 4

    .line 1
    iget-object p1, p0, Lb5/i;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p1, Lcom/samsung/android/support/senl/nt/app/lock/strategy/VerifyStrategy;

    .line 4
    .line 5
    iget-object v0, p0, Lb5/i;->c:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v0, Landroid/content/Intent;

    .line 8
    .line 9
    iget-object p0, p0, Lb5/i;->d:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast p0, Landroid/app/Activity;

    .line 12
    .line 13
    sget-object v1, Lcom/samsung/android/support/senl/nt/app/lock/strategy/VerifyStrategy;->g:Ljava/lang/String;

    .line 14
    .line 15
    if-eqz p2, :cond_4

    .line 16
    .line 17
    invoke-virtual {p2}, Ljava/lang/String;->length()I

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    if-nez v1, :cond_0

    .line 22
    .line 23
    goto :goto_1

    .line 24
    :cond_0
    if-eqz v0, :cond_1

    .line 25
    .line 26
    const-string v1, "extra_key_legacy_password"

    .line 27
    .line 28
    invoke-virtual {v0, v1, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 29
    .line 30
    .line 31
    :cond_1
    invoke-static {}, Lhg/g;->o()Lhg/g;

    .line 32
    .line 33
    .line 34
    move-result-object p2

    .line 35
    iget-object p2, p2, Lhg/g;->a:Ljava/lang/Object;

    .line 36
    .line 37
    check-cast p2, Lhb/a;

    .line 38
    .line 39
    invoke-virtual {p2}, Lhb/a;->b()Z

    .line 40
    .line 41
    .line 42
    move-result p2

    .line 43
    invoke-static {}, Lhg/g;->o()Lhg/g;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    invoke-virtual {v1}, Lhg/g;->t()Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 52
    .line 53
    .line 54
    move-result v1

    .line 55
    invoke-static {p0}, Lcom/samsung/android/support/senl/nt/app/lock/strategy/LockManagerStrategy;->d(Landroid/content/Context;)Z

    .line 56
    .line 57
    .line 58
    move-result v2

    .line 59
    invoke-static {p0}, Lcom/samsung/android/support/senl/nt/base/common/util/LockUtils;->isSetPassword(Landroid/content/Context;)Z

    .line 60
    .line 61
    .line 62
    move-result p0

    .line 63
    const/4 v3, 0x0

    .line 64
    if-eqz v0, :cond_3

    .line 65
    .line 66
    if-eqz p2, :cond_2

    .line 67
    .line 68
    if-eqz p0, :cond_2

    .line 69
    .line 70
    if-nez v1, :cond_2

    .line 71
    .line 72
    if-nez v2, :cond_2

    .line 73
    .line 74
    const/4 p0, 0x1

    .line 75
    goto :goto_0

    .line 76
    :cond_2
    move p0, v3

    .line 77
    :goto_0
    const-string p2, "extra_key_legacy_lock_after_convert"

    .line 78
    .line 79
    invoke-virtual {v0, p2, p0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 80
    .line 81
    .line 82
    :cond_3
    iget-object p0, p1, Lcom/samsung/android/support/senl/nt/app/lock/strategy/LockManagerStrategy;->a:Lcom/samsung/android/support/senl/nt/app/lock/strategy/ILockStrategyResultListener;

    .line 83
    .line 84
    if-eqz p0, :cond_5

    .line 85
    .line 86
    new-array p1, v3, [Ljava/lang/String;

    .line 87
    .line 88
    invoke-interface {p0, p1}, Lcom/samsung/android/support/senl/nt/app/lock/strategy/ILockStrategyResultListener;->t0([Ljava/lang/String;)V

    .line 89
    .line 90
    .line 91
    return-void

    .line 92
    :cond_4
    :goto_1
    iget-object p0, p1, Lcom/samsung/android/support/senl/nt/app/lock/strategy/LockManagerStrategy;->a:Lcom/samsung/android/support/senl/nt/app/lock/strategy/ILockStrategyResultListener;

    .line 93
    .line 94
    if-eqz p0, :cond_5

    .line 95
    .line 96
    const/4 p1, 0x6

    .line 97
    invoke-interface {p0, p1}, Lcom/samsung/android/support/senl/nt/app/lock/strategy/ILockStrategyResultListener;->x(I)V

    .line 98
    .line 99
    .line 100
    :cond_5
    return-void
.end method

.method public onComplete(Lcom/samsung/android/sdk/scs/base/tasks/Task;)V
    .locals 4

    .line 1
    iget v0, p0, Lb5/i;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lb5/i;->b:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 9
    .line 10
    iget-object v1, p0, Lb5/i;->c:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast v1, Ljava/lang/String;

    .line 13
    .line 14
    iget-object p0, p0, Lb5/i;->d:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast p0, Lh1/b;

    .line 17
    .line 18
    invoke-virtual {p1}, Lcom/samsung/android/sdk/scs/base/tasks/Task;->isSuccessful()Z

    .line 19
    .line 20
    .line 21
    move-result v2

    .line 22
    if-eqz v2, :cond_1

    .line 23
    .line 24
    invoke-virtual {p1}, Lcom/samsung/android/sdk/scs/base/tasks/Task;->getResult()Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    check-cast p1, Ljava/lang/Boolean;

    .line 29
    .line 30
    if-eqz p1, :cond_0

    .line 31
    .line 32
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 33
    .line 34
    .line 35
    move-result v2

    .line 36
    invoke-virtual {v0, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 37
    .line 38
    .line 39
    new-instance v2, Ljava/lang/StringBuilder;

    .line 40
    .line 41
    const-string v3, "isC2paExist, ret: "

    .line 42
    .line 43
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    const-string p1, ", sourcePath: "

    .line 50
    .line 51
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    invoke-static {v1}, Lcom/samsung/android/support/senl/nt/base/framework/support/Logger;->getEncode(Ljava/lang/String;)Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object p1

    .line 65
    const-string v1, "C2paHandler"

    .line 66
    .line 67
    invoke-static {v1, p1}, Lcom/samsung/android/support/senl/nt/base/framework/support/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 68
    .line 69
    .line 70
    :cond_0
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 71
    .line 72
    .line 73
    invoke-virtual {p0}, Lh1/b;->c()V

    .line 74
    .line 75
    .line 76
    goto :goto_0

    .line 77
    :cond_1
    new-instance p1, Ljava/lang/StringBuilder;

    .line 78
    .line 79
    const-string v0, "isC2paExist, fail to get result: "

    .line 80
    .line 81
    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 82
    .line 83
    .line 84
    invoke-static {v1}, Lcom/samsung/android/support/senl/nt/base/framework/support/Logger;->getEncode(Ljava/lang/String;)Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object v0

    .line 88
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 89
    .line 90
    .line 91
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object p1

    .line 95
    invoke-virtual {p0, p1}, Lh1/b;->b(Ljava/lang/String;)V

    .line 96
    .line 97
    .line 98
    :goto_0
    return-void

    .line 99
    :pswitch_0
    iget-object v0, p0, Lb5/i;->b:Ljava/lang/Object;

    .line 100
    .line 101
    check-cast v0, Landroid/os/Handler;

    .line 102
    .line 103
    iget-object v1, p0, Lb5/i;->c:Ljava/lang/Object;

    .line 104
    .line 105
    check-cast v1, Lcom/samsung/android/sdk/scs/ai/translation/LlmTranslationRequest;

    .line 106
    .line 107
    iget-object p0, p0, Lb5/i;->d:Ljava/lang/Object;

    .line 108
    .line 109
    check-cast p0, Lcom/samsung/android/sdk/scs/ai/translation/NeuralTranslationRequest;

    .line 110
    .line 111
    invoke-static {v0, v1, p0, p1}, Lcom/samsung/android/sdk/scs/ai/translation/NeuralTranslator;->b(Landroid/os/Handler;Lcom/samsung/android/sdk/scs/ai/translation/LlmTranslationRequest;Lcom/samsung/android/sdk/scs/ai/translation/NeuralTranslationRequest;Lcom/samsung/android/sdk/scs/base/tasks/Task;)V

    .line 112
    .line 113
    .line 114
    return-void

    .line 115
    :pswitch_data_0
    .packed-switch 0x3
        :pswitch_0
    .end packed-switch
.end method

.method public onConnected()V
    .locals 11

    .line 1
    iget-object v0, p0, Lb5/i;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ls50/j;

    .line 4
    .line 5
    iget-object v1, p0, Lb5/i;->c:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, Landroid/app/Activity;

    .line 8
    .line 9
    iget-object p0, p0, Lb5/i;->d:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast p0, Lcom/samsung/android/support/senl/nt/document/core/repository/data/NotesDocument;

    .line 12
    .line 13
    iget-object v2, v0, Ls50/j;->a:Ls50/a;

    .line 14
    .line 15
    invoke-virtual {p0}, Lcom/samsung/android/support/senl/nt/document/core/repository/data/NotesDocument;->e()Lsh0/a;

    .line 16
    .line 17
    .line 18
    move-result-object v3

    .line 19
    invoke-virtual {v3}, Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;->getPageCount()I

    .line 20
    .line 21
    .line 22
    move-result v3

    .line 23
    if-nez v3, :cond_1

    .line 24
    .line 25
    iget-boolean v3, p0, Lcom/samsung/android/support/senl/nt/document/core/repository/data/NotesDocument;->c:Z

    .line 26
    .line 27
    if-eqz v3, :cond_1

    .line 28
    .line 29
    sget-object v3, Ls50/j;->f:Ljava/lang/String;

    .line 30
    .line 31
    const-string v4, "attachNewNoteForCoedit#"

    .line 32
    .line 33
    invoke-static {v3, v4}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    new-instance v3, Ls50/s;

    .line 37
    .line 38
    invoke-virtual {v1}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 39
    .line 40
    .line 41
    move-result-object v3

    .line 42
    invoke-static {v3}, Ls50/s;->c(Landroid/content/Intent;)Z

    .line 43
    .line 44
    .line 45
    move-result v3

    .line 46
    iget-object v4, v0, Ls50/j;->c:Ls50/i;

    .line 47
    .line 48
    check-cast v4, Ls50/h0;

    .line 49
    .line 50
    invoke-virtual {v4, v1, p0}, Ls50/h0;->c(Landroid/app/Activity;Lcom/samsung/android/support/senl/nt/document/core/repository/data/NotesDocument;)V

    .line 51
    .line 52
    .line 53
    new-instance v1, Ls50/d;

    .line 54
    .line 55
    const/4 v4, 0x0

    .line 56
    invoke-direct {v1, v0, p0, v4}, Ls50/d;-><init>(Ls50/j;Lcom/samsung/android/support/senl/nt/document/core/repository/data/NotesDocument;I)V

    .line 57
    .line 58
    .line 59
    invoke-virtual {v0, v1}, Ls50/j;->g(Ljava/lang/Runnable;)V

    .line 60
    .line 61
    .line 62
    if-eqz v3, :cond_0

    .line 63
    .line 64
    iget-object v1, v2, Ls50/a;->f:Lg20/e;

    .line 65
    .line 66
    iget-object v1, v1, Lg20/e;->f:Lg20/z;

    .line 67
    .line 68
    new-instance v2, Ls50/d;

    .line 69
    .line 70
    const/4 v3, 0x1

    .line 71
    invoke-direct {v2, v0, p0, v3}, Ls50/d;-><init>(Ls50/j;Lcom/samsung/android/support/senl/nt/document/core/repository/data/NotesDocument;I)V

    .line 72
    .line 73
    .line 74
    const/4 p0, 0x3

    .line 75
    invoke-virtual {v1, p0, v2}, Lg20/z;->a(ILjava/lang/Runnable;)V

    .line 76
    .line 77
    .line 78
    return-void

    .line 79
    :cond_0
    invoke-virtual {v0, p0}, Ls50/j;->f(Lcom/samsung/android/support/senl/nt/document/core/repository/data/NotesDocument;)V

    .line 80
    .line 81
    .line 82
    return-void

    .line 83
    :cond_1
    const/4 v3, 0x0

    .line 84
    invoke-virtual {v0, v3}, Ls50/j;->g(Ljava/lang/Runnable;)V

    .line 85
    .line 86
    .line 87
    iget-object v3, v2, Ls50/a;->e:Lo00/c;

    .line 88
    .line 89
    iget-object v3, v3, Lo00/c;->i:Le10/s;

    .line 90
    .line 91
    iget-object v3, v3, Le10/s;->a:Le10/h;

    .line 92
    .line 93
    iget-object v3, v3, Le10/h;->c:Ljava/lang/String;

    .line 94
    .line 95
    if-nez v3, :cond_2

    .line 96
    .line 97
    iget-object p0, v2, Ls50/a;->a:Ls50/m;

    .line 98
    .line 99
    iget-object p0, p0, Ls50/m;->a:Lf/p;

    .line 100
    .line 101
    const v1, 0x7f1303d5

    .line 102
    .line 103
    .line 104
    const/4 v2, 0x0

    .line 105
    invoke-static {p0, v1, v2}, Lcom/samsung/android/support/senl/nt/base/winset/toast/ToastHandler;->show(Landroid/content/Context;II)V

    .line 106
    .line 107
    .line 108
    iget-object p0, v0, Ls50/j;->b:Ls50/l;

    .line 109
    .line 110
    const-string v1, "attachCoeditNote# group id is null"

    .line 111
    .line 112
    invoke-virtual {p0, v1}, Ls50/l;->c(Ljava/lang/String;)V

    .line 113
    .line 114
    .line 115
    invoke-virtual {v0}, Ls50/j;->d()V

    .line 116
    .line 117
    .line 118
    return-void

    .line 119
    :cond_2
    invoke-static {}, Lcom/samsung/android/support/senl/nt/base/common/ComposerManager;->getInstance()Lcom/samsung/android/support/senl/nt/base/common/ComposerManager;

    .line 120
    .line 121
    .line 122
    move-result-object v4

    .line 123
    invoke-virtual {v4, v3}, Lcom/samsung/android/support/senl/nt/base/common/ComposerManager;->clearCoeditMemberManagerLeaveResult(Ljava/lang/String;)V

    .line 124
    .line 125
    .line 126
    iget-object v3, v2, Ls50/a;->e:Lo00/c;

    .line 127
    .line 128
    iget-object v3, v3, Lo00/c;->i:Le10/s;

    .line 129
    .line 130
    iget-object v4, v3, Le10/s;->b:Le10/e;

    .line 131
    .line 132
    invoke-virtual {p0}, Lcom/samsung/android/support/senl/nt/document/core/repository/data/NotesDocument;->e()Lsh0/a;

    .line 133
    .line 134
    .line 135
    move-result-object v5

    .line 136
    iget-object v3, p0, Lcom/samsung/android/support/senl/nt/document/core/repository/data/NotesDocument;->A:Lcom/samsung/android/support/senl/nt/document/core/data/WordDocRepository;

    .line 137
    .line 138
    iget-object v6, v3, Lcom/samsung/android/support/senl/nt/document/core/data/WordDocRepository;->w:Ljava/lang/String;

    .line 139
    .line 140
    iget-object v2, v2, Ls50/a;->e:Lo00/c;

    .line 141
    .line 142
    iget-object v2, v2, Lo00/c;->i:Le10/s;

    .line 143
    .line 144
    iget-object v2, v2, Le10/s;->a:Le10/h;

    .line 145
    .line 146
    iget-object v7, v2, Le10/h;->c:Ljava/lang/String;

    .line 147
    .line 148
    iget-object v8, v2, Le10/h;->a:Ljava/lang/String;

    .line 149
    .line 150
    new-instance v9, Ls50/e;

    .line 151
    .line 152
    invoke-direct {v9, v0, p0, v1}, Ls50/e;-><init>(Ls50/j;Lcom/samsung/android/support/senl/nt/document/core/repository/data/NotesDocument;Landroid/app/Activity;)V

    .line 153
    .line 154
    .line 155
    new-instance v10, Ls50/h;

    .line 156
    .line 157
    invoke-direct {v10, v0}, Ls50/h;-><init>(Ls50/j;)V

    .line 158
    .line 159
    .line 160
    invoke-virtual/range {v4 .. v10}, Le10/e;->h(Lsh0/a;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Le10/a;Ls50/h;)V

    .line 161
    .line 162
    .line 163
    return-void
.end method

.method public onMenuItemClick(Landroid/view/MenuItem;)Z
    .locals 13

    .line 1
    iget-object v0, p0, Lb5/i;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lbr/f;

    .line 4
    .line 5
    iget-object v1, p0, Lb5/i;->c:Ljava/lang/Object;

    .line 6
    .line 7
    move-object v4, v1

    .line 8
    check-cast v4, Ljava/lang/String;

    .line 9
    .line 10
    iget-object p0, p0, Lb5/i;->d:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast p0, Landroid/view/View;

    .line 13
    .line 14
    iget-object v1, v0, Lbr/f;->o:Lbr/d;

    .line 15
    .line 16
    iget-object v9, v0, Lbr/f;->a:Lcom/samsung/android/support/senl/nt/app/main/common/view/c;

    .line 17
    .line 18
    invoke-interface {p1}, Landroid/view/MenuItem;->getItemId()I

    .line 19
    .line 20
    .line 21
    move-result p1

    .line 22
    const v2, 0x7f0a04d9

    .line 23
    .line 24
    .line 25
    const/4 v3, 0x1

    .line 26
    const-string v10, "folder_name_dialog"

    .line 27
    .line 28
    const/4 v11, 0x0

    .line 29
    const-string v12, "751"

    .line 30
    .line 31
    if-ne p1, v2, :cond_2

    .line 32
    .line 33
    invoke-virtual {p0}, Landroid/view/View;->getId()I

    .line 34
    .line 35
    .line 36
    move-result p0

    .line 37
    iget-object p1, v0, Lbr/f;->d:Lar/b;

    .line 38
    .line 39
    invoke-virtual {p1, v4}, Lar/b;->j(Ljava/lang/String;)Lce0/c;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    if-nez p1, :cond_0

    .line 44
    .line 45
    goto/16 :goto_2

    .line 46
    .line 47
    :cond_0
    iget p1, p1, Lce0/c;->o:I

    .line 48
    .line 49
    const/16 v2, 0x32

    .line 50
    .line 51
    if-lt p1, v2, :cond_1

    .line 52
    .line 53
    invoke-virtual {v9}, Landroidx/fragment/app/j0;->getContext()Landroid/content/Context;

    .line 54
    .line 55
    .line 56
    move-result-object p0

    .line 57
    invoke-virtual {v9}, Landroidx/fragment/app/j0;->getResources()Landroid/content/res/Resources;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    const v0, 0x7f130051

    .line 62
    .line 63
    .line 64
    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object p1

    .line 68
    invoke-static {p0, p1, v11}, Lcom/samsung/android/support/senl/nt/base/winset/toast/ToastHandler;->show(Landroid/content/Context;Ljava/lang/String;I)V

    .line 69
    .line 70
    .line 71
    return v11

    .line 72
    :cond_1
    iput v3, v0, Lbr/f;->h:I

    .line 73
    .line 74
    invoke-static {}, Lnq/a;->j()Lnq/a;

    .line 75
    .line 76
    .line 77
    move-result-object p1

    .line 78
    iget-object v0, v0, Lbr/f;->d:Lar/b;

    .line 79
    .line 80
    invoke-virtual {v0}, Lar/b;->k()Ljava/util/Map;

    .line 81
    .line 82
    .line 83
    move-result-object v0

    .line 84
    invoke-virtual {p1, v4, v0}, Lnq/a;->i(Ljava/lang/String;Ljava/util/Map;)Ljava/util/ArrayList;

    .line 85
    .line 86
    .line 87
    move-result-object p1

    .line 88
    new-instance v0, Loq/h;

    .line 89
    .line 90
    invoke-direct {v0, v3, v4, p1}, Loq/h;-><init>(ILjava/lang/String;Ljava/util/ArrayList;)V

    .line 91
    .line 92
    .line 93
    invoke-virtual {v0, p0}, Lcom/samsung/android/support/senl/nt/base/winset/view/AbsDialogFragment;->setAnchorViewId(I)V

    .line 94
    .line 95
    .line 96
    iput-object v1, v0, Loq/r;->z:Lcom/samsung/android/support/senl/nt/base/winset/app/dialog/IEditDialogResult;

    .line 97
    .line 98
    invoke-virtual {v9}, Landroidx/fragment/app/j0;->getChildFragmentManager()Landroidx/fragment/app/i1;

    .line 99
    .line 100
    .line 101
    move-result-object p0

    .line 102
    invoke-virtual {v0, p0, v10}, Lcom/samsung/android/support/senl/nt/base/winset/view/AbsDialogFragment;->show(Landroidx/fragment/app/i1;Ljava/lang/String;)V

    .line 103
    .line 104
    .line 105
    sget-object p0, Lcom/samsung/android/support/senl/nt/base/common/samsunganalytices/CommonSamsungAnalytics;->Companion:Lcom/samsung/android/support/senl/nt/base/common/samsunganalytices/CommonSamsungAnalytics$Companion;

    .line 106
    .line 107
    const-string p1, "7801"

    .line 108
    .line 109
    invoke-virtual {p0, v12, p1}, Lcom/samsung/android/support/senl/nt/base/common/samsunganalytices/CommonSamsungAnalytics$Companion;->insertLog(Ljava/lang/String;Ljava/lang/String;)V

    .line 110
    .line 111
    .line 112
    return v11

    .line 113
    :cond_2
    const v2, 0x7f0a0cb3

    .line 114
    .line 115
    .line 116
    if-ne p1, v2, :cond_5

    .line 117
    .line 118
    invoke-virtual {p0}, Landroid/view/View;->getId()I

    .line 119
    .line 120
    .line 121
    move-result p0

    .line 122
    const/4 p1, 0x2

    .line 123
    iput p1, v0, Lbr/f;->h:I

    .line 124
    .line 125
    iget-object p1, v0, Lbr/f;->d:Lar/b;

    .line 126
    .line 127
    invoke-virtual {p1, v4}, Lar/b;->j(Ljava/lang/String;)Lce0/c;

    .line 128
    .line 129
    .line 130
    move-result-object p1

    .line 131
    if-nez p1, :cond_3

    .line 132
    .line 133
    goto/16 :goto_2

    .line 134
    .line 135
    :cond_3
    iget-object v2, p1, Lce0/c;->r:Lce0/c;

    .line 136
    .line 137
    if-nez v2, :cond_4

    .line 138
    .line 139
    goto/16 :goto_2

    .line 140
    .line 141
    :cond_4
    invoke-static {}, Lnq/a;->j()Lnq/a;

    .line 142
    .line 143
    .line 144
    move-result-object v3

    .line 145
    iget-object v5, v2, Lae0/j;->a:Ljava/lang/String;

    .line 146
    .line 147
    iget-object v0, v0, Lbr/f;->d:Lar/b;

    .line 148
    .line 149
    invoke-virtual {v0}, Lar/b;->k()Ljava/util/Map;

    .line 150
    .line 151
    .line 152
    move-result-object v0

    .line 153
    invoke-virtual {v3, v5, v0}, Lnq/a;->i(Ljava/lang/String;Ljava/util/Map;)Ljava/util/ArrayList;

    .line 154
    .line 155
    .line 156
    move-result-object v7

    .line 157
    move-object v0, v2

    .line 158
    new-instance v2, Loq/h;

    .line 159
    .line 160
    iget-object v3, v0, Lae0/j;->a:Ljava/lang/String;

    .line 161
    .line 162
    iget-object v5, p1, Lae0/j;->i:Ljava/lang/String;

    .line 163
    .line 164
    const/4 v6, 0x2

    .line 165
    iget v8, p1, Lae0/j;->l:I

    .line 166
    .line 167
    invoke-direct/range {v2 .. v8}, Loq/h;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/util/ArrayList;I)V

    .line 168
    .line 169
    .line 170
    invoke-virtual {v2, p0}, Lcom/samsung/android/support/senl/nt/base/winset/view/AbsDialogFragment;->setAnchorViewId(I)V

    .line 171
    .line 172
    .line 173
    iput-object v1, v2, Loq/r;->z:Lcom/samsung/android/support/senl/nt/base/winset/app/dialog/IEditDialogResult;

    .line 174
    .line 175
    invoke-virtual {v9}, Landroidx/fragment/app/j0;->getChildFragmentManager()Landroidx/fragment/app/i1;

    .line 176
    .line 177
    .line 178
    move-result-object p0

    .line 179
    invoke-virtual {v2, p0, v10}, Lcom/samsung/android/support/senl/nt/base/winset/view/AbsDialogFragment;->show(Landroidx/fragment/app/i1;Ljava/lang/String;)V

    .line 180
    .line 181
    .line 182
    sget-object p0, Lcom/samsung/android/support/senl/nt/base/common/samsunganalytices/CommonSamsungAnalytics;->Companion:Lcom/samsung/android/support/senl/nt/base/common/samsunganalytices/CommonSamsungAnalytics$Companion;

    .line 183
    .line 184
    const-string p1, "7806"

    .line 185
    .line 186
    invoke-virtual {p0, v12, p1}, Lcom/samsung/android/support/senl/nt/base/common/samsunganalytices/CommonSamsungAnalytics$Companion;->insertLog(Ljava/lang/String;Ljava/lang/String;)V

    .line 187
    .line 188
    .line 189
    return v11

    .line 190
    :cond_5
    const v1, 0x7f0a04f7

    .line 191
    .line 192
    .line 193
    if-ne p1, v1, :cond_8

    .line 194
    .line 195
    invoke-virtual {p0}, Landroid/view/View;->getId()I

    .line 196
    .line 197
    .line 198
    move-result p0

    .line 199
    const/4 p1, 0x5

    .line 200
    iput p1, v0, Lbr/f;->h:I

    .line 201
    .line 202
    new-instance p1, Loq/c;

    .line 203
    .line 204
    sget-object v1, Lcom/samsung/android/support/senl/nt/platform/framework/feature/FloatingFeature;->Companion:Lcom/samsung/android/support/senl/nt/platform/framework/feature/FloatingFeature$Companion;

    .line 205
    .line 206
    invoke-virtual {v1}, Lcom/samsung/android/support/senl/nt/platform/framework/feature/FloatingFeature$Companion;->getInstance()Lcom/samsung/android/support/senl/nt/platform/framework/feature/FloatingFeature;

    .line 207
    .line 208
    .line 209
    move-result-object v2

    .line 210
    invoke-virtual {v2}, Lcom/samsung/android/support/senl/nt/platform/framework/feature/FloatingFeature;->isDisableRecycleBinModel()Z

    .line 211
    .line 212
    .line 213
    move-result v2

    .line 214
    if-eqz v2, :cond_6

    .line 215
    .line 216
    const v2, 0x7f110036

    .line 217
    .line 218
    .line 219
    goto :goto_0

    .line 220
    :cond_6
    const v2, 0x7f11002d

    .line 221
    .line 222
    .line 223
    :goto_0
    invoke-virtual {v1}, Lcom/samsung/android/support/senl/nt/platform/framework/feature/FloatingFeature$Companion;->getInstance()Lcom/samsung/android/support/senl/nt/platform/framework/feature/FloatingFeature;

    .line 224
    .line 225
    .line 226
    move-result-object v1

    .line 227
    invoke-virtual {v1}, Lcom/samsung/android/support/senl/nt/platform/framework/feature/FloatingFeature;->isDisableRecycleBinModel()Z

    .line 228
    .line 229
    .line 230
    move-result v1

    .line 231
    if-eqz v1, :cond_7

    .line 232
    .line 233
    const v1, 0x7f130023

    .line 234
    .line 235
    .line 236
    goto :goto_1

    .line 237
    :cond_7
    const v1, 0x7f130763

    .line 238
    .line 239
    .line 240
    :goto_1
    invoke-direct {p1, v2, v1, v3}, Loq/c;-><init>(III)V

    .line 241
    .line 242
    .line 243
    iput-object v4, p1, Loq/c;->i:Ljava/lang/String;

    .line 244
    .line 245
    invoke-virtual {p1, p0}, Lcom/samsung/android/support/senl/nt/base/winset/view/AbsDialogFragment;->setAnchorViewId(I)V

    .line 246
    .line 247
    .line 248
    iget-object p0, v0, Lbr/f;->p:Lp6/a;

    .line 249
    .line 250
    iput-object p0, p1, Loq/c;->q:Loq/j;

    .line 251
    .line 252
    invoke-virtual {v9}, Landroidx/fragment/app/j0;->getChildFragmentManager()Landroidx/fragment/app/i1;

    .line 253
    .line 254
    .line 255
    move-result-object p0

    .line 256
    const-string v0, "delete_confirm_dialog"

    .line 257
    .line 258
    invoke-virtual {p1, p0, v0}, Lcom/samsung/android/support/senl/nt/base/winset/view/AbsDialogFragment;->show(Landroidx/fragment/app/i1;Ljava/lang/String;)V

    .line 259
    .line 260
    .line 261
    sget-object p0, Lcom/samsung/android/support/senl/nt/base/common/samsunganalytices/CommonSamsungAnalytics;->Companion:Lcom/samsung/android/support/senl/nt/base/common/samsunganalytices/CommonSamsungAnalytics$Companion;

    .line 262
    .line 263
    const-string p1, "7807"

    .line 264
    .line 265
    invoke-virtual {p0, v12, p1}, Lcom/samsung/android/support/senl/nt/base/common/samsunganalytices/CommonSamsungAnalytics$Companion;->insertLog(Ljava/lang/String;Ljava/lang/String;)V

    .line 266
    .line 267
    .line 268
    return v11

    .line 269
    :cond_8
    const v1, 0x7f0a0298

    .line 270
    .line 271
    .line 272
    if-ne p1, v1, :cond_a

    .line 273
    .line 274
    invoke-virtual {p0}, Landroid/view/View;->getId()I

    .line 275
    .line 276
    .line 277
    move-result p0

    .line 278
    iget-object p1, v0, Lbr/f;->d:Lar/b;

    .line 279
    .line 280
    invoke-virtual {p1, v4}, Lar/b;->j(Ljava/lang/String;)Lce0/c;

    .line 281
    .line 282
    .line 283
    move-result-object p1

    .line 284
    if-nez p1, :cond_9

    .line 285
    .line 286
    goto :goto_2

    .line 287
    :cond_9
    new-instance v1, Loq/a;

    .line 288
    .line 289
    new-instance v2, Ljava/util/ArrayList;

    .line 290
    .line 291
    invoke-static {v4}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    .line 292
    .line 293
    .line 294
    move-result-object v3

    .line 295
    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 296
    .line 297
    .line 298
    iget p1, p1, Lae0/j;->l:I

    .line 299
    .line 300
    invoke-direct {v1, p1, v2}, Loq/a;-><init>(ILjava/util/ArrayList;)V

    .line 301
    .line 302
    .line 303
    invoke-virtual {v1, p0}, Lcom/samsung/android/support/senl/nt/base/winset/view/AbsDialogFragment;->setAnchorViewId(I)V

    .line 304
    .line 305
    .line 306
    iget-object p0, v0, Lbr/f;->q:Lp6/c;

    .line 307
    .line 308
    iput-object p0, v1, Loq/a;->d:Loq/i;

    .line 309
    .line 310
    invoke-virtual {v9}, Landroidx/fragment/app/j0;->getChildFragmentManager()Landroidx/fragment/app/i1;

    .line 311
    .line 312
    .line 313
    move-result-object p0

    .line 314
    const-string p1, "change_color_dialog"

    .line 315
    .line 316
    invoke-virtual {v1, p0, p1}, Lcom/samsung/android/support/senl/nt/base/winset/view/AbsDialogFragment;->show(Landroidx/fragment/app/i1;Ljava/lang/String;)V

    .line 317
    .line 318
    .line 319
    :cond_a
    :goto_2
    return v11
.end method

.method public run()I
    .locals 4

    iget-object v0, p0, Lb5/i;->b:Ljava/lang/Object;

    check-cast v0, Lcom/samsung/android/sdk/mobileservice/social/share/ShareApi;

    iget-object v1, p0, Lb5/i;->c:Ljava/lang/Object;

    check-cast v1, Lcom/samsung/android/sdk/mobileservice/social/share/SyncOption;

    iget-object p0, p0, Lb5/i;->d:Ljava/lang/Object;

    check-cast p0, Ljava/util/concurrent/CompletableFuture;

    .line 2
    new-instance v2, Lkd/c;

    const/4 v3, 0x6

    invoke-direct {v2, p0, v3}, Lkd/c;-><init>(Ljava/util/concurrent/CompletableFuture;I)V

    invoke-virtual {v0, v1, v2}, Lcom/samsung/android/sdk/mobileservice/social/share/ShareApi;->requestSync(Lcom/samsung/android/sdk/mobileservice/social/share/SyncOption;Lcom/samsung/android/sdk/mobileservice/social/share/ShareApi$ShareSyncResultCallback;)I

    move-result p0

    return p0
.end method

.method public run()V
    .locals 2

    .line 1
    iget-object v0, p0, Lb5/i;->b:Ljava/lang/Object;

    check-cast v0, Ljava/util/function/Supplier;

    iget-object v1, p0, Lb5/i;->c:Ljava/lang/Object;

    check-cast v1, [Ljava/lang/String;

    iget-object p0, p0, Lb5/i;->d:Ljava/lang/Object;

    check-cast p0, Landroid/os/Bundle;

    invoke-static {v0, v1, p0}, Lcom/samsung/scsp/common/PushConsumerManager;->b(Ljava/util/function/Supplier;[Ljava/lang/String;Landroid/os/Bundle;)V

    return-void
.end method
