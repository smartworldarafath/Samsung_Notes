.class public final Llj/a;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Lcom/samsung/android/support/senl/nt/base/common/access/document/DocumentAccessHandler$DocumentAccessContract;


# virtual methods
.method public final cancelAllConvertTasks()V
    .locals 3

    .line 1
    invoke-static {}, Lwi0/b;->f()Lwi0/b;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    monitor-enter p0

    .line 6
    :try_start_0
    iget-object v0, p0, Lwi0/b;->c:Ljava/util/HashMap;

    .line 7
    .line 8
    invoke-virtual {v0}, Ljava/util/HashMap;->clear()V

    .line 9
    .line 10
    .line 11
    sget-object v0, Lwi0/b;->h:Ljava/lang/String;

    .line 12
    .line 13
    const-string v1, "updateAllTaskMapByCancel"

    .line 14
    .line 15
    invoke-static {v0, v1}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    iget-object v0, p0, Lwi0/b;->d:Ljava/util/HashMap;

    .line 19
    .line 20
    invoke-virtual {v0}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    if-eqz v1, :cond_0

    .line 33
    .line 34
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    check-cast v1, Lnj0/b;

    .line 39
    .line 40
    iget-object v1, v1, Lnj0/b;->c:La30/i;

    .line 41
    .line 42
    sget-object v2, Lcom/samsung/android/support/senl/nt/document/operation/converter/task/common/ConvertTaskStatus$State;->CANCELLED:Lcom/samsung/android/support/senl/nt/document/operation/converter/task/common/ConvertTaskStatus$State;

    .line 43
    .line 44
    iput-object v2, v1, La30/i;->c:Ljava/lang/Object;

    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_0
    iget-object v0, p0, Lwi0/b;->a:Lwi0/a;

    .line 48
    .line 49
    if-eqz v0, :cond_1

    .line 50
    .line 51
    iget-object v0, v0, Lwi0/a;->a:Ljava/util/concurrent/ThreadPoolExecutor;

    .line 52
    .line 53
    invoke-virtual {v0}, Ljava/util/concurrent/ThreadPoolExecutor;->getQueue()Ljava/util/concurrent/BlockingQueue;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    invoke-interface {v0}, Ljava/util/Collection;->clear()V

    .line 58
    .line 59
    .line 60
    :cond_1
    iget-object v0, p0, Lwi0/b;->b:Lpj0/e;

    .line 61
    .line 62
    if-eqz v0, :cond_2

    .line 63
    .line 64
    invoke-virtual {v0}, Lpj0/e;->d()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 65
    .line 66
    .line 67
    goto :goto_1

    .line 68
    :catchall_0
    move-exception v0

    .line 69
    goto :goto_2

    .line 70
    :cond_2
    :goto_1
    monitor-exit p0

    .line 71
    return-void

    .line 72
    :goto_2
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 73
    throw v0
.end method

.method public final cancelImportBySetting()V
    .locals 1

    .line 1
    const-class p0, Lto/a;

    .line 2
    .line 3
    monitor-enter p0

    .line 4
    const/4 v0, 0x1

    .line 5
    :try_start_0
    invoke-static {v0}, Lto/a;->c(Z)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 6
    .line 7
    .line 8
    monitor-exit p0

    .line 9
    return-void

    .line 10
    :catchall_0
    move-exception v0

    .line 11
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 12
    throw v0
.end method

