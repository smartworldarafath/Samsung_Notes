.class public final Lsg/b;
.super Lsg/a;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# instance fields
.field public final d:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ltw/a;Landroid/content/Context;Lah/a;Ljava/lang/Object;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lsg/a;-><init>(Ltw/a;Landroid/content/Context;Lah/a;)V

    .line 2
    .line 3
    .line 4
    iput-object p4, p0, Lsg/b;->d:Ljava/lang/Object;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public a()Lkotlin/reflect/jvm/internal/d;
    .locals 11

    .line 1
    const-string v0, "FD"

    .line 2
    .line 3
    iget-object v1, p0, Lsg/a;->a:Ltw/a;

    .line 4
    .line 5
    invoke-virtual {v1, v0}, Ltw/a;->B(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    new-instance v0, Ljava/lang/StringBuilder;

    .line 9
    .line 10
    const-string v2, "lastChangePoint = "

    .line 11
    .line 12
    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    iget-object v2, p0, Lsg/b;->d:Ljava/lang/Object;

    .line 16
    .line 17
    check-cast v2, Ljava/lang/String;

    .line 18
    .line 19
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    const-string v3, "SyncFolder/SDocxChanges"

    .line 27
    .line 28
    invoke-static {v3, v0}, Lcom/samsung/android/support/senl/nt/base/common/log/Debugger;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    new-instance v0, Ljava/lang/StringBuilder;

    .line 32
    .line 33
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 34
    .line 35
    .line 36
    iget-object v3, p0, Lsg/a;->c:Lah/a;

    .line 37
    .line 38
    iget v4, v3, Lah/a;->a:I

    .line 39
    .line 40
    const/4 v5, 0x3

    .line 41
    if-ne v4, v5, :cond_0

    .line 42
    .line 43
    const-string v4, "/samsungnotes/v3"

    .line 44
    .line 45
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_0
    const-string v4, "/samsungnotes/v1"

    .line 50
    .line 51
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    :goto_0
    const-string v4, "/folder/changes"

    .line 55
    .line 56
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    invoke-static {}, Lmg/c;->d()Lmg/c;

    .line 64
    .line 65
    .line 66
    move-result-object v4

    .line 67
    invoke-virtual {v4, v0}, Lmg/c;->e(Ljava/lang/String;)Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    new-instance v4, Lbg/k;

    .line 72
    .line 73
    iget-object p0, p0, Lsg/a;->b:Landroid/content/Context;

    .line 74
    .line 75
    invoke-direct {v4, v1, p0, v3}, Lbg/k;-><init>(Ltw/a;Landroid/content/Context;Lah/a;)V

    .line 76
    .line 77
    .line 78
    iput-object v0, v4, Lbg/k;->e:Ljava/lang/String;

    .line 79
    .line 80
    iget-object v0, v4, Lbg/k;->b:Ljava/util/HashMap;

    .line 81
    .line 82
    const-string v3, "lastChangePoint"

    .line 83
    .line 84
    invoke-virtual {v0, v3, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    const-string v0, "getFolderChanges"

    .line 88
    .line 89
    iput-object v0, v4, Lbg/k;->j:Ljava/lang/String;

    .line 90
    .line 91
    invoke-virtual {v4}, Lbg/k;->e()V

    .line 92
    .line 93
    .line 94
    invoke-virtual {v4}, Lbg/k;->d()Lbg/p;

    .line 95
    .line 96
    .line 97
    move-result-object v0

    .line 98
    const/4 v2, 0x0

    .line 99
    iput-object v2, v1, Ltw/a;->c:Ljava/lang/Object;

    .line 100
    .line 101
    new-instance v1, Lkotlin/reflect/jvm/internal/d;

    .line 102
    .line 103
    const/16 v4, 0x10

    .line 104
    .line 105
    invoke-direct {v1, v4}, Lkotlin/reflect/jvm/internal/d;-><init>(I)V

    .line 106
    .line 107
    .line 108
    const-string v4, ""

    .line 109
    .line 110
    iput-object v4, v1, Lkotlin/reflect/jvm/internal/d;->b:Ljava/lang/Object;

    .line 111
    .line 112
    iput-object v2, v1, Lkotlin/reflect/jvm/internal/d;->c:Ljava/lang/Object;

    .line 113
    .line 114
    iget v2, v0, Lbg/p;->a:I

    .line 115
    .line 116
    const/16 v4, 0xc8

    .line 117
    .line 118
    if-ne v2, v4, :cond_a

    .line 119
    .line 120
    iget-object p0, v0, Lbg/p;->c:Ljava/lang/String;

    .line 121
    .line 122
    const-string v2, "FolderChangeItem"

    .line 123
    .line 124
    :try_start_0
    invoke-static {}, Lorg/xmlpull/v1/XmlPullParserFactory;->newInstance()Lorg/xmlpull/v1/XmlPullParserFactory;

    .line 125
    .line 126
    .line 127
    move-result-object v4

    .line 128
    const/4 v6, 0x1

    .line 129
    invoke-virtual {v4, v6}, Lorg/xmlpull/v1/XmlPullParserFactory;->setNamespaceAware(Z)V

    .line 130
    .line 131
    .line 132
    invoke-virtual {v4}, Lorg/xmlpull/v1/XmlPullParserFactory;->newPullParser()Lorg/xmlpull/v1/XmlPullParser;

    .line 133
    .line 134
    .line 135
    move-result-object v4

    .line 136
    new-instance v7, Ljava/io/StringReader;

    .line 137
    .line 138
    invoke-direct {v7, p0}, Ljava/io/StringReader;-><init>(Ljava/lang/String;)V

    .line 139
    .line 140
    .line 141
    invoke-interface {v4, v7}, Lorg/xmlpull/v1/XmlPullParser;->setInput(Ljava/io/Reader;)V

    .line 142
    .line 143
    .line 144
    invoke-interface {v4}, Lorg/xmlpull/v1/XmlPullParser;->getEventType()I

    .line 145
    .line 146
    .line 147
    move-result p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 148
    :cond_1
    const-string v7, "FolderChangesView"

    .line 149
    .line 150
    if-eqz p0, :cond_6

    .line 151
    .line 152
    const/4 v8, 0x2

    .line 153
    const-string v9, "]"

    .line 154
    .line 155
    if-eq p0, v8, :cond_2

    .line 156
    .line 157
    if-eq p0, v5, :cond_6

    .line 158
    .line 159
    const/4 v8, 0x4

    .line 160
    if-eq p0, v8, :cond_6

    .line 161
    .line 162
    :try_start_1
    new-instance v8, Ljava/lang/StringBuilder;

    .line 163
    .line 164
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 165
    .line 166
    .line 167
    const-string v10, "fromXMLString - invalid eventType = ["

    .line 168
    .line 169
    invoke-virtual {v8, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 170
    .line 171
    .line 172
    invoke-virtual {v8, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 173
    .line 174
    .line 175
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 176
    .line 177
    .line 178
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 179
    .line 180
    .line 181
    move-result-object p0

    .line 182
    invoke-static {v2, p0}, Lcom/samsung/android/support/senl/nt/base/common/log/Debugger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 183
    .line 184
    .line 185
    goto :goto_1

    .line 186
    :catch_0
    move-exception p0

    .line 187
    goto :goto_2

    .line 188
    :cond_2
    invoke-interface {v4}, Lorg/xmlpull/v1/XmlPullParser;->getName()Ljava/lang/String;

    .line 189
    .line 190
    .line 191
    move-result-object p0

    .line 192
    invoke-virtual {p0, v7}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 193
    .line 194
    .line 195
    move-result v8

    .line 196
    if-eqz v8, :cond_3

    .line 197
    .line 198
    goto :goto_1

    .line 199
    :cond_3
    invoke-virtual {p0, v3}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 200
    .line 201
    .line 202
    move-result v8

    .line 203
    if-eqz v8, :cond_4

    .line 204
    .line 205
    invoke-static {v4}, Ler0/d;->N(Lorg/xmlpull/v1/XmlPullParser;)Ljava/lang/String;

    .line 206
    .line 207
    .line 208
    move-result-object p0

    .line 209
    iput-object p0, v1, Lkotlin/reflect/jvm/internal/d;->b:Ljava/lang/Object;

    .line 210
    .line 211
    goto :goto_1

    .line 212
    :cond_4
    const-string v8, "FolderResource"

    .line 213
    .line 214
    invoke-virtual {p0, v8}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 215
    .line 216
    .line 217
    move-result v8

    .line 218
    if-eqz v8, :cond_5

    .line 219
    .line 220
    invoke-virtual {v1, v4}, Lkotlin/reflect/jvm/internal/d;->u(Lorg/xmlpull/v1/XmlPullParser;)V

    .line 221
    .line 222
    .line 223
    goto :goto_1

    .line 224
    :cond_5
    new-instance v8, Ljava/lang/StringBuilder;

    .line 225
    .line 226
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 227
    .line 228
    .line 229
    const-string v10, "fromXMLString - invalid name = ["

    .line 230
    .line 231
    invoke-virtual {v8, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 232
    .line 233
    .line 234
    invoke-virtual {v8, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 235
    .line 236
    .line 237
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 238
    .line 239
    .line 240
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 241
    .line 242
    .line 243
    move-result-object p0

    .line 244
    invoke-static {v2, p0}, Lcom/samsung/android/support/senl/nt/base/common/log/Debugger;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 245
    .line 246
    .line 247
    :cond_6
    :goto_1
    invoke-static {v4, v6}, Ler0/d;->v(Lorg/xmlpull/v1/XmlPullParser;I)I

    .line 248
    .line 249
    .line 250
    move-result p0

    .line 251
    if-ne p0, v5, :cond_7

    .line 252
    .line 253
    invoke-interface {v4}, Lorg/xmlpull/v1/XmlPullParser;->getName()Ljava/lang/String;

    .line 254
    .line 255
    .line 256
    move-result-object v8

    .line 257
    if-eqz v8, :cond_7

    .line 258
    .line 259
    invoke-interface {v4}, Lorg/xmlpull/v1/XmlPullParser;->getName()Ljava/lang/String;

    .line 260
    .line 261
    .line 262
    move-result-object v8

    .line 263
    invoke-virtual {v8, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 264
    .line 265
    .line 266
    move-result v7
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 267
    if-nez v7, :cond_8

    .line 268
    .line 269
    :cond_7
    if-ne p0, v6, :cond_1

    .line 270
    .line 271
    :cond_8
    iget-object p0, v0, Lbg/p;->c:Ljava/lang/String;

    .line 272
    .line 273
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 274
    .line 275
    .line 276
    move-result p0

    .line 277
    invoke-static {}, Lch/b;->n()Lch/b;

    .line 278
    .line 279
    .line 280
    move-result-object v0

    .line 281
    iget-object v0, v0, Lch/b;->f:Lcom/samsung/android/app/notes/sync/synchronization/logging/scloud/infoclass/ResultObject;

    .line 282
    .line 283
    iget-object v0, v0, Lcom/samsung/android/app/notes/sync/synchronization/logging/scloud/infoclass/ResultObject;->folder:Lcom/samsung/android/app/notes/sync/synchronization/logging/scloud/infoclass/FolderObject;

    .line 284
    .line 285
    invoke-virtual {v0}, Lcom/samsung/android/app/notes/sync/synchronization/logging/scloud/infoclass/FolderObject;->getGetFolderChangesObject()Lcom/samsung/android/app/notes/sync/synchronization/logging/scloud/infoclass/GetFolderChangesObject;

    .line 286
    .line 287
    .line 288
    move-result-object v0

    .line 289
    if-eqz v0, :cond_9

    .line 290
    .line 291
    iput p0, v0, Lcom/samsung/android/app/notes/sync/synchronization/logging/scloud/infoclass/GetFolderChangesObject;->size:I

    .line 292
    .line 293
    :cond_9
    return-object v1

    .line 294
    :goto_2
    new-instance v0, Ljava/lang/StringBuilder;

    .line 295
    .line 296
    const-string v1, "fromXMLString : "

    .line 297
    .line 298
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 299
    .line 300
    .line 301
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 302
    .line 303
    .line 304
    move-result-object v1

    .line 305
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 306
    .line 307
    .line 308
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 309
    .line 310
    .line 311
    move-result-object v0

    .line 312
    invoke-static {v2, v0}, Lcom/samsung/android/support/senl/nt/base/common/log/Debugger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 313
    .line 314
    .line 315
    new-instance v0, Lcom/samsung/android/app/notes/sync/error/SyncException;

    .line 316
    .line 317
    const/16 v1, 0x147

    .line 318
    .line 319
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 320
    .line 321
    .line 322
    move-result-object v2

    .line 323
    invoke-direct {v0, v1, v2, p0}, Lcom/samsung/android/app/notes/sync/error/SyncException;-><init>(ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 324
    .line 325
    .line 326
    throw v0

    .line 327
    :cond_a
    invoke-static {p0, v0}, Lyd0/m0;->y(Landroid/content/Context;Lbg/p;)V

    .line 328
    .line 329
    .line 330
    return-object v1
.end method

.method public b()V
    .locals 13

    .line 1
    const-string v0, "FU"

    .line 2
    .line 3
    iget-object v1, p0, Lsg/a;->a:Ltw/a;

    .line 4
    .line 5
    invoke-virtual {v1, v0}, Ltw/a;->B(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lsg/b;->d:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast v0, Lgn0/a;

    .line 11
    .line 12
    iget-object v2, v0, Lgn0/a;->b:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast v2, Ljava/util/List;

    .line 15
    .line 16
    iget-object v3, p0, Lsg/a;->b:Landroid/content/Context;

    .line 17
    .line 18
    const/4 v4, 0x0

    .line 19
    const-string v5, "SyncFolder/SDocxUpdateFolder"

    .line 20
    .line 21
    if-eqz v2, :cond_5

    .line 22
    .line 23
    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    .line 24
    .line 25
    .line 26
    move-result v6

    .line 27
    if-eqz v6, :cond_0

    .line 28
    .line 29
    goto/16 :goto_2

    .line 30
    .line 31
    :cond_0
    new-instance v6, Ljava/lang/StringBuilder;

    .line 32
    .line 33
    const-string v7, "sendRequest() start : size = "

    .line 34
    .line 35
    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 39
    .line 40
    .line 41
    move-result v2

    .line 42
    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v2

    .line 49
    invoke-static {v5, v2}, Lcom/samsung/android/support/senl/nt/base/common/log/Debugger;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    new-instance v2, Ljava/lang/StringBuilder;

    .line 53
    .line 54
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 55
    .line 56
    .line 57
    iget-object p0, p0, Lsg/a;->c:Lah/a;

    .line 58
    .line 59
    iget v6, p0, Lah/a;->a:I

    .line 60
    .line 61
    const/4 v7, 0x3

    .line 62
    if-ne v6, v7, :cond_1

    .line 63
    .line 64
    const-string v6, "/samsungnotes/v3"

    .line 65
    .line 66
    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67
    .line 68
    .line 69
    goto :goto_0

    .line 70
    :cond_1
    const-string v6, "/samsungnotes/v1"

    .line 71
    .line 72
    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 73
    .line 74
    .line 75
    :goto_0
    const-string v6, "/folder"

    .line 76
    .line 77
    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 78
    .line 79
    .line 80
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object v2

    .line 84
    invoke-static {}, Lmg/c;->d()Lmg/c;

    .line 85
    .line 86
    .line 87
    move-result-object v6

    .line 88
    invoke-virtual {v6, v2}, Lmg/c;->e(Ljava/lang/String;)Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object v2

    .line 92
    iget-object v6, p0, Lah/a;->b:Ljava/lang/String;

    .line 93
    .line 94
    const-string v7, "nodeList"

    .line 95
    .line 96
    const-string v8, "FolderResource"

    .line 97
    .line 98
    iput-object v6, v0, Lgn0/a;->d:Ljava/lang/Object;

    .line 99
    .line 100
    :try_start_0
    invoke-static {}, Landroid/util/Xml;->newSerializer()Lorg/xmlpull/v1/XmlSerializer;

    .line 101
    .line 102
    .line 103
    move-result-object v6

    .line 104
    new-instance v9, Lkotlin/reflect/jvm/internal/impl/descriptors/runtime/structure/a;

    .line 105
    .line 106
    invoke-direct {v9, v6}, Lkotlin/reflect/jvm/internal/impl/descriptors/runtime/structure/a;-><init>(Lorg/xmlpull/v1/XmlSerializer;)V

    .line 107
    .line 108
    .line 109
    invoke-virtual {v9, v8}, Lkotlin/reflect/jvm/internal/impl/descriptors/runtime/structure/a;->d1(Ljava/lang/String;)V

    .line 110
    .line 111
    .line 112
    const-string v10, "syncModifiedTime"

    .line 113
    .line 114
    invoke-virtual {v0}, Lgn0/a;->f()J

    .line 115
    .line 116
    .line 117
    move-result-wide v11

    .line 118
    invoke-virtual {v9, v11, v12, v10}, Lkotlin/reflect/jvm/internal/impl/descriptors/runtime/structure/a;->K0(JLjava/lang/String;)V

    .line 119
    .line 120
    .line 121
    invoke-static {}, Lxc/a;->a()Lxc/a;

    .line 122
    .line 123
    .line 124
    move-result-object v10

    .line 125
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 126
    .line 127
    .line 128
    invoke-static {}, Lcom/samsung/android/support/senl/nt/base/common/sync/SyncState;->isEdpSupported()Z

    .line 129
    .line 130
    .line 131
    move-result v10

    .line 132
    if-eqz v10, :cond_3

    .line 133
    .line 134
    const-string v10, "NONE"

    .line 135
    .line 136
    iget-object v11, v0, Lgn0/a;->d:Ljava/lang/Object;

    .line 137
    .line 138
    check-cast v11, Ljava/lang/String;

    .line 139
    .line 140
    invoke-virtual {v10, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 141
    .line 142
    .line 143
    move-result v10

    .line 144
    if-nez v10, :cond_3

    .line 145
    .line 146
    const-string v10, "ON"

    .line 147
    .line 148
    iget-object v11, v0, Lgn0/a;->d:Ljava/lang/Object;

    .line 149
    .line 150
    check-cast v11, Ljava/lang/String;

    .line 151
    .line 152
    invoke-virtual {v10, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 153
    .line 154
    .line 155
    move-result v10
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 156
    const-string v11, ""

    .line 157
    .line 158
    const-string v12, "encrypted"

    .line 159
    .line 160
    if-eqz v10, :cond_2

    .line 161
    .line 162
    :try_start_1
    invoke-interface {v6, v11, v12}, Lorg/xmlpull/v1/XmlSerializer;->startTag(Ljava/lang/String;Ljava/lang/String;)Lorg/xmlpull/v1/XmlSerializer;

    .line 163
    .line 164
    .line 165
    const/4 v10, 0x1

    .line 166
    invoke-static {v10}, Ljava/lang/Boolean;->toString(Z)Ljava/lang/String;

    .line 167
    .line 168
    .line 169
    move-result-object v10

    .line 170
    invoke-interface {v6, v10}, Lorg/xmlpull/v1/XmlSerializer;->text(Ljava/lang/String;)Lorg/xmlpull/v1/XmlSerializer;

    .line 171
    .line 172
    .line 173
    invoke-interface {v6, v11, v12}, Lorg/xmlpull/v1/XmlSerializer;->endTag(Ljava/lang/String;Ljava/lang/String;)Lorg/xmlpull/v1/XmlSerializer;

    .line 174
    .line 175
    .line 176
    goto :goto_1

    .line 177
    :cond_2
    invoke-interface {v6, v11, v12}, Lorg/xmlpull/v1/XmlSerializer;->startTag(Ljava/lang/String;Ljava/lang/String;)Lorg/xmlpull/v1/XmlSerializer;

    .line 178
    .line 179
    .line 180
    const/4 v10, 0x0

    .line 181
    invoke-static {v10}, Ljava/lang/Boolean;->toString(Z)Ljava/lang/String;

    .line 182
    .line 183
    .line 184
    move-result-object v10

    .line 185
    invoke-interface {v6, v10}, Lorg/xmlpull/v1/XmlSerializer;->text(Ljava/lang/String;)Lorg/xmlpull/v1/XmlSerializer;

    .line 186
    .line 187
    .line 188
    invoke-interface {v6, v11, v12}, Lorg/xmlpull/v1/XmlSerializer;->endTag(Ljava/lang/String;Ljava/lang/String;)Lorg/xmlpull/v1/XmlSerializer;

    .line 189
    .line 190
    .line 191
    :cond_3
    :goto_1
    invoke-virtual {v9, v7}, Lkotlin/reflect/jvm/internal/impl/descriptors/runtime/structure/a;->d1(Ljava/lang/String;)V

    .line 192
    .line 193
    .line 194
    invoke-virtual {v0, v9}, Lgn0/a;->d(Lkotlin/reflect/jvm/internal/impl/descriptors/runtime/structure/a;)V

    .line 195
    .line 196
    .line 197
    invoke-virtual {v9, v7}, Lkotlin/reflect/jvm/internal/impl/descriptors/runtime/structure/a;->A0(Ljava/lang/String;)V

    .line 198
    .line 199
    .line 200
    invoke-virtual {v9, v8}, Lkotlin/reflect/jvm/internal/impl/descriptors/runtime/structure/a;->A0(Ljava/lang/String;)V

    .line 201
    .line 202
    .line 203
    invoke-virtual {v9}, Lkotlin/reflect/jvm/internal/impl/descriptors/runtime/structure/a;->B0()V

    .line 204
    .line 205
    .line 206
    iget-object v0, v9, Lkotlin/reflect/jvm/internal/impl/descriptors/runtime/structure/a;->c:Ljava/lang/Object;

    .line 207
    .line 208
    check-cast v0, Ljava/io/StringWriter;

    .line 209
    .line 210
    invoke-virtual {v0}, Ljava/io/StringWriter;->toString()Ljava/lang/String;

    .line 211
    .line 212
    .line 213
    move-result-object v0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 214
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 215
    .line 216
    .line 217
    move-result v6

    .line 218
    invoke-static {}, Lch/b;->n()Lch/b;

    .line 219
    .line 220
    .line 221
    move-result-object v7

    .line 222
    iget-object v7, v7, Lch/b;->f:Lcom/samsung/android/app/notes/sync/synchronization/logging/scloud/infoclass/ResultObject;

    .line 223
    .line 224
    iget-object v7, v7, Lcom/samsung/android/app/notes/sync/synchronization/logging/scloud/infoclass/ResultObject;->folder:Lcom/samsung/android/app/notes/sync/synchronization/logging/scloud/infoclass/FolderObject;

    .line 225
    .line 226
    invoke-virtual {v7}, Lcom/samsung/android/app/notes/sync/synchronization/logging/scloud/infoclass/FolderObject;->getUpdateFolderObject()Lcom/samsung/android/app/notes/sync/synchronization/logging/scloud/infoclass/UpdateFolderObject;

    .line 227
    .line 228
    .line 229
    move-result-object v7

    .line 230
    if-eqz v7, :cond_4

    .line 231
    .line 232
    iput v6, v7, Lcom/samsung/android/app/notes/sync/synchronization/logging/scloud/infoclass/UpdateFolderObject;->size:I

    .line 233
    .line 234
    :cond_4
    new-instance v6, Lbg/k;

    .line 235
    .line 236
    invoke-direct {v6, v1, v3, p0}, Lbg/k;-><init>(Ltw/a;Landroid/content/Context;Lah/a;)V

    .line 237
    .line 238
    .line 239
    const-string p0, "updateFolders"

    .line 240
    .line 241
    iput-object p0, v6, Lbg/k;->j:Ljava/lang/String;

    .line 242
    .line 243
    iput-object v2, v6, Lbg/k;->e:Ljava/lang/String;

    .line 244
    .line 245
    iput-object v0, v6, Lbg/k;->d:Ljava/lang/String;

    .line 246
    .line 247
    invoke-virtual {v6}, Lbg/k;->e()V

    .line 248
    .line 249
    .line 250
    const-string p0, "PATCH"

    .line 251
    .line 252
    iput-object p0, v6, Lbg/k;->f:Ljava/lang/String;

    .line 253
    .line 254
    invoke-virtual {v6}, Lbg/k;->c()Lbg/m;

    .line 255
    .line 256
    .line 257
    move-result-object p0

    .line 258
    invoke-virtual {p0}, Lbg/m;->b()Lbg/p;

    .line 259
    .line 260
    .line 261
    move-result-object p0

    .line 262
    goto :goto_3

    .line 263
    :catch_0
    move-exception p0

    .line 264
    new-instance v0, Ljava/lang/StringBuilder;

    .line 265
    .line 266
    const-string v1, "toXml : "

    .line 267
    .line 268
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 269
    .line 270
    .line 271
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 272
    .line 273
    .line 274
    move-result-object v1

    .line 275
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 276
    .line 277
    .line 278
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 279
    .line 280
    .line 281
    move-result-object v0

    .line 282
    const-string v1, "UpdateFolderItem"

    .line 283
    .line 284
    invoke-static {v1, v0}, Lcom/samsung/android/support/senl/nt/base/common/log/Debugger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 285
    .line 286
    .line 287
    new-instance v0, Lcom/samsung/android/app/notes/sync/error/SyncException;

    .line 288
    .line 289
    const/16 v1, 0x146

    .line 290
    .line 291
    invoke-direct {v0, v1, p0}, Lcom/samsung/android/app/notes/sync/error/SyncException;-><init>(ILjava/lang/Throwable;)V

    .line 292
    .line 293
    .line 294
    throw v0

    .line 295
    :cond_5
    :goto_2
    const-string p0, "sendRequest() : No node!"

    .line 296
    .line 297
    invoke-static {v5, p0}, Lcom/samsung/android/support/senl/nt/base/common/log/Debugger;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 298
    .line 299
    .line 300
    move-object p0, v4

    .line 301
    :goto_3
    iput-object v4, v1, Ltw/a;->c:Ljava/lang/Object;

    .line 302
    .line 303
    if-eqz p0, :cond_a

    .line 304
    .line 305
    iget v0, p0, Lbg/p;->a:I

    .line 306
    .line 307
    const/16 v1, 0xc8

    .line 308
    .line 309
    if-eq v0, v1, :cond_a

    .line 310
    .line 311
    const/16 v1, 0x193

    .line 312
    .line 313
    if-eq v0, v1, :cond_8

    .line 314
    .line 315
    const/16 v1, 0x199

    .line 316
    .line 317
    if-eq v0, v1, :cond_7

    .line 318
    .line 319
    const/16 v1, 0x1f4

    .line 320
    .line 321
    if-eq v0, v1, :cond_6

    .line 322
    .line 323
    goto :goto_4

    .line 324
    :cond_6
    new-instance v0, Lye/g;

    .line 325
    .line 326
    invoke-direct {v0}, Lye/g;-><init>()V

    .line 327
    .line 328
    .line 329
    iget-object v1, p0, Lbg/p;->c:Ljava/lang/String;

    .line 330
    .line 331
    invoke-virtual {v0, v1}, Lye/g;->c(Ljava/lang/String;)V

    .line 332
    .line 333
    .line 334
    iget v0, v0, Lye/g;->f:I

    .line 335
    .line 336
    const v1, 0x1f784

    .line 337
    .line 338
    .line 339
    if-ne v0, v1, :cond_9

    .line 340
    .line 341
    const-string v0, "checkEntireFolderNotEncryptedError() : Entire Folder should be encrypted!"

    .line 342
    .line 343
    invoke-static {v5, v0}, Lcom/samsung/android/support/senl/nt/base/common/log/Debugger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 344
    .line 345
    .line 346
    const-string v0, "sync_v2_pref"

    .line 347
    .line 348
    const-string v1, "folderLastChangePoint"

    .line 349
    .line 350
    const-string v2, "eyJ2ZXJzaW9uIjowLCJlbmNyeXB0ZWRHdWlkIjoiIiwicmVxdWVzdFRpbWVTdGFtcCI6MCwibW9kaWZpZWRUaW1lIjowLCJhcHBWZXJzaW9uIjoiMCIsInNka1ZlcnNpb24iOiIwIiwicHVycG9zZSI6IklOSVRJQUwiLCJ0eXBlIjoiRk9MREVSIn0="

    .line 351
    .line 352
    invoke-static {v0, v1, v2}, Lih/d;->S(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 353
    .line 354
    .line 355
    goto :goto_4

    .line 356
    :cond_7
    invoke-static {p0}, Lyd0/r1;->q(Lbg/p;)V

    .line 357
    .line 358
    .line 359
    throw v4

    .line 360
    :cond_8
    new-instance v0, Lye/g;

    .line 361
    .line 362
    invoke-direct {v0}, Lye/g;-><init>()V

    .line 363
    .line 364
    .line 365
    iget-object v1, p0, Lbg/p;->c:Ljava/lang/String;

    .line 366
    .line 367
    invoke-virtual {v0, v1}, Lye/g;->c(Ljava/lang/String;)V

    .line 368
    .line 369
    .line 370
    iget v0, v0, Lye/g;->f:I

    .line 371
    .line 372
    const v1, 0x1f599

    .line 373
    .line 374
    .line 375
    if-ne v0, v1, :cond_9

    .line 376
    .line 377
    const-string v0, "d"

    .line 378
    .line 379
    invoke-static {v0}, Lb6/b;->c(Ljava/lang/String;)V

    .line 380
    .line 381
    .line 382
    const-string v0, "5039"

    .line 383
    .line 384
    invoke-static {v0}, Lb6/b;->f(Ljava/lang/String;)V

    .line 385
    .line 386
    .line 387
    const-string v0, "checkAndHandleFutureTimeError() : Future time error!"

    .line 388
    .line 389
    invoke-static {v5, v0}, Lcom/samsung/android/support/senl/nt/base/common/log/Debugger;->ef(Ljava/lang/String;Ljava/lang/String;)V

    .line 390
    .line 391
    .line 392
    :cond_9
    :goto_4
    invoke-static {v3, p0}, Lyd0/m0;->y(Landroid/content/Context;Lbg/p;)V

    .line 393
    .line 394
    .line 395
    :cond_a
    return-void
.end method
