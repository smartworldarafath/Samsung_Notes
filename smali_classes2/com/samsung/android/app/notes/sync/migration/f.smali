.class public final Lcom/samsung/android/app/notes/sync/migration/f;
.super Lkf/b;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# instance fields
.field public final synthetic a:Ljava/util/HashMap;

.field public final synthetic b:I

.field public final synthetic c:Lul0/d;


# direct methods
.method public constructor <init>(Lul0/d;Ljava/util/HashMap;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/samsung/android/app/notes/sync/migration/f;->c:Lul0/d;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/samsung/android/app/notes/sync/migration/f;->a:Ljava/util/HashMap;

    .line 7
    .line 8
    iput p3, p0, Lcom/samsung/android/app/notes/sync/migration/f;->b:I

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final d(IIILjava/util/Map;)V
    .locals 5

    .line 1
    sget-object v0, Lcom/samsung/android/app/notes/sync/migration/g;->k:Ljava/lang/String;

    .line 2
    .line 3
    const-string v1, ", errorCount "

    .line 4
    .line 5
    const-string v2, ", successCount "

    .line 6
    .line 7
    const-string v3, "onFinish total "

    .line 8
    .line 9
    invoke-static {v3, v1, v2, p1, p2}, La4/a;->s(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;II)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    invoke-static {v0, v1}, Landroidx/window/area/f;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    iget v1, p0, Lcom/samsung/android/app/notes/sync/migration/f;->b:I

    .line 24
    .line 25
    const/4 v2, 0x0

    .line 26
    if-lez v1, :cond_0

    .line 27
    .line 28
    sget-object v1, Lih/g;->k:Ljava/lang/String;

    .line 29
    .line 30
    sget-object v1, Lih/f;->a:Lih/g;

    .line 31
    .line 32
    iput-boolean v2, v1, Lih/g;->d:Z

    .line 33
    .line 34
    :cond_0
    iget-object p0, p0, Lcom/samsung/android/app/notes/sync/migration/f;->c:Lul0/d;

    .line 35
    .line 36
    iget-object v1, p0, Lul0/d;->b:Ljava/lang/Object;

    .line 37
    .line 38
    check-cast v1, Lcom/samsung/android/app/notes/sync/migration/g;

    .line 39
    .line 40
    iget v3, v1, Lcom/samsung/android/app/notes/sync/migration/g;->d:I

    .line 41
    .line 42
    add-int/2addr v3, p1

    .line 43
    iput v3, v1, Lcom/samsung/android/app/notes/sync/migration/g;->d:I

    .line 44
    .line 45
    iget v4, v1, Lcom/samsung/android/app/notes/sync/migration/g;->c:I

    .line 46
    .line 47
    if-lt v3, v4, :cond_1

    .line 48
    .line 49
    invoke-virtual {v1, v4, v4}, Lcom/samsung/android/app/notes/sync/migration/g;->i(II)V

    .line 50
    .line 51
    .line 52
    iget-object v1, p0, Lul0/d;->b:Ljava/lang/Object;

    .line 53
    .line 54
    check-cast v1, Lcom/samsung/android/app/notes/sync/migration/g;

    .line 55
    .line 56
    iput v2, v1, Lcom/samsung/android/app/notes/sync/migration/g;->d:I

    .line 57
    .line 58
    iput v2, v1, Lcom/samsung/android/app/notes/sync/migration/g;->c:I

    .line 59
    .line 60
    goto :goto_0

    .line 61
    :cond_1
    invoke-static {v1, v3, v4}, Lcom/samsung/android/app/notes/sync/migration/g;->c(Lcom/samsung/android/app/notes/sync/migration/g;II)V

    .line 62
    .line 63
    .line 64
    :goto_0
    const/4 v1, 0x1

    .line 65
    if-eq p1, p3, :cond_3

    .line 66
    .line 67
    sget-object p1, Lzf/e;->a:Ljava/lang/String;

    .line 68
    .line 69
    invoke-static {}, Lsd/e;->a()Lsd/e;

    .line 70
    .line 71
    .line 72
    move-result-object p1

    .line 73
    iget-object p1, p1, Lsd/e;->a:Lhw/a;

    .line 74
    .line 75
    iget-object p1, p1, Lhw/a;->a:Landroid/content/Context;

    .line 76
    .line 77
    const-string p3, "SAMSUNGNOTE_MIGRATION_PREFERENCES"

    .line 78
    .line 79
    invoke-virtual {p1, p3, v2}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 80
    .line 81
    .line 82
    move-result-object p1

    .line 83
    const-string p3, "retry_count"

    .line 84
    .line 85
    invoke-interface {p1, p3, v2}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    .line 86
    .line 87
    .line 88
    move-result p1

    .line 89
    new-instance p3, Ljava/lang/StringBuilder;

    .line 90
    .line 91
    const-string v3, "onFinish retryCount "

    .line 92
    .line 93
    invoke-direct {p3, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 94
    .line 95
    .line 96
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 97
    .line 98
    .line 99
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 100
    .line 101
    .line 102
    move-result-object p3

    .line 103
    invoke-static {v0, p3}, Landroidx/window/area/f;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 104
    .line 105
    .line 106
    const/16 p3, 0xa

    .line 107
    .line 108
    if-le p1, p3, :cond_2

    .line 109
    .line 110
    invoke-static {v2}, Lzf/e;->Y(I)V

    .line 111
    .line 112
    .line 113
    iget-object p1, p0, Lul0/d;->b:Ljava/lang/Object;

    .line 114
    .line 115
    check-cast p1, Lcom/samsung/android/app/notes/sync/migration/g;

    .line 116
    .line 117
    invoke-static {p1}, Lcom/samsung/android/app/notes/sync/migration/g;->b(Lcom/samsung/android/app/notes/sync/migration/g;)V

    .line 118
    .line 119
    .line 120
    goto :goto_1

    .line 121
    :cond_2
    add-int/2addr p1, v1

    .line 122
    invoke-static {p1}, Lzf/e;->Y(I)V

    .line 123
    .line 124
    .line 125
    goto :goto_1

    .line 126
    :cond_3
    invoke-static {v2}, Lzf/e;->Y(I)V

    .line 127
    .line 128
    .line 129
    iget-object p1, p0, Lul0/d;->b:Ljava/lang/Object;

    .line 130
    .line 131
    check-cast p1, Lcom/samsung/android/app/notes/sync/migration/g;

    .line 132
    .line 133
    invoke-static {p1}, Lcom/samsung/android/app/notes/sync/migration/g;->b(Lcom/samsung/android/app/notes/sync/migration/g;)V

    .line 134
    .line 135
    .line 136
    :goto_1
    invoke-static {}, Lcom/samsung/android/app/notes/sync/migration/g;->h()Lcom/samsung/android/app/notes/sync/migration/g;

    .line 137
    .line 138
    .line 139
    move-result-object p1

    .line 140
    invoke-virtual {p1}, Lcom/samsung/android/app/notes/sync/migration/g;->p()V

    .line 141
    .line 142
    .line 143
    invoke-static {}, Lcom/samsung/android/support/senl/nt/platform/framework/support/DeviceInfo;->isEngMode()Z

    .line 144
    .line 145
    .line 146
    move-result p1

    .line 147
    if-eqz p1, :cond_5

    .line 148
    .line 149
    if-lez p2, :cond_5

    .line 150
    .line 151
    iget-object p0, p0, Lul0/d;->b:Ljava/lang/Object;

    .line 152
    .line 153
    check-cast p0, Lcom/samsung/android/app/notes/sync/migration/g;

    .line 154
    .line 155
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 156
    .line 157
    .line 158
    new-instance p0, Ljava/lang/StringBuilder;

    .line 159
    .line 160
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 161
    .line 162
    .line 163
    invoke-interface {p4}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 164
    .line 165
    .line 166
    move-result-object p1

    .line 167
    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 168
    .line 169
    .line 170
    move-result-object p1

    .line 171
    :goto_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 172
    .line 173
    .line 174
    move-result p2

    .line 175
    if-eqz p2, :cond_4

    .line 176
    .line 177
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 178
    .line 179
    .line 180
    move-result-object p2

    .line 181
    check-cast p2, Ljava/util/Map$Entry;

    .line 182
    .line 183
    invoke-static {}, Ljava/lang/System;->lineSeparator()Ljava/lang/String;

    .line 184
    .line 185
    .line 186
    move-result-object p3

    .line 187
    invoke-virtual {p0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 188
    .line 189
    .line 190
    invoke-interface {p2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 191
    .line 192
    .line 193
    move-result-object p3

    .line 194
    check-cast p3, Ljava/lang/String;

    .line 195
    .line 196
    invoke-virtual {p0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 197
    .line 198
    .line 199
    const-string p3, "/"

    .line 200
    .line 201
    invoke-virtual {p0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 202
    .line 203
    .line 204
    invoke-interface {p2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 205
    .line 206
    .line 207
    move-result-object p2

    .line 208
    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 209
    .line 210
    .line 211
    goto :goto_2

    .line 212
    :cond_4
    sget-object p1, Lcom/samsung/android/app/notes/sync/migration/g;->k:Ljava/lang/String;

    .line 213
    .line 214
    new-instance p2, Ljava/lang/StringBuilder;

    .line 215
    .line 216
    const-string p3, "dumpErrorCodes "

    .line 217
    .line 218
    invoke-direct {p2, p3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 219
    .line 220
    .line 221
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 222
    .line 223
    .line 224
    move-result-object p0

    .line 225
    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 226
    .line 227
    .line 228
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 229
    .line 230
    .line 231
    move-result-object p0

    .line 232
    invoke-static {p1, p0}, Landroidx/window/area/f;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 233
    .line 234
    .line 235
    :cond_5
    invoke-static {}, Lcom/samsung/android/support/senl/nt/base/common/data/DataUpdateManager;->getInstance()Lcom/samsung/android/support/senl/nt/base/common/data/DataUpdateManager;

    .line 236
    .line 237
    .line 238
    move-result-object p0

    .line 239
    invoke-virtual {p0, v1}, Lcom/samsung/android/support/senl/nt/base/common/data/DataUpdateManager;->onDataUpdated(I)V

    .line 240
    .line 241
    .line 242
    invoke-static {}, Lcom/samsung/android/support/senl/nt/base/common/access/widgetaccess/WidgetAccessHandler;->getWidgetAccessContract()Lcom/samsung/android/support/senl/nt/base/common/access/widgetaccess/WidgetAccessContract;

    .line 243
    .line 244
    .line 245
    move-result-object p0

    .line 246
    if-eqz p0, :cond_6

    .line 247
    .line 248
    sget-object p0, Lcom/samsung/android/app/notes/sync/migration/g;->k:Ljava/lang/String;

    .line 249
    .line 250
    const-string p1, "onRestoreFinished send update to finish widget broadcast"

    .line 251
    .line 252
    invoke-static {p0, p1}, Landroidx/window/area/f;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 253
    .line 254
    .line 255
    invoke-static {}, Lcom/samsung/android/support/senl/nt/base/common/access/widgetaccess/WidgetAccessHandler;->getWidgetAccessContract()Lcom/samsung/android/support/senl/nt/base/common/access/widgetaccess/WidgetAccessContract;

    .line 256
    .line 257
    .line 258
    move-result-object p0

    .line 259
    invoke-static {}, Lsd/e;->a()Lsd/e;

    .line 260
    .line 261
    .line 262
    move-result-object p1

    .line 263
    iget-object p1, p1, Lsd/e;->a:Lhw/a;

    .line 264
    .line 265
    iget-object p1, p1, Lhw/a;->a:Landroid/content/Context;

    .line 266
    .line 267
    invoke-interface {p0, p1}, Lcom/samsung/android/support/senl/nt/base/common/access/widgetaccess/WidgetAccessContract;->sendUpdateAllWidgetBroadcast(Landroid/content/Context;)V

    .line 268
    .line 269
    .line 270
    :cond_6
    invoke-static {}, Lzf/e;->y()I

    .line 271
    .line 272
    .line 273
    move-result p0

    .line 274
    sub-int/2addr p0, v1

    .line 275
    invoke-static {p0}, Lzf/e;->X(I)V

    .line 276
    .line 277
    .line 278
    return-void
.end method

.method public final g(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    .line 1
    sget-object p0, Lcom/samsung/android/app/notes/sync/migration/g;->k:Ljava/lang/String;

    .line 2
    .line 3
    new-instance p2, Ljava/lang/StringBuilder;

    .line 4
    .line 5
    const-string v0, "onStart import document uuid "

    .line 6
    .line 7
    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    invoke-static {p0, p1}, Landroidx/window/area/f;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method public final i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/util/Pair;)V
    .locals 8

    .line 1
    if-nez p4, :cond_0

    .line 2
    .line 3
    sget-object p0, Lcom/samsung/android/app/notes/sync/migration/g;->k:Ljava/lang/String;

    .line 4
    .line 5
    const-string p1, "onSuccess uuidPair is null"

    .line 6
    .line 7
    invoke-static {p0, p1}, Landroidx/window/area/f;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    invoke-static {}, Lsd/e;->a()Lsd/e;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    iget-object p1, p1, Lsd/e;->a:Lhw/a;

    .line 16
    .line 17
    iget-object v1, p1, Lhw/a;->a:Landroid/content/Context;

    .line 18
    .line 19
    iget-object p1, p4, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 20
    .line 21
    check-cast p1, Ljava/lang/String;

    .line 22
    .line 23
    iget-object p2, p4, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 24
    .line 25
    check-cast p2, Ljava/lang/String;

    .line 26
    .line 27
    sget-object p3, Lcom/samsung/android/app/notes/sync/migration/g;->k:Ljava/lang/String;

    .line 28
    .line 29
    new-instance p4, Ljava/lang/StringBuilder;

    .line 30
    .line 31
    const-string v0, "onSuccess import document originalUuid/newUuid "

    .line 32
    .line 33
    invoke-direct {p4, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {p4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    const-string v0, "/"

    .line 40
    .line 41
    invoke-virtual {p4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    invoke-virtual {p4, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    invoke-virtual {p4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object p4

    .line 51
    invoke-static {p3, p4}, Landroidx/window/area/f;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    iget-object p0, p0, Lcom/samsung/android/app/notes/sync/migration/f;->a:Ljava/util/HashMap;

    .line 55
    .line 56
    invoke-virtual {p0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object p0

    .line 60
    check-cast p0, Luf/a;

    .line 61
    .line 62
    if-eqz p0, :cond_2

    .line 63
    .line 64
    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 65
    .line 66
    .line 67
    move-result p3

    .line 68
    if-eqz p3, :cond_1

    .line 69
    .line 70
    move-object v6, p1

    .line 71
    goto :goto_0

    .line 72
    :cond_1
    move-object v6, p2

    .line 73
    :goto_0
    sget-object p1, Luf/b;->a:Ljava/lang/String;

    .line 74
    .line 75
    new-instance p2, Ljava/lang/StringBuilder;

    .line 76
    .line 77
    const-string p3, "restoreCoverPreview uuid "

    .line 78
    .line 79
    invoke-direct {p2, p3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 80
    .line 81
    .line 82
    invoke-virtual {p2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 83
    .line 84
    .line 85
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object p2

    .line 89
    invoke-static {p1, p2}, Landroidx/window/area/f;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 90
    .line 91
    .line 92
    :try_start_0
    invoke-static {}, Lcom/samsung/android/support/senl/nt/base/common/access/document/DocumentAccessHandler;->getContract()Lcom/samsung/android/support/senl/nt/base/common/access/document/DocumentAccessHandler$DocumentAccessContract;

    .line 93
    .line 94
    .line 95
    move-result-object v0

    .line 96
    iget-object v2, p0, Luf/a;->e:Ljava/lang/String;

    .line 97
    .line 98
    iget-object v3, p0, Luf/a;->g:Ljava/lang/String;

    .line 99
    .line 100
    iget-object v4, p0, Luf/a;->b:Ljava/lang/String;

    .line 101
    .line 102
    iget-object v5, p0, Luf/a;->h:Ljava/lang/String;

    .line 103
    .line 104
    iget v7, p0, Luf/a;->l:I

    .line 105
    .line 106
    invoke-interface/range {v0 .. v7}, Lcom/samsung/android/support/senl/nt/base/common/access/document/DocumentAccessHandler$DocumentAccessContract;->createCoverPreview(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 107
    .line 108
    .line 109
    goto :goto_1

    .line 110
    :catch_0
    move-exception v0

    .line 111
    move-object p2, v0

    .line 112
    new-instance p3, Ljava/lang/StringBuilder;

    .line 113
    .line 114
    const-string p4, "restoreCoverPreview() : fail to update, "

    .line 115
    .line 116
    invoke-direct {p3, p4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 117
    .line 118
    .line 119
    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 120
    .line 121
    .line 122
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 123
    .line 124
    .line 125
    move-result-object p2

    .line 126
    invoke-static {p1, p2}, Landroidx/window/area/f;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 127
    .line 128
    .line 129
    :goto_1
    invoke-virtual {v1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 130
    .line 131
    .line 132
    new-instance p1, Lmf0/c;

    .line 133
    .line 134
    invoke-direct {p1}, Lmf0/c;-><init>()V

    .line 135
    .line 136
    .line 137
    new-instance p2, Lee0/a;

    .line 138
    .line 139
    invoke-direct {p2}, Lee0/a;-><init>()V

    .line 140
    .line 141
    .line 142
    iget-object p3, p0, Luf/a;->a:Ljava/lang/String;

    .line 143
    .line 144
    iput-object p3, p2, Lae0/l;->a:Ljava/lang/String;

    .line 145
    .line 146
    iget-object p3, p0, Luf/a;->b:Ljava/lang/String;

    .line 147
    .line 148
    iput-object p3, p2, Lae0/l;->b:Ljava/lang/String;

    .line 149
    .line 150
    iget-object p3, p0, Luf/a;->c:Ljava/lang/String;

    .line 151
    .line 152
    iput-object p3, p2, Lae0/l;->c:Ljava/lang/String;

    .line 153
    .line 154
    iget p3, p0, Luf/a;->d:I

    .line 155
    .line 156
    iput p3, p2, Lae0/l;->d:I

    .line 157
    .line 158
    iget-object p3, p0, Luf/a;->e:Ljava/lang/String;

    .line 159
    .line 160
    iput-object p3, p2, Lae0/l;->e:Ljava/lang/String;

    .line 161
    .line 162
    iget p3, p0, Luf/a;->f:I

    .line 163
    .line 164
    iput p3, p2, Lae0/l;->f:I

    .line 165
    .line 166
    iget-object p3, p0, Luf/a;->g:Ljava/lang/String;

    .line 167
    .line 168
    iput-object p3, p2, Lae0/l;->g:Ljava/lang/String;

    .line 169
    .line 170
    iget-object p3, p0, Luf/a;->h:Ljava/lang/String;

    .line 171
    .line 172
    iput-object p3, p2, Lae0/l;->h:Ljava/lang/String;

    .line 173
    .line 174
    iget-wide p3, p0, Luf/a;->i:J

    .line 175
    .line 176
    iput-wide p3, p2, Lae0/l;->i:J

    .line 177
    .line 178
    iget-wide p3, p0, Luf/a;->j:J

    .line 179
    .line 180
    iput-wide p3, p2, Lae0/l;->j:J

    .line 181
    .line 182
    iget p3, p0, Luf/a;->k:I

    .line 183
    .line 184
    iput p3, p2, Lae0/l;->k:I

    .line 185
    .line 186
    iget p0, p0, Luf/a;->l:I

    .line 187
    .line 188
    iput p0, p2, Lee0/a;->l:I

    .line 189
    .line 190
    sget-object p0, Luf/b;->a:Ljava/lang/String;

    .line 191
    .line 192
    new-instance p3, Ljava/lang/StringBuilder;

    .line 193
    .line 194
    const-string p4, "restoreCoverDB entity "

    .line 195
    .line 196
    invoke-direct {p3, p4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 197
    .line 198
    .line 199
    iget-object p4, p2, Lae0/l;->a:Ljava/lang/String;

    .line 200
    .line 201
    invoke-virtual {p3, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 202
    .line 203
    .line 204
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 205
    .line 206
    .line 207
    move-result-object p3

    .line 208
    invoke-static {p0, p3}, Landroidx/window/area/f;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 209
    .line 210
    .line 211
    new-instance p0, Lmf0/a;

    .line 212
    .line 213
    invoke-direct {p0}, Lmf0/a;-><init>()V

    .line 214
    .line 215
    .line 216
    iget-object p3, p2, Lae0/l;->g:Ljava/lang/String;

    .line 217
    .line 218
    invoke-virtual {p0, p3}, Lmf0/a;->a(Ljava/lang/String;)V

    .line 219
    .line 220
    .line 221
    new-instance p0, Lmf0/b;

    .line 222
    .line 223
    invoke-direct {p0}, Lmf0/b;-><init>()V

    .line 224
    .line 225
    .line 226
    iget-object p3, p2, Lae0/l;->b:Ljava/lang/String;

    .line 227
    .line 228
    invoke-virtual {p0, p3}, Lmf0/b;->a(Ljava/lang/String;)V

    .line 229
    .line 230
    .line 231
    new-instance p0, Lxh0/a;

    .line 232
    .line 233
    invoke-direct {p0, p1}, Lxh0/a;-><init>(Lmf0/c;)V

    .line 234
    .line 235
    .line 236
    iget p1, p2, Lee0/a;->l:I

    .line 237
    .line 238
    const-string p3, "SmartSwitch"

    .line 239
    .line 240
    invoke-virtual {p0, p2, p1, p3}, Lxh0/a;->a(Lae0/l;ILjava/lang/String;)Z

    .line 241
    .line 242
    .line 243
    :cond_2
    return-void
.end method

.method public final onProgress(II)V
    .locals 3

    .line 1
    sget-object v0, Lcom/samsung/android/app/notes/sync/migration/g;->k:Ljava/lang/String;

    .line 2
    .line 3
    new-instance v1, Ljava/lang/StringBuilder;

    .line 4
    .line 5
    const-string v2, "onProgress "

    .line 6
    .line 7
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    const-string v2, "/"

    .line 14
    .line 15
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object p2

    .line 25
    invoke-static {v0, p2}, Landroidx/window/area/f;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    iget-object p0, p0, Lcom/samsung/android/app/notes/sync/migration/f;->c:Lul0/d;

    .line 29
    .line 30
    iget-object p0, p0, Lul0/d;->b:Ljava/lang/Object;

    .line 31
    .line 32
    check-cast p0, Lcom/samsung/android/app/notes/sync/migration/g;

    .line 33
    .line 34
    iget p2, p0, Lcom/samsung/android/app/notes/sync/migration/g;->d:I

    .line 35
    .line 36
    add-int/2addr p2, p1

    .line 37
    iget p1, p0, Lcom/samsung/android/app/notes/sync/migration/g;->c:I

    .line 38
    .line 39
    invoke-static {p0, p2, p1}, Lcom/samsung/android/app/notes/sync/migration/g;->c(Lcom/samsung/android/app/notes/sync/migration/g;II)V

    .line 40
    .line 41
    .line 42
    return-void
.end method
