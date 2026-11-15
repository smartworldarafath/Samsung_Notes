.class public abstract Lyd0/z1;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Lxd0/a;


# direct methods
.method public static b(Ljava/util/List;)Ljava/util/ArrayList;
    .locals 2

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 8
    .line 9
    .line 10
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    if-eqz v1, :cond_0

    .line 19
    .line 20
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    check-cast v1, Lcom/samsung/android/support/senl/nt/document/core/data/TagData;

    .line 25
    .line 26
    invoke-virtual {v1}, Lcom/samsung/android/support/senl/nt/document/core/data/TagData;->c()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 31
    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_0
    invoke-static {v0}, Ljava/util/Collections;->sort(Ljava/util/List;)V

    .line 35
    .line 36
    .line 37
    return-object v0
.end method

.method public static d(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    .line 1
    invoke-static {}, Lyl/a;->s()Lyl/a;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v0, v0, Lyl/a;->b:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v0, Lwl/a;

    .line 8
    .line 9
    check-cast v0, Lqd0/a;

    .line 10
    .line 11
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    sget-object v0, Lcom/samsung/android/support/senl/nt/composer/main/base/util/c;->a:Ljava/util/HashMap;

    .line 15
    .line 16
    invoke-static {p0, p1}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method public static f(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    .line 1
    invoke-static {}, Lyl/a;->s()Lyl/a;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v0, v0, Lyl/a;->b:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v0, Lwl/a;

    .line 8
    .line 9
    check-cast v0, Lqd0/a;

    .line 10
    .line 11
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    sget-object v0, Lcom/samsung/android/support/senl/nt/composer/main/base/util/c;->a:Ljava/util/HashMap;

    .line 15
    .line 16
    invoke-static {p0, p1}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method public static g(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 1

    .line 1
    invoke-static {}, Lyl/a;->s()Lyl/a;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v0, v0, Lyl/a;->b:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v0, Lwl/a;

    .line 8
    .line 9
    check-cast v0, Lqd0/a;

    .line 10
    .line 11
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    sget-object v0, Lcom/samsung/android/support/senl/nt/composer/main/base/util/c;->a:Ljava/util/HashMap;

    .line 15
    .line 16
    invoke-static {p0, p1, p2}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method public static final i(Lcom/samsung/android/app/notes/sync/items/ImportItem;Landroid/content/Context;)Lxl/b;
    .locals 8

    .line 1
    const-string v0, "0"

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/samsung/android/app/notes/sync/items/ImportItem;->getExtraObject()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    instance-of v2, v1, Lxl/b;

    .line 8
    .line 9
    if-eqz v2, :cond_0

    .line 10
    .line 11
    check-cast v1, Lxl/b;

    .line 12
    .line 13
    return-object v1

    .line 14
    :cond_0
    invoke-virtual {p0}, Lcom/samsung/android/app/notes/sync/items/ImportItem;->getLocalFullPath()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    const/4 v3, 0x0

    .line 19
    if-nez v2, :cond_1

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_1
    invoke-virtual {p0}, Lcom/samsung/android/app/notes/sync/items/ImportItem;->getItemType()I

    .line 23
    .line 24
    .line 25
    move-result v2

    .line 26
    const/16 v4, 0x21

    .line 27
    .line 28
    const/4 v5, 0x0

    .line 29
    if-ne v2, v4, :cond_4

    .line 30
    .line 31
    if-eqz p1, :cond_3

    .line 32
    .line 33
    new-instance v0, Lzl/g;

    .line 34
    .line 35
    invoke-static {}, Lcom/samsung/android/support/senl/nt/base/common/util/ImageUtils;->getMaxTextureSize()I

    .line 36
    .line 37
    .line 38
    move-result v2

    .line 39
    invoke-direct {v0, p1, v2}, Lzl/g;-><init>(Landroid/content/Context;I)V

    .line 40
    .line 41
    .line 42
    const-string p1, "null cannot be cast to non-null type org.json.JSONObject"

    .line 43
    .line 44
    invoke-static {v1, p1}, Lkotlin/jvm/internal/g;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    check-cast v1, Lorg/json/JSONObject;

    .line 48
    .line 49
    invoke-virtual {p0}, Lcom/samsung/android/app/notes/sync/items/ImportItem;->getLocalFullPath()Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    invoke-virtual {p0}, Lcom/samsung/android/app/notes/sync/items/ImportItem;->getCategoryUUID()Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object p0

    .line 57
    invoke-virtual {v0, v1, p1, v5, p0}, Lzl/g;->c(Lorg/json/JSONObject;Ljava/lang/String;ZLjava/lang/String;)Ljava/util/ArrayList;

    .line 58
    .line 59
    .line 60
    move-result-object p0

    .line 61
    if-nez p0, :cond_2

    .line 62
    .line 63
    :goto_0
    return-object v3

    .line 64
    :cond_2
    invoke-virtual {p0, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object p0

    .line 68
    check-cast p0, Lxl/b;

    .line 69
    .line 70
    return-object p0

    .line 71
    :cond_3
    const-string p0, "ST$ImportItemConverter"

    .line 72
    .line 73
    const-string p1, "context is null!"

    .line 74
    .line 75
    invoke-static {p0, p1}, Lyd0/m0;->A(Ljava/lang/String;Ljava/lang/String;)V

    .line 76
    .line 77
    .line 78
    return-object v3

    .line 79
    :cond_4
    invoke-virtual {p0}, Lcom/samsung/android/app/notes/sync/items/ImportItem;->getLocalFullPath()Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object p1

    .line 83
    invoke-virtual {p0}, Lcom/samsung/android/app/notes/sync/items/ImportItem;->getLocalFullPath()Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object v1

    .line 87
    const-string v2, "getLocalFullPath(...)"

    .line 88
    .line 89
    invoke-static {v1, v2}, Lkotlin/jvm/internal/g;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 90
    .line 91
    .line 92
    const-string v2, "MEMO_DATA/"

    .line 93
    .line 94
    const-string v4, "MEMO_DATA_V_1/"

    .line 95
    .line 96
    invoke-static {v1, v2, v4}, Lkotlin/text/w;->F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object v1

    .line 100
    invoke-virtual {p0}, Lcom/samsung/android/app/notes/sync/items/ImportItem;->getContainerName()Ljava/lang/String;

    .line 101
    .line 102
    .line 103
    move-result-object p0

    .line 104
    const-string v2, "/content.sync"

    .line 105
    .line 106
    invoke-static {p1, v2}, Lorg/apache/commons/collections/h;->A(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 107
    .line 108
    .line 109
    move-result-object v4

    .line 110
    invoke-virtual {v1, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 111
    .line 112
    .line 113
    move-result-object v1

    .line 114
    const-string v2, "JSONParser"

    .line 115
    .line 116
    if-nez p1, :cond_5

    .line 117
    .line 118
    const-string p0, "getMemoMetaData() syncDirPath is null!!"

    .line 119
    .line 120
    invoke-static {v2, p0}, Lyd0/z1;->n(Ljava/lang/String;Ljava/lang/String;)V

    .line 121
    .line 122
    .line 123
    return-object v3

    .line 124
    :cond_5
    invoke-static {v4}, Lcn0/e;->q(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 125
    .line 126
    .line 127
    move-result-object v3

    .line 128
    invoke-static {v3}, Lcn0/e;->r(Lorg/json/JSONObject;)Lam/b;

    .line 129
    .line 130
    .line 131
    move-result-object v4

    .line 132
    :try_start_0
    invoke-static {v1}, Lcn0/e;->q(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 133
    .line 134
    .line 135
    move-result-object v1

    .line 136
    const-string v6, "MEMO"

    .line 137
    .line 138
    invoke-virtual {v1, v6}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 139
    .line 140
    .line 141
    move-result-object v1

    .line 142
    if-eqz v1, :cond_6

    .line 143
    .line 144
    sget-object v6, Lam/d;->c:[Ljava/lang/String;

    .line 145
    .line 146
    invoke-static {v1, v6}, Lcn0/e;->m(Lorg/json/JSONObject;[Ljava/lang/String;)Landroid/content/ContentValues;

    .line 147
    .line 148
    .line 149
    move-result-object v1

    .line 150
    const/4 v7, 0x2

    .line 151
    aget-object v6, v6, v7

    .line 152
    .line 153
    invoke-virtual {v1, v6}, Landroid/content/ContentValues;->getAsString(Ljava/lang/String;)Ljava/lang/String;

    .line 154
    .line 155
    .line 156
    move-result-object v1
    :try_end_0
    .catch Ljava/io/FileNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    .line 157
    goto :goto_1

    .line 158
    :catch_0
    :cond_6
    move-object v1, v0

    .line 159
    :goto_1
    new-instance v6, Lxl/b;

    .line 160
    .line 161
    invoke-direct {v6}, Lxl/b;-><init>()V

    .line 162
    .line 163
    .line 164
    iget-object v7, v4, Lam/b;->g:Ljava/lang/Object;

    .line 165
    .line 166
    check-cast v7, Ljava/lang/String;

    .line 167
    .line 168
    iput-object v7, v6, Lxl/b;->a:Ljava/lang/String;

    .line 169
    .line 170
    iput-object p0, v6, Lxl/b;->c:Ljava/lang/String;

    .line 171
    .line 172
    iget-object p0, v4, Lam/b;->p:Ljava/lang/Object;

    .line 173
    .line 174
    check-cast p0, Ljava/lang/String;

    .line 175
    .line 176
    iput-object p0, v6, Lxl/b;->b:Ljava/lang/String;

    .line 177
    .line 178
    new-instance p0, Ljava/lang/StringBuilder;

    .line 179
    .line 180
    const-string/jumbo v7, "title : "

    .line 181
    .line 182
    .line 183
    invoke-direct {p0, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 184
    .line 185
    .line 186
    iget-object v7, v4, Lam/b;->g:Ljava/lang/Object;

    .line 187
    .line 188
    check-cast v7, Ljava/lang/String;

    .line 189
    .line 190
    invoke-static {v7}, Lcm/a;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 191
    .line 192
    .line 193
    move-result-object v7

    .line 194
    invoke-virtual {p0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 195
    .line 196
    .line 197
    const-string v7, " / strippedContent : "

    .line 198
    .line 199
    invoke-virtual {p0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 200
    .line 201
    .line 202
    iget-object v7, v4, Lam/b;->p:Ljava/lang/Object;

    .line 203
    .line 204
    check-cast v7, Ljava/lang/String;

    .line 205
    .line 206
    invoke-static {v7}, Lcm/a;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 207
    .line 208
    .line 209
    move-result-object v7

    .line 210
    invoke-virtual {p0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 211
    .line 212
    .line 213
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 214
    .line 215
    .line 216
    move-result-object p0

    .line 217
    invoke-static {v2, p0}, Lyd0/z1;->n(Ljava/lang/String;Ljava/lang/String;)V

    .line 218
    .line 219
    .line 220
    const/4 p0, 0x1

    .line 221
    if-eqz v1, :cond_8

    .line 222
    .line 223
    invoke-virtual {v1, v0}, Ljava/lang/String;->compareTo(Ljava/lang/String;)I

    .line 224
    .line 225
    .line 226
    move-result v0

    .line 227
    if-nez v0, :cond_7

    .line 228
    .line 229
    move v0, v5

    .line 230
    goto :goto_2

    .line 231
    :cond_7
    move v0, p0

    .line 232
    :goto_2
    iput-boolean v0, v6, Lxl/b;->g:Z

    .line 233
    .line 234
    :cond_8
    iget-object v0, v4, Lam/b;->d:Ljava/lang/Object;

    .line 235
    .line 236
    check-cast v0, Ljava/lang/String;

    .line 237
    .line 238
    iput-object v0, v6, Lxl/b;->i:Ljava/lang/String;

    .line 239
    .line 240
    iget-object v0, v4, Lam/b;->c:Ljava/lang/Object;

    .line 241
    .line 242
    check-cast v0, Ljava/lang/String;

    .line 243
    .line 244
    iput-object v0, v6, Lxl/b;->j:Ljava/lang/String;

    .line 245
    .line 246
    invoke-static {v3, p1}, Lcn0/e;->p(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/util/ArrayList;

    .line 247
    .line 248
    .line 249
    move-result-object p1

    .line 250
    if-eqz p1, :cond_b

    .line 251
    .line 252
    move v0, v5

    .line 253
    :goto_3
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 254
    .line 255
    .line 256
    move-result v1

    .line 257
    if-ge v0, v1, :cond_b

    .line 258
    .line 259
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 260
    .line 261
    .line 262
    move-result-object v1

    .line 263
    check-cast v1, Lxl/a;

    .line 264
    .line 265
    if-eqz v1, :cond_a

    .line 266
    .line 267
    iget-object v2, v1, Lxl/a;->b:Ljava/lang/String;

    .line 268
    .line 269
    const/4 v3, 0x5

    .line 270
    invoke-virtual {v2, v5, v3}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 271
    .line 272
    .line 273
    move-result-object v2

    .line 274
    iget-boolean v3, v6, Lxl/b;->f:Z

    .line 275
    .line 276
    if-nez v3, :cond_9

    .line 277
    .line 278
    const-string v3, "image"

    .line 279
    .line 280
    invoke-virtual {v2, v3}, Ljava/lang/String;->compareTo(Ljava/lang/String;)I

    .line 281
    .line 282
    .line 283
    move-result v3

    .line 284
    if-nez v3, :cond_9

    .line 285
    .line 286
    iput-boolean p0, v6, Lxl/b;->f:Z

    .line 287
    .line 288
    iput-object v1, v6, Lxl/b;->h:Lxl/a;

    .line 289
    .line 290
    goto :goto_4

    .line 291
    :cond_9
    const-string v3, "audio"

    .line 292
    .line 293
    invoke-virtual {v2, v3}, Ljava/lang/String;->compareTo(Ljava/lang/String;)I

    .line 294
    .line 295
    .line 296
    move-result v2

    .line 297
    if-nez v2, :cond_a

    .line 298
    .line 299
    iput-boolean p0, v6, Lxl/b;->e:Z

    .line 300
    .line 301
    iget-object v1, v1, Lxl/a;->f:Ljava/lang/String;

    .line 302
    .line 303
    invoke-static {v1}, Lam/c;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 304
    .line 305
    .line 306
    move-result-object v1

    .line 307
    iput-object v1, v6, Lxl/b;->k:Ljava/lang/String;

    .line 308
    .line 309
    :cond_a
    :goto_4
    add-int/lit8 v0, v0, 0x1

    .line 310
    .line 311
    goto :goto_3

    .line 312
    :cond_b
    return-object v6
.end method

.method public static j(Landroid/content/Context;IZ)I
    .locals 4

    .line 1
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    const v0, 0x7f03003c

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0, v0}, Landroid/content/res/Resources;->getIntArray(I)[I

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    const/4 v0, 0x0

    .line 13
    :goto_0
    array-length v1, p0

    .line 14
    const v2, 0x7f080c46

    .line 15
    .line 16
    .line 17
    const v3, 0x7f080c38

    .line 18
    .line 19
    .line 20
    if-ge v0, v1, :cond_d

    .line 21
    .line 22
    aget v1, p0, v0

    .line 23
    .line 24
    if-ne p1, v1, :cond_c

    .line 25
    .line 26
    packed-switch v0, :pswitch_data_0

    .line 27
    .line 28
    .line 29
    goto/16 :goto_1

    .line 30
    .line 31
    :pswitch_0
    if-eqz p2, :cond_0

    .line 32
    .line 33
    const p0, 0x7f080c3b

    .line 34
    .line 35
    .line 36
    return p0

    .line 37
    :cond_0
    const p0, 0x7f080c49

    .line 38
    .line 39
    .line 40
    return p0

    .line 41
    :pswitch_1
    if-eqz p2, :cond_1

    .line 42
    .line 43
    const p0, 0x7f080c42

    .line 44
    .line 45
    .line 46
    return p0

    .line 47
    :cond_1
    const p0, 0x7f080c50

    .line 48
    .line 49
    .line 50
    return p0

    .line 51
    :pswitch_2
    if-eqz p2, :cond_2

    .line 52
    .line 53
    const p0, 0x7f080c39

    .line 54
    .line 55
    .line 56
    return p0

    .line 57
    :cond_2
    const p0, 0x7f080c47

    .line 58
    .line 59
    .line 60
    return p0

    .line 61
    :pswitch_3
    if-eqz p2, :cond_3

    .line 62
    .line 63
    const p0, 0x7f080c43

    .line 64
    .line 65
    .line 66
    return p0

    .line 67
    :cond_3
    const p0, 0x7f080c51

    .line 68
    .line 69
    .line 70
    return p0

    .line 71
    :pswitch_4
    if-eqz p2, :cond_4

    .line 72
    .line 73
    const p0, 0x7f080c3a

    .line 74
    .line 75
    .line 76
    return p0

    .line 77
    :cond_4
    const p0, 0x7f080c48

    .line 78
    .line 79
    .line 80
    return p0

    .line 81
    :pswitch_5
    if-eqz p2, :cond_5

    .line 82
    .line 83
    const p0, 0x7f080c41

    .line 84
    .line 85
    .line 86
    return p0

    .line 87
    :cond_5
    const p0, 0x7f080c4f

    .line 88
    .line 89
    .line 90
    return p0

    .line 91
    :pswitch_6
    if-eqz p2, :cond_6

    .line 92
    .line 93
    const p0, 0x7f080c40

    .line 94
    .line 95
    .line 96
    return p0

    .line 97
    :cond_6
    const p0, 0x7f080c4e

    .line 98
    .line 99
    .line 100
    return p0

    .line 101
    :pswitch_7
    if-eqz p2, :cond_7

    .line 102
    .line 103
    const p0, 0x7f080c3f

    .line 104
    .line 105
    .line 106
    return p0

    .line 107
    :cond_7
    const p0, 0x7f080c4d

    .line 108
    .line 109
    .line 110
    return p0

    .line 111
    :pswitch_8
    if-eqz p2, :cond_8

    .line 112
    .line 113
    const p0, 0x7f080c3e

    .line 114
    .line 115
    .line 116
    return p0

    .line 117
    :cond_8
    const p0, 0x7f080c4c

    .line 118
    .line 119
    .line 120
    return p0

    .line 121
    :pswitch_9
    if-eqz p2, :cond_9

    .line 122
    .line 123
    const p0, 0x7f080c3d

    .line 124
    .line 125
    .line 126
    return p0

    .line 127
    :cond_9
    const p0, 0x7f080c4b

    .line 128
    .line 129
    .line 130
    return p0

    .line 131
    :pswitch_a
    if-eqz p2, :cond_a

    .line 132
    .line 133
    const p0, 0x7f080c3c

    .line 134
    .line 135
    .line 136
    return p0

    .line 137
    :cond_a
    const p0, 0x7f080c4a

    .line 138
    .line 139
    .line 140
    return p0

    .line 141
    :pswitch_b
    if-eqz p2, :cond_b

    .line 142
    .line 143
    return v3

    .line 144
    :cond_b
    return v2

    .line 145
    :cond_c
    :goto_1
    add-int/lit8 v0, v0, 0x1

    .line 146
    .line 147
    goto/16 :goto_0

    .line 148
    .line 149
    :cond_d
    if-eqz p2, :cond_e

    .line 150
    .line 151
    return v3

    .line 152
    :cond_e
    return v2

    .line 153
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public static k(Landroid/content/Context;I)I
    .locals 3

    .line 1
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    const v0, 0x7f03003c

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0, v0}, Landroid/content/res/Resources;->getIntArray(I)[I

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    const/4 v0, 0x0

    .line 13
    :goto_0
    array-length v1, p0

    .line 14
    const v2, 0x7f060756

    .line 15
    .line 16
    .line 17
    if-ge v0, v1, :cond_1

    .line 18
    .line 19
    aget v1, p0, v0

    .line 20
    .line 21
    if-ne p1, v1, :cond_0

    .line 22
    .line 23
    packed-switch v0, :pswitch_data_0

    .line 24
    .line 25
    .line 26
    goto :goto_1

    .line 27
    :pswitch_0
    const p0, 0x7f06075a

    .line 28
    .line 29
    .line 30
    return p0

    .line 31
    :pswitch_1
    const p0, 0x7f060755

    .line 32
    .line 33
    .line 34
    return p0

    .line 35
    :pswitch_2
    const p0, 0x7f06075c

    .line 36
    .line 37
    .line 38
    return p0

    .line 39
    :pswitch_3
    const p0, 0x7f060760

    .line 40
    .line 41
    .line 42
    return p0

    .line 43
    :pswitch_4
    const p0, 0x7f06075e

    .line 44
    .line 45
    .line 46
    return p0

    .line 47
    :pswitch_5
    const p0, 0x7f060759

    .line 48
    .line 49
    .line 50
    return p0

    .line 51
    :pswitch_6
    const p0, 0x7f060758

    .line 52
    .line 53
    .line 54
    return p0

    .line 55
    :pswitch_7
    const p0, 0x7f06075b

    .line 56
    .line 57
    .line 58
    return p0

    .line 59
    :pswitch_8
    const p0, 0x7f060761

    .line 60
    .line 61
    .line 62
    return p0

    .line 63
    :pswitch_9
    const p0, 0x7f06075d

    .line 64
    .line 65
    .line 66
    return p0

    .line 67
    :pswitch_a
    const p0, 0x7f06075f

    .line 68
    .line 69
    .line 70
    return p0

    .line 71
    :pswitch_b
    return v2

    .line 72
    :cond_0
    :goto_1
    add-int/lit8 v0, v0, 0x1

    .line 73
    .line 74
    goto :goto_0

    .line 75
    :cond_1
    return v2

    .line 76
    nop

    .line 77
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public static l(Ljava/lang/String;)Ljava/lang/String;
    .locals 3

    .line 1
    invoke-static {}, Landroid/app/Application;->getProcessName()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string v1, ":"

    .line 6
    .line 7
    const/4 v2, 0x2

    .line 8
    invoke-virtual {v0, v1, v2}, Ljava/lang/String;->split(Ljava/lang/String;I)[Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    array-length v1, v0

    .line 13
    if-ne v1, v2, :cond_0

    .line 14
    .line 15
    const-string v1, "_"

    .line 16
    .line 17
    invoke-static {p0, v1}, Lr/a;->k(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    const/4 v1, 0x1

    .line 22
    aget-object v0, v0, v1

    .line 23
    .line 24
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    :cond_0
    return-object p0
.end method

.method public static m(Landroid/content/Context;)Landroid/content/SharedPreferences;
    .locals 2

    .line 1
    const-string v0, "SamsungAnalyticsPrefs"

    .line 2
    .line 3
    invoke-static {v0}, Lyd0/z1;->l(Ljava/lang/String;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const/4 v1, 0x0

    .line 8
    invoke-virtual {p0, v0, v1}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    return-object p0
.end method

.method public static n(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    .line 1
    invoke-static {}, Lyl/a;->s()Lyl/a;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v0, v0, Lyl/a;->b:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v0, Lwl/a;

    .line 8
    .line 9
    check-cast v0, Lqd0/a;

    .line 10
    .line 11
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    sget-object v0, Lcom/samsung/android/support/senl/nt/composer/main/base/util/c;->a:Ljava/util/HashMap;

    .line 15
    .line 16
    invoke-static {p0, p1}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method public static o()Z
    .locals 6

    .line 1
    const/4 v0, 0x0

    .line 2
    new-array v1, v0, [Ljava/lang/Class;

    .line 3
    .line 4
    const-string v2, "com.samsung.android.view.SemWindowManager"

    .line 5
    .line 6
    const-string v3, "isTableMode"

    .line 7
    .line 8
    invoke-static {v2, v3, v1}, Luk/ac/ed/ph/snuggletex/utilities/b;->w(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    if-eqz v1, :cond_1

    .line 13
    .line 14
    const-string v3, "getInstance"

    .line 15
    .line 16
    new-array v4, v0, [Ljava/lang/Class;

    .line 17
    .line 18
    invoke-static {v2, v3, v4}, Luk/ac/ed/ph/snuggletex/utilities/b;->w(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 19
    .line 20
    .line 21
    move-result-object v3

    .line 22
    const/4 v4, 0x0

    .line 23
    if-eqz v3, :cond_0

    .line 24
    .line 25
    new-array v5, v0, [Ljava/lang/Object;

    .line 26
    .line 27
    invoke-static {v4, v3, v5}, Luk/ac/ed/ph/snuggletex/utilities/b;->D(Ljava/lang/Object;Ljava/lang/reflect/Method;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v3

    .line 31
    if-eqz v3, :cond_0

    .line 32
    .line 33
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 34
    .line 35
    .line 36
    move-result-object v5

    .line 37
    invoke-virtual {v5}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v5

    .line 41
    invoke-virtual {v5, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 42
    .line 43
    .line 44
    move-result v2

    .line 45
    if-eqz v2, :cond_0

    .line 46
    .line 47
    move-object v4, v3

    .line 48
    :cond_0
    new-array v2, v0, [Ljava/lang/Object;

    .line 49
    .line 50
    invoke-static {v4, v1, v2}, Luk/ac/ed/ph/snuggletex/utilities/b;->D(Ljava/lang/Object;Ljava/lang/reflect/Method;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object v1

    .line 54
    instance-of v2, v1, Ljava/lang/Boolean;

    .line 55
    .line 56
    if-eqz v2, :cond_1

    .line 57
    .line 58
    check-cast v1, Ljava/lang/Boolean;

    .line 59
    .line 60
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 61
    .line 62
    .line 63
    move-result v0

    .line 64
    :cond_1
    return v0
.end method

.method public static final p(La1/c;)Lv1/k;
    .locals 4

    .line 1
    new-instance v0, Lv1/k;

    .line 2
    .line 3
    iget v1, p0, La1/c;->a:F

    .line 4
    .line 5
    invoke-static {v1}, Ljava/lang/Math;->round(F)I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    iget v2, p0, La1/c;->b:F

    .line 10
    .line 11
    invoke-static {v2}, Ljava/lang/Math;->round(F)I

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    iget v3, p0, La1/c;->c:F

    .line 16
    .line 17
    invoke-static {v3}, Ljava/lang/Math;->round(F)I

    .line 18
    .line 19
    .line 20
    move-result v3

    .line 21
    iget p0, p0, La1/c;->d:F

    .line 22
    .line 23
    invoke-static {p0}, Ljava/lang/Math;->round(F)I

    .line 24
    .line 25
    .line 26
    move-result p0

    .line 27
    invoke-direct {v0, v1, v2, v3, p0}, Lv1/k;-><init>(IIII)V

    .line 28
    .line 29
    .line 30
    return-object v0
.end method

.method public static q(Ljavax/xml/transform/sax/TransformerHandler;Lhr0/b;)V
    .locals 7

    .line 1
    new-instance v0, Lorg/xml/sax/helpers/AttributesImpl;

    .line 2
    .line 3
    invoke-direct {v0}, Lorg/xml/sax/helpers/AttributesImpl;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p1, Lhr0/b;->b:Lbg/l;

    .line 7
    .line 8
    iget-object v1, v1, Lbg/l;->a:Ljava/util/HashMap;

    .line 9
    .line 10
    invoke-virtual {v1}, Ljava/util/HashMap;->keySet()Ljava/util/Set;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 15
    .line 16
    .line 17
    move-result-object v6

    .line 18
    :goto_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    if-eqz v1, :cond_0

    .line 23
    .line 24
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    move-object v3, v1

    .line 29
    check-cast v3, Ljava/lang/String;

    .line 30
    .line 31
    iget-object v1, p1, Lhr0/b;->b:Lbg/l;

    .line 32
    .line 33
    iget-object v1, v1, Lbg/l;->a:Ljava/util/HashMap;

    .line 34
    .line 35
    invoke-virtual {v1, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    move-object v5, v1

    .line 40
    check-cast v5, Ljava/lang/String;

    .line 41
    .line 42
    const-string v1, ""

    .line 43
    .line 44
    const-string v2, ""

    .line 45
    .line 46
    const-string v4, ""

    .line 47
    .line 48
    invoke-virtual/range {v0 .. v5}, Lorg/xml/sax/helpers/AttributesImpl;->addAttribute(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    goto :goto_0

    .line 52
    :cond_0
    const-string v1, ""

    .line 53
    .line 54
    const-string v2, "entry"

    .line 55
    .line 56
    invoke-interface {p0, v1, v1, v2, v0}, Lorg/xml/sax/ContentHandler;->startElement(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lorg/xml/sax/Attributes;)V

    .line 57
    .line 58
    .line 59
    iget-object p1, p1, Lhr0/b;->a:Lwr0/c;

    .line 60
    .line 61
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 62
    .line 63
    .line 64
    new-instance v0, Lio/netty/util/internal/l;

    .line 65
    .line 66
    const/4 v3, 0x2

    .line 67
    invoke-direct {v0, p1, v3}, Lio/netty/util/internal/l;-><init>(Ljava/lang/Iterable;I)V

    .line 68
    .line 69
    .line 70
    :goto_1
    invoke-virtual {v0}, Lio/netty/util/internal/l;->hasNext()Z

    .line 71
    .line 72
    .line 73
    move-result p1

    .line 74
    if-eqz p1, :cond_1

    .line 75
    .line 76
    invoke-virtual {v0}, Lio/netty/util/internal/l;->next()Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    move-result-object p1

    .line 80
    check-cast p1, Ljava/lang/String;

    .line 81
    .line 82
    new-instance v3, Lorg/xml/sax/helpers/AttributesImpl;

    .line 83
    .line 84
    invoke-direct {v3}, Lorg/xml/sax/helpers/AttributesImpl;-><init>()V

    .line 85
    .line 86
    .line 87
    const-string/jumbo v4, "token"

    .line 88
    .line 89
    .line 90
    invoke-interface {p0, v1, v1, v4, v3}, Lorg/xml/sax/ContentHandler;->startElement(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lorg/xml/sax/Attributes;)V

    .line 91
    .line 92
    .line 93
    invoke-virtual {p1}, Ljava/lang/String;->toCharArray()[C

    .line 94
    .line 95
    .line 96
    move-result-object v3

    .line 97
    const/4 v5, 0x0

    .line 98
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 99
    .line 100
    .line 101
    move-result p1

    .line 102
    invoke-interface {p0, v3, v5, p1}, Lorg/xml/sax/ContentHandler;->characters([CII)V

    .line 103
    .line 104
    .line 105
    invoke-interface {p0, v1, v1, v4}, Lorg/xml/sax/ContentHandler;->endElement(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 106
    .line 107
    .line 108
    goto :goto_1

    .line 109
    :cond_1
    invoke-interface {p0, v1, v1, v2}, Lorg/xml/sax/ContentHandler;->endElement(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 110
    .line 111
    .line 112
    return-void
.end method

.method public static r(Landroid/os/Bundle;Lkj/b;)V
    .locals 3

    .line 1
    sget v0, Lij/d;->a:I

    .line 2
    .line 3
    new-instance v0, Landroid/os/Bundle;

    .line 4
    .line 5
    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 6
    .line 7
    .line 8
    iget v1, p1, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/l0;->a:I

    .line 9
    .line 10
    const-string v2, "KEY_NETWORK_TYPE"

    .line 11
    .line 12
    invoke-virtual {v0, v2, v1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 13
    .line 14
    .line 15
    iget v1, p1, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/l0;->b:I

    .line 16
    .line 17
    const-string v2, "KEY_NETWORK_TOPOLOGY"

    .line 18
    .line 19
    invoke-virtual {v0, v2, v1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 20
    .line 21
    .line 22
    iget p1, p1, Lkj/b;->c:I

    .line 23
    .line 24
    const-string v1, "KEY_NETWORK_ROLE"

    .line 25
    .line 26
    invoke-virtual {v0, v1, p1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 27
    .line 28
    .line 29
    const-string p1, "KEY_NETWORK_POLICY_BUNDLE"

    .line 30
    .line 31
    invoke-virtual {p0, p1, v0}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    .line 32
    .line 33
    .line 34
    return-void
.end method

.method public static s(Landroid/widget/TextView;I)V
    .locals 2

    .line 1
    invoke-static {p1}, Landroidx/core/util/v;->d(I)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    const/4 v1, 0x0

    .line 9
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->getFontMetricsInt(Landroid/graphics/Paint$FontMetricsInt;)I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eq p1, v0, :cond_0

    .line 14
    .line 15
    sub-int/2addr p1, v0

    .line 16
    int-to-float p1, p1

    .line 17
    const/high16 v0, 0x3f800000    # 1.0f

    .line 18
    .line 19
    invoke-virtual {p0, p1, v0}, Landroid/widget/TextView;->setLineSpacing(FF)V

    .line 20
    .line 21
    .line 22
    :cond_0
    return-void
.end method

.method public static t(Landroid/content/Context;)Landroid/graphics/drawable/StateListDrawable;
    .locals 5

    .line 1
    new-instance v0, Landroid/graphics/drawable/StateListDrawable;

    .line 2
    .line 3
    invoke-direct {v0}, Landroid/graphics/drawable/StateListDrawable;-><init>()V

    .line 4
    .line 5
    .line 6
    const v1, 0x10100a1

    .line 7
    .line 8
    .line 9
    filled-new-array {v1}, [I

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    invoke-virtual {p0}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    .line 18
    .line 19
    .line 20
    move-result-object v3

    .line 21
    sget-object v4, Lg2/j;->a:Ljava/lang/ThreadLocal;

    .line 22
    .line 23
    const v4, 0x7f080ca1

    .line 24
    .line 25
    .line 26
    invoke-virtual {v2, v4, v3}, Landroid/content/res/Resources;->getDrawable(ILandroid/content/res/Resources$Theme;)Landroid/graphics/drawable/Drawable;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    invoke-virtual {v0, v1, v2}, Landroid/graphics/drawable/StateListDrawable;->addState([ILandroid/graphics/drawable/Drawable;)V

    .line 31
    .line 32
    .line 33
    const v1, 0x101009e

    .line 34
    .line 35
    .line 36
    filled-new-array {v1}, [I

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 41
    .line 42
    .line 43
    move-result-object v2

    .line 44
    invoke-virtual {p0}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    .line 45
    .line 46
    .line 47
    move-result-object v3

    .line 48
    const v4, 0x7f080ca0

    .line 49
    .line 50
    .line 51
    invoke-virtual {v2, v4, v3}, Landroid/content/res/Resources;->getDrawable(ILandroid/content/res/Resources$Theme;)Landroid/graphics/drawable/Drawable;

    .line 52
    .line 53
    .line 54
    move-result-object v2

    .line 55
    invoke-virtual {v0, v1, v2}, Landroid/graphics/drawable/StateListDrawable;->addState([ILandroid/graphics/drawable/Drawable;)V

    .line 56
    .line 57
    .line 58
    const v1, 0x10100a7

    .line 59
    .line 60
    .line 61
    filled-new-array {v1}, [I

    .line 62
    .line 63
    .line 64
    move-result-object v1

    .line 65
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 66
    .line 67
    .line 68
    move-result-object v2

    .line 69
    invoke-virtual {p0}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    .line 70
    .line 71
    .line 72
    move-result-object p0

    .line 73
    invoke-virtual {v2, v4, p0}, Landroid/content/res/Resources;->getDrawable(ILandroid/content/res/Resources$Theme;)Landroid/graphics/drawable/Drawable;

    .line 74
    .line 75
    .line 76
    move-result-object p0

    .line 77
    invoke-virtual {v0, v1, p0}, Landroid/graphics/drawable/StateListDrawable;->addState([ILandroid/graphics/drawable/Drawable;)V

    .line 78
    .line 79
    .line 80
    return-object v0
.end method

.method public static u(Lkotlin/reflect/jvm/internal/impl/types/TypeUsage;ZLkotlin/reflect/jvm/internal/impl/load/java/lazy/descriptors/g0;I)Lkp0/a;
    .locals 8

    .line 1
    and-int/lit8 v0, p3, 0x1

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    move v5, v1

    .line 7
    goto :goto_0

    .line 8
    :cond_0
    move v5, p1

    .line 9
    :goto_0
    and-int/lit8 p1, p3, 0x2

    .line 10
    .line 11
    if-eqz p1, :cond_1

    .line 12
    .line 13
    :goto_1
    move v4, v1

    .line 14
    goto :goto_2

    .line 15
    :cond_1
    const/4 v1, 0x1

    .line 16
    goto :goto_1

    .line 17
    :goto_2
    and-int/lit8 p1, p3, 0x4

    .line 18
    .line 19
    const/4 p3, 0x0

    .line 20
    if-eqz p1, :cond_2

    .line 21
    .line 22
    move-object p2, p3

    .line 23
    :cond_2
    const-string p1, "<this>"

    .line 24
    .line 25
    invoke-static {p0, p1}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    if-eqz p2, :cond_3

    .line 29
    .line 30
    invoke-static {p2}, Lyy/a;->s(Ljava/lang/Object;)Ljava/util/Set;

    .line 31
    .line 32
    .line 33
    move-result-object p3

    .line 34
    :cond_3
    move-object v6, p3

    .line 35
    new-instance v2, Lkp0/a;

    .line 36
    .line 37
    const/16 v7, 0x22

    .line 38
    .line 39
    move-object v3, p0

    .line 40
    invoke-direct/range {v2 .. v7}, Lkp0/a;-><init>(Lkotlin/reflect/jvm/internal/impl/types/TypeUsage;ZZLjava/util/Set;I)V

    .line 41
    .line 42
    .line 43
    return-object v2
.end method