.method public final cancelImportCloudDataBySetting()V
    .locals 2

    .line 1
    invoke-static {}, Lqe/a;->a()Lqe/a;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    invoke-static {}, Lxc/a;->a()Lxc/a;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    .line 14
    .line 15
    invoke-static {}, Lxc/a;->g()Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-nez v0, :cond_0

    .line 20
    .line 21
    const-string p0, "ImportManager"

    .line 22
    .line 23
    const-string v0, "stopImportForce : not supported!)"

    .line 24
    .line 25
    invoke-static {p0, v0}, Lcom/samsung/android/support/senl/nt/base/common/log/Debugger;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    return-void

    .line 29
    :cond_0
    iget-object p0, p0, Lqe/a;->a:Lre/b;

    .line 30
    .line 31
    new-instance v0, Laa/f;

    .line 32
    .line 33
    const/16 v1, 0x19

    .line 34
    .line 35
    invoke-direct {v0, v1}, Laa/f;-><init>(I)V

    .line 36
    .line 37
    .line 38
    const/4 v1, 0x1

    .line 39
    invoke-virtual {p0, v0, v1}, Lre/b;->a(Lre/c;Z)V

    .line 40
    .line 41
    .line 42
    return-void
.end method

.method public final copyDocument(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    invoke-static {p1, p2, p3, p0}, Lth0/e;->b(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 3
    .line 4
    .line 5
    move-result p0

    .line 6
    return p0
.end method

.method public final createCoverPreview(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 0

    .line 1
    invoke-static/range {p1 .. p7}, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/notestyle/cover/util/e;->e(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public final getDocOpenTriggerClass()Ljava/lang/Class;
    .locals 0

    .line 1
    const-class p0, Lcom/samsung/android/support/senl/nt/app/trigger/DocOpenTriggerActivity;

    .line 2
    .line 3
    return-object p0
.end method

.method public final isExternalCoeditRunning()Z
    .locals 0

    .line 1
    invoke-static {}, Lyy/c;->d()Lyy/c;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-virtual {p0}, Lyy/c;->g()Z

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    return p0
.end method

.method public final isSmartSwitchRunning()Z
    .locals 0

    .line 1
    sget-object p0, Lih/g;->k:Ljava/lang/String;

    .line 2
    .line 3
    sget-object p0, Lih/f;->a:Lih/g;

    .line 4
    .line 5
    invoke-virtual {p0}, Lih/g;->f()Z

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    return p0
.end method

.method public final isSyncRunning()Z
    .locals 0

    .line 1
    invoke-static {}, Lqg/a;->k()Lqg/a;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    iget-object p0, p0, Lqg/a;->c:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast p0, Lcom/samsung/android/app/notes/sync/synchronization/controllers/f;

    .line 8
    .line 9
    invoke-virtual {p0}, Lcom/samsung/android/app/notes/sync/synchronization/controllers/f;->f()Z

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    xor-int/lit8 p0, p0, 0x1

    .line 14
    .line 15
    return p0
.end method

.method public final requestThumbnail(Landroid/content/Context;Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;Ljava/lang/String;Z)Lik0/a;
    .locals 18

    .line 1
    move-object/from16 v0, p2

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const-string v0, "ThumbnailCreator"

    .line 6
    .line 7
    const-string v1, "createThumbnail# fail - note is null"

    .line 8
    .line 9
    invoke-static {v0, v1}, Lyd0/m0;->r(Ljava/lang/String;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    sget-object v0, Lik0/a;->g:Lik0/a;

    .line 13
    .line 14
    return-object v0

    .line 15
    :cond_0
    invoke-static/range {p1 .. p2}, Luq/c;->a(Landroid/content/Context;Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;)Luq/b;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    const/4 v2, 0x0

    .line 20
    const/4 v3, 0x1

    .line 21
    if-eqz p4, :cond_1

    .line 22
    .line 23
    iget v4, v1, Luq/b;->a:I

    .line 24
    .line 25
    iget-object v5, v1, Luq/b;->b:Landroid/graphics/RectF;

    .line 26
    .line 27
    move-object/from16 v6, p1

    .line 28
    .line 29
    move-object/from16 v7, p3

    .line 30
    .line 31
    invoke-static {v6, v0, v7, v4, v5}, Luq/c;->c(Landroid/content/Context;Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;Ljava/lang/String;ILandroid/graphics/RectF;)Z

    .line 32
    .line 33
    .line 34
    move-result v4

    .line 35
    if-eqz v4, :cond_1

    .line 36
    .line 37
    move v11, v3

    .line 38
    goto :goto_0

    .line 39
    :cond_1
    move v11, v2

    .line 40
    :goto_0
    iget v4, v1, Luq/b;->a:I

    .line 41
    .line 42
    if-gez v4, :cond_2

    .line 43
    .line 44
    sget-object v0, Lik0/a;->g:Lik0/a;

    .line 45
    .line 46
    return-object v0

    .line 47
    :cond_2
    new-instance v4, Luq/d;

    .line 48
    .line 49
    iget v1, v1, Luq/b;->a:I

    .line 50
    .line 51
    invoke-direct {v4, v0, v1}, Luq/d;-><init>(Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;I)V

    .line 52
    .line 53
    .line 54
    iget-object v0, v4, Luq/d;->b:Lcom/samsung/android/sdk/pen/worddoc/SpenWPage;

    .line 55
    .line 56
    invoke-virtual {v0}, Lcom/samsung/android/sdk/pen/worddoc/SpenWPage;->getObjectList()Ljava/util/ArrayList;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 61
    .line 62
    .line 63
    move-result v1

    .line 64
    const/4 v5, 0x3

    .line 65
    const/4 v6, 0x0

    .line 66
    if-nez v1, :cond_7

    .line 67
    .line 68
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    move-object v1, v6

    .line 73
    :cond_3
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 74
    .line 75
    .line 76
    move-result v7

    .line 77
    if-eqz v7, :cond_6

    .line 78
    .line 79
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object v7

    .line 83
    check-cast v7, Lcom/samsung/android/sdk/pen/document/SpenObjectBase;

    .line 84
    .line 85
    invoke-virtual {v7}, Lcom/samsung/android/sdk/pen/document/SpenObjectBase;->getType()I

    .line 86
    .line 87
    .line 88
    move-result v8

    .line 89
    if-ne v8, v5, :cond_5

    .line 90
    .line 91
    if-eqz v1, :cond_4

    .line 92
    .line 93
    invoke-virtual {v1}, Lcom/samsung/android/sdk/pen/document/SpenObjectBase;->getRect()Landroid/graphics/RectF;

    .line 94
    .line 95
    .line 96
    move-result-object v8

    .line 97
    iget v8, v8, Landroid/graphics/RectF;->top:F

    .line 98
    .line 99
    invoke-virtual {v7}, Lcom/samsung/android/sdk/pen/document/SpenObjectBase;->getRect()Landroid/graphics/RectF;

    .line 100
    .line 101
    .line 102
    move-result-object v9

    .line 103
    iget v9, v9, Landroid/graphics/RectF;->top:F

    .line 104
    .line 105
    invoke-static {v8, v9}, Ljava/lang/Float;->compare(FF)I

    .line 106
    .line 107
    .line 108
    move-result v8

    .line 109
    if-lez v8, :cond_3

    .line 110
    .line 111
    :cond_4
    move-object v1, v7

    .line 112
    check-cast v1, Lcom/samsung/android/sdk/pen/document/SpenObjectImage;

    .line 113
    .line 114
    goto :goto_1

    .line 115
    :cond_5
    move v0, v3

    .line 116
    :goto_2
    move-object v1, v6

    .line 117
    goto :goto_3

    .line 118
    :cond_6
    move v0, v2

    .line 119
    goto :goto_3

    .line 120
    :cond_7
    move v0, v2

    .line 121
    goto :goto_2

    .line 122
    :goto_3
    const-string v7, "ThumbnailDataCreator"

    .line 123
    .line 124
    new-instance v8, Ljava/lang/StringBuilder;

    .line 125
    .line 126
    const-string v9, "create, imageObject: "

    .line 127
    .line 128
    invoke-direct {v8, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 129
    .line 130
    .line 131
    invoke-virtual {v8, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 132
    .line 133
    .line 134
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 135
    .line 136
    .line 137
    move-result-object v8

    .line 138
    invoke-static {v7, v8}, Lyd0/m0;->m(Ljava/lang/String;Ljava/lang/String;)V

    .line 139
    .line 140
    .line 141
    if-nez v1, :cond_9

    .line 142
    .line 143
    if-nez v0, :cond_9

    .line 144
    .line 145
    iget-object v0, v4, Luq/d;->a:Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;

    .line 146
    .line 147
    invoke-virtual {v0}, Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;->getBodyText()Lcom/samsung/android/sdk/pen/document/SpenObjectTextBox;

    .line 148
    .line 149
    .line 150
    move-result-object v0

    .line 151
    iget v1, v4, Luq/d;->c:I

    .line 152
    .line 153
    invoke-virtual {v0, v1}, Lcom/samsung/android/sdk/pen/document/SpenObjectShape;->getTextSectionStart(I)I

    .line 154
    .line 155
    .line 156
    move-result v7

    .line 157
    invoke-virtual {v0, v1}, Lcom/samsung/android/sdk/pen/document/SpenObjectShape;->getTextSectionLength(I)I

    .line 158
    .line 159
    .line 160
    move-result v1

    .line 161
    add-int/2addr v1, v7

    .line 162
    invoke-virtual {v0, v7, v1}, Lcom/samsung/android/sdk/pen/document/SpenObjectShape;->findObjectSpan(II)Ljava/util/ArrayList;

    .line 163
    .line 164
    .line 165
    move-result-object v0

    .line 166
    if-nez v0, :cond_8

    .line 167
    .line 168
    const-string v0, "ThumbnailDataCreator"

    .line 169
    .line 170
    const-string v1, "checkBodyImageObject, objectSpan is null"

    .line 171
    .line 172
    invoke-static {v0, v1}, Lyd0/m0;->m(Ljava/lang/String;Ljava/lang/String;)V

    .line 173
    .line 174
    .line 175
    goto :goto_4

    .line 176
    :cond_8
    new-instance v1, Ljava/util/concurrent/atomic/AtomicReference;

    .line 177
    .line 178
    invoke-direct {v1}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    .line 179
    .line 180
    .line 181
    invoke-interface {v0}, Ljava/util/Collection;->stream()Ljava/util/stream/Stream;

    .line 182
    .line 183
    .line 184
    move-result-object v0

    .line 185
    new-instance v6, Loe0/a;

    .line 186
    .line 187
    const/4 v7, 0x5

    .line 188
    invoke-direct {v6, v7}, Loe0/a;-><init>(I)V

    .line 189
    .line 190
    .line 191
    invoke-interface {v0, v6}, Ljava/util/stream/Stream;->filter(Ljava/util/function/Predicate;)Ljava/util/stream/Stream;

    .line 192
    .line 193
    .line 194
    move-result-object v0

    .line 195
    new-instance v6, Lcom/samsung/android/ocr/a;

    .line 196
    .line 197
    invoke-direct {v6, v7}, Lcom/samsung/android/ocr/a;-><init>(I)V

    .line 198
    .line 199
    .line 200
    invoke-static {v6}, Ljava/util/Comparator;->comparingInt(Ljava/util/function/ToIntFunction;)Ljava/util/Comparator;

    .line 201
    .line 202
    .line 203
    move-result-object v6

    .line 204
    invoke-interface {v0, v6}, Ljava/util/stream/Stream;->min(Ljava/util/Comparator;)Ljava/util/Optional;

    .line 205
    .line 206
    .line 207
    move-result-object v0

    .line 208
    new-instance v6, Lbi0/c;

    .line 209
    .line 210
    const/16 v7, 0x14

    .line 211
    .line 212
    invoke-direct {v6, v1, v7}, Lbi0/c;-><init>(Ljava/lang/Object;I)V

    .line 213
    .line 214
    .line 215
    invoke-virtual {v0, v6}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    .line 216
    .line 217
    .line 218
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 219
    .line 220
    .line 221
    move-result-object v0

    .line 222
    move-object v6, v0

    .line 223
    check-cast v6, Lcom/samsung/android/sdk/pen/document/SpenObjectImage;

    .line 224
    .line 225
    :goto_4
    const-string v0, "ThumbnailDataCreator"

    .line 226
    .line 227
    new-instance v1, Ljava/lang/StringBuilder;

    .line 228
    .line 229
    const-string v7, "create, bodyObject: "

    .line 230
    .line 231
    invoke-direct {v1, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 232
    .line 233
    .line 234
    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 235
    .line 236
    .line 237
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 238
    .line 239
    .line 240
    move-result-object v1

    .line 241
    invoke-static {v0, v1}, Lyd0/m0;->m(Ljava/lang/String;Ljava/lang/String;)V

    .line 242
    .line 243
    .line 244
    move-object v1, v6

    .line 245
    :cond_9
    iget-object v0, v4, Luq/d;->b:Lcom/samsung/android/sdk/pen/worddoc/SpenWPage;

    .line 246
    .line 247
    invoke-virtual {v0}, Lcom/samsung/android/sdk/pen/worddoc/SpenWPage;->getHeight()I

    .line 248
    .line 249
    .line 250
    move-result v0

    .line 251
    iget-object v6, v4, Luq/d;->b:Lcom/samsung/android/sdk/pen/worddoc/SpenWPage;

    .line 252
    .line 253
    invoke-virtual {v6}, Lcom/samsung/android/sdk/pen/worddoc/SpenWPage;->getWidth()I

    .line 254
    .line 255
    .line 256
    move-result v6

    .line 257
    const/4 v7, 0x2

    .line 258
    if-lt v0, v6, :cond_a

    .line 259
    .line 260
    move v10, v3

    .line 261
    goto :goto_5

    .line 262
    :cond_a
    move v10, v7

    .line 263
    :goto_5
    iget-object v0, v4, Luq/d;->b:Lcom/samsung/android/sdk/pen/worddoc/SpenWPage;

    .line 264
    .line 265
    invoke-virtual {v0}, Lcom/samsung/android/sdk/pen/worddoc/SpenWPage;->getTemplateType()I

    .line 266
    .line 267
    .line 268
    move-result v6

    .line 269
    const/16 v8, 0x10

    .line 270
    .line 271
    if-ne v6, v8, :cond_b

    .line 272
    .line 273
    goto :goto_6

    .line 274
    :cond_b
    if-eqz v6, :cond_c

    .line 275
    .line 276
    move v7, v3

    .line 277
    goto :goto_6

    .line 278
    :cond_c
    invoke-virtual {v0}, Lcom/samsung/android/sdk/pen/worddoc/SpenWPage;->hasPDF()Z

    .line 279
    .line 280
    .line 281
    move-result v0

    .line 282
    if-eqz v0, :cond_d

    .line 283
    .line 284
    move v7, v5

    .line 285
    goto :goto_6

    .line 286
    :cond_d
    move v7, v2

    .line 287
    :goto_6
    const-string v0, ""

    .line 288
    .line 289
    if-eqz v1, :cond_11

    .line 290
    .line 291
    invoke-virtual {v1}, Lcom/samsung/android/sdk/pen/document/SpenObjectImage;->getImage()Landroid/graphics/Bitmap;

    .line 292
    .line 293
    .line 294
    move-result-object v3

    .line 295
    invoke-virtual {v1}, Lcom/samsung/android/sdk/pen/document/SpenObjectBase;->getDrawnRect()Landroid/graphics/RectF;

    .line 296
    .line 297
    .line 298
    move-result-object v5

    .line 299
    if-eqz v3, :cond_11

    .line 300
    .line 301
    invoke-virtual {v3}, Landroid/graphics/Bitmap;->getWidth()I

    .line 302
    .line 303
    .line 304
    move-result v3

    .line 305
    if-lez v3, :cond_11

    .line 306
    .line 307
    if-eqz v5, :cond_11

    .line 308
    .line 309
    invoke-virtual {v5}, Landroid/graphics/RectF;->height()F

    .line 310
    .line 311
    .line 312
    move-result v3

    .line 313
    invoke-static {}, Lud0/b;->h()Landroid/content/Context;

    .line 314
    .line 315
    .line 316
    move-result-object v6

    .line 317
    const-class v8, Luq/d;

    .line 318
    .line 319
    monitor-enter v8

    .line 320
    :try_start_0
    sget v9, Luq/d;->e:F

    .line 321
    .line 322
    const/4 v12, 0x0

    .line 323
    cmpl-float v9, v9, v12

    .line 324
    .line 325
    if-nez v9, :cond_e

    .line 326
    .line 327
    const/high16 v9, 0x43020000    # 130.0f

    .line 328
    .line 329
    invoke-static {v6, v9}, Lcom/samsung/android/support/senl/nt/platform/common/util/ResourceUtils;->convertDpToPixel(Landroid/content/Context;F)F

    .line 330
    .line 331
    .line 332
    move-result v6

    .line 333
    sput v6, Luq/d;->e:F

    .line 334
    .line 335
    goto :goto_7

    .line 336
    :catchall_0
    move-exception v0

    .line 337
    goto :goto_9

    .line 338
    :cond_e
    :goto_7
    sget v6, Luq/d;->e:F
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 339
    .line 340
    monitor-exit v8

    .line 341
    cmpg-float v3, v3, v6

    .line 342
    .line 343
    if-lez v3, :cond_11

    .line 344
    .line 345
    invoke-virtual {v5}, Landroid/graphics/RectF;->height()F

    .line 346
    .line 347
    .line 348
    move-result v3

    .line 349
    cmpl-float v3, v3, v12

    .line 350
    .line 351
    if-nez v3, :cond_f

    .line 352
    .line 353
    goto :goto_8

    .line 354
    :cond_f
    invoke-virtual {v5}, Landroid/graphics/RectF;->width()F

    .line 355
    .line 356
    .line 357
    move-result v3

    .line 358
    invoke-virtual {v5}, Landroid/graphics/RectF;->height()F

    .line 359
    .line 360
    .line 361
    move-result v5

    .line 362
    div-float/2addr v3, v5

    .line 363
    const/high16 v5, 0x40000000    # 2.0f

    .line 364
    .line 365
    invoke-static {v3, v5}, Ljava/lang/Float;->compare(FF)I

    .line 366
    .line 367
    .line 368
    move-result v3

    .line 369
    if-gtz v3, :cond_11

    .line 370
    .line 371
    invoke-virtual {v1}, Lcom/samsung/android/sdk/pen/document/SpenObjectImage;->getImagePath()Ljava/lang/String;

    .line 372
    .line 373
    .line 374
    move-result-object v0

    .line 375
    const-string v3, ".spi"

    .line 376
    .line 377
    invoke-virtual {v0, v3}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 378
    .line 379
    .line 380
    move-result v3

    .line 381
    if-eqz v3, :cond_10

    .line 382
    .line 383
    invoke-virtual {v1}, Lcom/samsung/android/sdk/pen/document/SpenObjectImage;->getOriginalImagePath()Ljava/lang/String;

    .line 384
    .line 385
    .line 386
    move-result-object v0

    .line 387
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 388
    .line 389
    .line 390
    move-result v1

    .line 391
    if-eqz v1, :cond_10

    .line 392
    .line 393
    const-string v0, ""

    .line 394
    .line 395
    :cond_10
    sget-object v1, Luq/d;->d:Ljava/lang/String;

    .line 396
    .line 397
    invoke-virtual {v0, v1}, Ljava/lang/String;->lastIndexOf(Ljava/lang/String;)I

    .line 398
    .line 399
    .line 400
    move-result v1

    .line 401
    if-ltz v1, :cond_12

    .line 402
    .line 403
    invoke-virtual {v0, v1}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 404
    .line 405
    .line 406
    move-result-object v0

    .line 407
    :cond_11
    :goto_8
    move-object v8, v0

    .line 408
    goto :goto_a

    .line 409
    :cond_12
    const-string v1, "ThumbnailDataCreator"

    .line 410
    .line 411
    new-instance v3, Ljava/lang/StringBuilder;

    .line 412
    .line 413
    const-string v5, "create, wrong image path: "

    .line 414
    .line 415
    invoke-direct {v3, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 416
    .line 417
    .line 418
    invoke-static {v0}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->getEncode(Ljava/lang/String;)Ljava/lang/String;

    .line 419
    .line 420
    .line 421
    move-result-object v0

    .line 422
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 423
    .line 424
    .line 425
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 426
    .line 427
    .line 428
    move-result-object v0

    .line 429
    invoke-static {v1, v0}, Lyd0/m0;->m(Ljava/lang/String;Ljava/lang/String;)V

    .line 430
    .line 431
    .line 432
    const-string v0, ""

    .line 433
    .line 434
    goto :goto_8

    .line 435
    :goto_9
    :try_start_1
    monitor-exit v8
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 436
    throw v0

    .line 437
    :goto_a
    new-instance v5, Lik0/a;

    .line 438
    .line 439
    iget v6, v4, Luq/d;->c:I

    .line 440
    .line 441
    const-string v0, ""

    .line 442
    .line 443
    iget-object v1, v4, Luq/d;->a:Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;

    .line 444
    .line 445
    invoke-virtual {v1}, Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;->getVoiceDataList()Ljava/util/ArrayList;

    .line 446
    .line 447
    .line 448
    move-result-object v3

    .line 449
    const-wide/16 v12, 0x0

    .line 450
    .line 451
    if-eqz v3, :cond_13

    .line 452
    .line 453
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 454
    .line 455
    .line 456
    move-result-object v3

    .line 457
    move-wide v14, v12

    .line 458
    :goto_b
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 459
    .line 460
    .line 461
    move-result v4

    .line 462
    if-eqz v4, :cond_14

    .line 463
    .line 464
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 465
    .line 466
    .line 467
    move-result-object v4

    .line 468
    check-cast v4, Lcom/samsung/android/sdk/pen/worddoc/SpenVoiceData;

    .line 469
    .line 470
    invoke-virtual {v4}, Lcom/samsung/android/sdk/pen/worddoc/SpenVoiceData;->getRecordingTime()J

    .line 471
    .line 472
    .line 473
    move-result-wide v16

    .line 474
    add-long v14, v16, v14

    .line 475
    .line 476
    goto :goto_b

    .line 477
    :cond_13
    move-wide v14, v12

    .line 478
    :cond_14
    cmp-long v3, v14, v12

    .line 479
    .line 480
    if-lez v3, :cond_15

    .line 481
    .line 482
    const-wide/16 v3, 0x3e8

    .line 483
    .line 484
    div-long/2addr v14, v3

    .line 485
    long-to-int v3, v14

    .line 486
    invoke-static {v3}, Luq/d;->a(I)Ljava/lang/String;

    .line 487
    .line 488
    .line 489
    move-result-object v3

    .line 490
    goto :goto_c

    .line 491
    :cond_15
    move-object v3, v0

    .line 492
    :goto_c
    invoke-virtual {v3}, Ljava/lang/String;->isEmpty()Z

    .line 493
    .line 494
    .line 495
    move-result v4

    .line 496
    if-nez v4, :cond_16

    .line 497
    .line 498
    move-object v9, v3

    .line 499
    goto/16 :goto_f

    .line 500
    .line 501
    :cond_16
    new-instance v3, Ljava/util/ArrayList;

    .line 502
    .line 503
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 504
    .line 505
    .line 506
    invoke-virtual {v1}, Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;->getPageCount()I

    .line 507
    .line 508
    .line 509
    move-result v4

    .line 510
    :goto_d
    const/16 v9, 0x200

    .line 511
    .line 512
    if-ge v2, v4, :cond_18

    .line 513
    .line 514
    invoke-virtual {v1, v2}, Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;->getPage(I)Lcom/samsung/android/sdk/pen/worddoc/SpenWPage;

    .line 515
    .line 516
    .line 517
    move-result-object v14

    .line 518
    invoke-virtual {v14, v9}, Lcom/samsung/android/sdk/pen/worddoc/SpenWPage;->getObjectList(I)Ljava/util/ArrayList;

    .line 519
    .line 520
    .line 521
    move-result-object v9

    .line 522
    invoke-virtual {v9}, Ljava/util/ArrayList;->isEmpty()Z

    .line 523
    .line 524
    .line 525
    move-result v14

    .line 526
    if-nez v14, :cond_17

    .line 527
    .line 528
    invoke-virtual {v3, v9}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 529
    .line 530
    .line 531
    :cond_17
    add-int/lit8 v2, v2, 0x1

    .line 532
    .line 533
    goto :goto_d

    .line 534
    :cond_18
    invoke-virtual {v1, v9}, Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;->getBodyObjectList(I)Ljava/util/ArrayList;

    .line 535
    .line 536
    .line 537
    move-result-object v1

    .line 538
    if-eqz v1, :cond_19

    .line 539
    .line 540
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 541
    .line 542
    .line 543
    move-result v2

    .line 544
    if-nez v2, :cond_19

    .line 545
    .line 546
    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 547
    .line 548
    .line 549
    :cond_19
    new-instance v1, Landroidx/compose/foundation/lazy/layout/a;

    .line 550
    .line 551
    const/16 v2, 0x10

    .line 552
    .line 553
    invoke-direct {v1, v2}, Landroidx/compose/foundation/lazy/layout/a;-><init>(I)V

    .line 554
    .line 555
    .line 556
    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->sort(Ljava/util/Comparator;)V

    .line 557
    .line 558
    .line 559
    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 560
    .line 561
    .line 562
    move-result-object v1

    .line 563
    move-object v4, v0

    .line 564
    move-wide v2, v12

    .line 565
    :cond_1a
    :goto_e
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 566
    .line 567
    .line 568
    move-result v9

    .line 569
    if-eqz v9, :cond_1b

    .line 570
    .line 571
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 572
    .line 573
    .line 574
    move-result-object v9

    .line 575
    check-cast v9, Lcom/samsung/android/sdk/pen/document/SpenObjectVoice;

    .line 576
    .line 577
    invoke-virtual {v9}, Lcom/samsung/android/sdk/pen/document/SpenObjectBase;->getAppendTime()J

    .line 578
    .line 579
    .line 580
    move-result-wide v14

    .line 581
    cmp-long v16, v14, v2

    .line 582
    .line 583
    if-lez v16, :cond_1a

    .line 584
    .line 585
    invoke-virtual {v9}, Lcom/samsung/android/sdk/pen/document/SpenObjectVoice;->getPlayTime()Ljava/lang/String;

    .line 586
    .line 587
    .line 588
    move-result-object v4

    .line 589
    move-wide v2, v14

    .line 590
    goto :goto_e

    .line 591
    :cond_1b
    cmp-long v1, v2, v12

    .line 592
    .line 593
    if-lez v1, :cond_1c

    .line 594
    .line 595
    invoke-static {v4}, Lth0/w;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 596
    .line 597
    .line 598
    move-result-object v0

    .line 599
    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 600
    .line 601
    .line 602
    move-result v0

    .line 603
    div-int/lit16 v0, v0, 0x3e8

    .line 604
    .line 605
    invoke-static {v0}, Luq/d;->a(I)Ljava/lang/String;

    .line 606
    .line 607
    .line 608
    move-result-object v0

    .line 609
    :cond_1c
    move-object v9, v0

    .line 610
    :goto_f
    invoke-direct/range {v5 .. v11}, Lik0/a;-><init>(IILjava/lang/String;Ljava/lang/String;IZ)V

    .line 611
    .line 612
    .line 613
    return-object v5
.end method
