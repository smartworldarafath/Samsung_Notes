.class public final Lem/b;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# instance fields
.field public final a:Lem/c;

.field public b:Ljava/lang/String;

.field public c:Z

.field public d:Z

.field public final e:Ljava/util/HashMap;

.field public final f:Ljava/util/HashMap;


# direct methods
.method public constructor <init>(Lem/c;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lem/b;->a:Lem/c;

    .line 5
    .line 6
    new-instance p1, Ljava/util/HashMap;

    .line 7
    .line 8
    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    .line 9
    .line 10
    .line 11
    iput-object p1, p0, Lem/b;->e:Ljava/util/HashMap;

    .line 12
    .line 13
    new-instance p1, Ljava/util/HashMap;

    .line 14
    .line 15
    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    .line 16
    .line 17
    .line 18
    iput-object p1, p0, Lem/b;->f:Ljava/util/HashMap;

    .line 19
    .line 20
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;Lem/a;Z)V
    .locals 4

    .line 1
    invoke-static {p1}, Lcom/samsung/android/support/senl/nt/base/common/util/DisplayLanguageUtils;->getLocaleFromLanguageCode(Ljava/lang/String;)Ljava/util/Locale;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    invoke-virtual {p1}, Ljava/util/Locale;->getLanguage()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    const-string v0, "getLanguage(...)"

    .line 10
    .line 11
    invoke-static {p1, v0}, Lkotlin/jvm/internal/g;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    invoke-static {p1}, Lem/g;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    if-eqz p3, :cond_2

    .line 19
    .line 20
    iget-object p3, p0, Lem/b;->f:Ljava/util/HashMap;

    .line 21
    .line 22
    invoke-virtual {p3, p1}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    if-eqz v0, :cond_0

    .line 27
    .line 28
    invoke-virtual {p3, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    check-cast v0, Ljava/util/ArrayList;

    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    .line 36
    .line 37
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 38
    .line 39
    .line 40
    :goto_0
    if-eqz v0, :cond_1

    .line 41
    .line 42
    invoke-virtual {v0, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 43
    .line 44
    .line 45
    :cond_1
    invoke-virtual {p3, p1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    iget-object p3, p2, Lem/a;->c:Ljava/lang/String;

    .line 49
    .line 50
    iget-object v0, p2, Lem/a;->a:Ljava/lang/String;

    .line 51
    .line 52
    const-string v1, " ondeviceLangCode "

    .line 53
    .line 54
    const-string v2, " displayLangCode "

    .line 55
    .line 56
    const-string v3, "parseJsonString isSupportOndevice : "

    .line 57
    .line 58
    invoke-static {v3, p1, v1, p3, v2}, La4/a;->t(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    move-result-object p3

    .line 62
    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 63
    .line 64
    .line 65
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object p3

    .line 69
    const-string v0, "Ai#LanguageBackend"

    .line 70
    .line 71
    invoke-static {v0, p3}, Lcom/samsung/android/support/senl/nt/base/framework/support/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 72
    .line 73
    .line 74
    :cond_2
    iget-object p0, p0, Lem/b;->e:Ljava/util/HashMap;

    .line 75
    .line 76
    invoke-virtual {p0, p1}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 77
    .line 78
    .line 79
    move-result p3

    .line 80
    if-eqz p3, :cond_3

    .line 81
    .line 82
    invoke-virtual {p0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    move-result-object p3

    .line 86
    check-cast p3, Ljava/util/ArrayList;

    .line 87
    .line 88
    goto :goto_1

    .line 89
    :cond_3
    new-instance p3, Ljava/util/ArrayList;

    .line 90
    .line 91
    invoke-direct {p3}, Ljava/util/ArrayList;-><init>()V

    .line 92
    .line 93
    .line 94
    :goto_1
    if-eqz p3, :cond_4

    .line 95
    .line 96
    invoke-virtual {p3, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 97
    .line 98
    .line 99
    :cond_4
    invoke-virtual {p0, p1, p3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 100
    .line 101
    .line 102
    return-void
.end method

.method public final b(Ljava/lang/String;)Z
    .locals 1

    .line 1
    invoke-virtual {p0}, Lem/b;->d()V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lem/b;->f:Ljava/util/HashMap;

    .line 5
    .line 6
    invoke-virtual {p0, p1}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-eqz v0, :cond_1

    .line 11
    .line 12
    invoke-virtual {p0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Ljava/util/ArrayList;

    .line 17
    .line 18
    if-eqz p0, :cond_0

    .line 19
    .line 20
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 21
    .line 22
    .line 23
    move-result p0

    .line 24
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    goto :goto_0

    .line 29
    :cond_0
    const/4 p0, 0x0

    .line 30
    :goto_0
    invoke-static {p0}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    .line 34
    .line 35
    .line 36
    move-result p0

    .line 37
    const/4 p1, 0x1

    .line 38
    if-le p0, p1, :cond_1

    .line 39
    .line 40
    return p1

    .line 41
    :cond_1
    const/4 p0, 0x0

    .line 42
    return p0
.end method

.method public final c(Ljava/lang/String;)V
    .locals 26

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v0, p1

    .line 4
    .line 5
    const-string v2, "iterator(...)"

    .line 6
    .line 7
    iget-boolean v3, v1, Lem/b;->d:Z

    .line 8
    .line 9
    if-eqz v3, :cond_0

    .line 10
    .line 11
    goto/16 :goto_9

    .line 12
    .line 13
    :cond_0
    iput-object v0, v1, Lem/b;->b:Ljava/lang/String;

    .line 14
    .line 15
    if-eqz v0, :cond_12

    .line 16
    .line 17
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-nez v0, :cond_1

    .line 22
    .line 23
    goto/16 :goto_9

    .line 24
    .line 25
    :cond_1
    const/4 v0, 0x1

    .line 26
    iput-boolean v0, v1, Lem/b;->d:Z

    .line 27
    .line 28
    iget-object v0, v1, Lem/b;->b:Ljava/lang/String;

    .line 29
    .line 30
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    new-instance v3, Ljava/lang/StringBuilder;

    .line 35
    .line 36
    const-string v4, "parseJsonString isEmpty : "

    .line 37
    .line 38
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    const-string v3, "Ai#LanguageBackend"

    .line 49
    .line 50
    invoke-static {v3, v0}, Lcom/samsung/android/support/senl/nt/base/framework/support/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    iget-object v4, v1, Lem/b;->f:Ljava/util/HashMap;

    .line 54
    .line 55
    invoke-virtual {v4}, Ljava/util/HashMap;->clear()V

    .line 56
    .line 57
    .line 58
    iget-object v5, v1, Lem/b;->e:Ljava/util/HashMap;

    .line 59
    .line 60
    invoke-virtual {v5}, Ljava/util/HashMap;->clear()V

    .line 61
    .line 62
    .line 63
    const-string v0, "packageName"

    .line 64
    .line 65
    const-string v6, "modelType"

    .line 66
    .line 67
    const-string v7, "2"

    .line 68
    .line 69
    const-string v8, "domain"

    .line 70
    .line 71
    const-string/jumbo v9, "translation"

    .line 72
    .line 73
    .line 74
    const-string/jumbo v10, "supportedLanguages"

    .line 75
    .line 76
    .line 77
    const-string v11, "displayLangCode"

    .line 78
    .line 79
    const-string v12, "langpackCode"

    .line 80
    .line 81
    const-string v13, "ondeviceLangCode"

    .line 82
    .line 83
    const-string/jumbo v14, "serverLangCode"

    .line 84
    .line 85
    .line 86
    const-string/jumbo v15, "supportOndevice"

    .line 87
    .line 88
    .line 89
    move-object/from16 p1, v4

    .line 90
    .line 91
    :try_start_0
    iget-object v4, v1, Lem/b;->b:Ljava/lang/String;

    .line 92
    .line 93
    invoke-static {v4}, Lyd0/a;->B(Ljava/lang/String;)Lcom/google/gson/i;

    .line 94
    .line 95
    .line 96
    move-result-object v4

    .line 97
    invoke-virtual {v4}, Lcom/google/gson/i;->j()Lcom/google/gson/k;

    .line 98
    .line 99
    .line 100
    move-result-object v4

    .line 101
    invoke-static {}, Lcom/samsung/android/support/senl/nt/platform/framework/support/BaseUtils;->getApplicationContext()Landroid/content/Context;

    .line 102
    .line 103
    .line 104
    move-result-object v16

    .line 105
    const/16 v17, 0x0

    .line 106
    .line 107
    if-eqz v16, :cond_2

    .line 108
    .line 109
    invoke-virtual/range {v16 .. v16}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 110
    .line 111
    .line 112
    move-result-object v16
    :try_end_0
    .catch Ljava/lang/NullPointerException; {:try_start_0 .. :try_end_0} :catch_0

    .line 113
    move-object/from16 v25, v16

    .line 114
    .line 115
    move-object/from16 v16, v5

    .line 116
    .line 117
    move-object/from16 v5, v25

    .line 118
    .line 119
    goto :goto_0

    .line 120
    :catch_0
    move-exception v0

    .line 121
    move-object/from16 v19, v3

    .line 122
    .line 123
    move-object/from16 v16, v5

    .line 124
    .line 125
    goto/16 :goto_7

    .line 126
    .line 127
    :cond_2
    move-object/from16 v16, v5

    .line 128
    .line 129
    move-object/from16 v5, v17

    .line 130
    .line 131
    :goto_0
    :try_start_1
    invoke-virtual {v4, v5}, Lcom/google/gson/k;->y(Ljava/lang/String;)Lcom/google/gson/f;

    .line 132
    .line 133
    .line 134
    move-result-object v4

    .line 135
    if-eqz v4, :cond_11

    .line 136
    .line 137
    iget-object v4, v4, Lcom/google/gson/f;->a:Ljava/util/ArrayList;

    .line 138
    .line 139
    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 140
    .line 141
    .line 142
    move-result-object v4

    .line 143
    invoke-static {v4, v2}, Lkotlin/jvm/internal/g;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 144
    .line 145
    .line 146
    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 147
    .line 148
    .line 149
    move-result v5

    .line 150
    if-eqz v5, :cond_11

    .line 151
    .line 152
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 153
    .line 154
    .line 155
    move-result-object v5

    .line 156
    check-cast v5, Lcom/google/gson/i;

    .line 157
    .line 158
    invoke-virtual {v5}, Lcom/google/gson/i;->j()Lcom/google/gson/k;

    .line 159
    .line 160
    .line 161
    move-result-object v5

    .line 162
    move-object/from16 v18, v4

    .line 163
    .line 164
    iget-object v4, v5, Lcom/google/gson/k;->a:Lcom/google/gson/internal/LinkedTreeMap;

    .line 165
    .line 166
    invoke-virtual {v4, v0}, Lcom/google/gson/internal/LinkedTreeMap;->containsKey(Ljava/lang/Object;)Z

    .line 167
    .line 168
    .line 169
    move-result v19

    .line 170
    if-nez v19, :cond_3

    .line 171
    .line 172
    move-object/from16 v4, v18

    .line 173
    .line 174
    goto :goto_1

    .line 175
    :cond_3
    invoke-virtual {v5, v0}, Lcom/google/gson/k;->x(Ljava/lang/String;)Lcom/google/gson/i;

    .line 176
    .line 177
    .line 178
    move-result-object v19

    .line 179
    move-object/from16 v20, v0

    .line 180
    .line 181
    invoke-virtual/range {v19 .. v19}, Lcom/google/gson/i;->m()Ljava/lang/String;

    .line 182
    .line 183
    .line 184
    move-result-object v0

    .line 185
    invoke-static {}, Lcom/samsung/android/support/senl/nt/platform/framework/support/BaseUtils;->getApplicationContext()Landroid/content/Context;

    .line 186
    .line 187
    .line 188
    move-result-object v19

    .line 189
    if-eqz v19, :cond_4

    .line 190
    .line 191
    invoke-virtual/range {v19 .. v19}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 192
    .line 193
    .line 194
    move-result-object v19
    :try_end_1
    .catch Ljava/lang/NullPointerException; {:try_start_1 .. :try_end_1} :catch_1

    .line 195
    move-object/from16 v25, v19

    .line 196
    .line 197
    move-object/from16 v19, v3

    .line 198
    .line 199
    move-object/from16 v3, v25

    .line 200
    .line 201
    goto :goto_2

    .line 202
    :catch_1
    move-exception v0

    .line 203
    move-object/from16 v19, v3

    .line 204
    .line 205
    goto/16 :goto_7

    .line 206
    .line 207
    :cond_4
    move-object/from16 v19, v3

    .line 208
    .line 209
    move-object/from16 v3, v17

    .line 210
    .line 211
    :goto_2
    :try_start_2
    invoke-static {v3, v0}, Lkotlin/jvm/internal/g;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 212
    .line 213
    .line 214
    move-result v0

    .line 215
    if-nez v0, :cond_6

    .line 216
    .line 217
    :cond_5
    :goto_3
    move-object/from16 v4, v18

    .line 218
    .line 219
    move-object/from16 v3, v19

    .line 220
    .line 221
    move-object/from16 v0, v20

    .line 222
    .line 223
    goto :goto_1

    .line 224
    :cond_6
    invoke-virtual {v4, v6}, Lcom/google/gson/internal/LinkedTreeMap;->containsKey(Ljava/lang/Object;)Z

    .line 225
    .line 226
    .line 227
    move-result v0

    .line 228
    if-nez v0, :cond_7

    .line 229
    .line 230
    goto :goto_3

    .line 231
    :cond_7
    invoke-virtual {v5, v6}, Lcom/google/gson/k;->x(Ljava/lang/String;)Lcom/google/gson/i;

    .line 232
    .line 233
    .line 234
    move-result-object v0

    .line 235
    invoke-virtual {v0}, Lcom/google/gson/i;->m()Ljava/lang/String;

    .line 236
    .line 237
    .line 238
    move-result-object v0

    .line 239
    invoke-virtual {v7, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 240
    .line 241
    .line 242
    move-result v0

    .line 243
    if-nez v0, :cond_8

    .line 244
    .line 245
    goto :goto_3

    .line 246
    :cond_8
    invoke-virtual {v4, v8}, Lcom/google/gson/internal/LinkedTreeMap;->containsKey(Ljava/lang/Object;)Z

    .line 247
    .line 248
    .line 249
    move-result v0

    .line 250
    if-nez v0, :cond_9

    .line 251
    .line 252
    goto :goto_3

    .line 253
    :cond_9
    invoke-virtual {v5, v8}, Lcom/google/gson/k;->x(Ljava/lang/String;)Lcom/google/gson/i;

    .line 254
    .line 255
    .line 256
    move-result-object v0

    .line 257
    invoke-virtual {v0}, Lcom/google/gson/i;->m()Ljava/lang/String;

    .line 258
    .line 259
    .line 260
    move-result-object v0

    .line 261
    invoke-virtual {v9, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 262
    .line 263
    .line 264
    move-result v0

    .line 265
    if-nez v0, :cond_a

    .line 266
    .line 267
    goto :goto_3

    .line 268
    :cond_a
    invoke-virtual {v4, v10}, Lcom/google/gson/internal/LinkedTreeMap;->containsKey(Ljava/lang/Object;)Z

    .line 269
    .line 270
    .line 271
    move-result v0

    .line 272
    if-nez v0, :cond_b

    .line 273
    .line 274
    goto :goto_3

    .line 275
    :cond_b
    invoke-virtual {v5, v10}, Lcom/google/gson/k;->x(Ljava/lang/String;)Lcom/google/gson/i;

    .line 276
    .line 277
    .line 278
    move-result-object v0

    .line 279
    invoke-virtual {v0}, Lcom/google/gson/i;->i()Lcom/google/gson/f;

    .line 280
    .line 281
    .line 282
    move-result-object v0

    .line 283
    iget-object v0, v0, Lcom/google/gson/f;->a:Ljava/util/ArrayList;

    .line 284
    .line 285
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 286
    .line 287
    .line 288
    move-result-object v0

    .line 289
    invoke-static {v0, v2}, Lkotlin/jvm/internal/g;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 290
    .line 291
    .line 292
    :goto_4
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 293
    .line 294
    .line 295
    move-result v3

    .line 296
    if-eqz v3, :cond_5

    .line 297
    .line 298
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 299
    .line 300
    .line 301
    move-result-object v3

    .line 302
    check-cast v3, Lcom/google/gson/i;

    .line 303
    .line 304
    invoke-virtual {v3}, Lcom/google/gson/i;->j()Lcom/google/gson/k;

    .line 305
    .line 306
    .line 307
    move-result-object v3

    .line 308
    iget-object v4, v3, Lcom/google/gson/k;->a:Lcom/google/gson/internal/LinkedTreeMap;

    .line 309
    .line 310
    invoke-virtual {v4, v11}, Lcom/google/gson/internal/LinkedTreeMap;->containsKey(Ljava/lang/Object;)Z

    .line 311
    .line 312
    .line 313
    move-result v5

    .line 314
    if-nez v5, :cond_c

    .line 315
    .line 316
    goto :goto_4

    .line 317
    :cond_c
    invoke-virtual {v3, v11}, Lcom/google/gson/k;->x(Ljava/lang/String;)Lcom/google/gson/i;

    .line 318
    .line 319
    .line 320
    move-result-object v5

    .line 321
    invoke-virtual {v5}, Lcom/google/gson/i;->m()Ljava/lang/String;

    .line 322
    .line 323
    .line 324
    move-result-object v5

    .line 325
    invoke-virtual {v4, v12}, Lcom/google/gson/internal/LinkedTreeMap;->containsKey(Ljava/lang/Object;)Z

    .line 326
    .line 327
    .line 328
    move-result v21

    .line 329
    if-nez v21, :cond_d

    .line 330
    .line 331
    goto :goto_4

    .line 332
    :cond_d
    invoke-virtual {v3, v12}, Lcom/google/gson/k;->x(Ljava/lang/String;)Lcom/google/gson/i;

    .line 333
    .line 334
    .line 335
    move-result-object v21

    .line 336
    move-object/from16 v22, v0

    .line 337
    .line 338
    invoke-virtual/range {v21 .. v21}, Lcom/google/gson/i;->m()Ljava/lang/String;

    .line 339
    .line 340
    .line 341
    move-result-object v0

    .line 342
    invoke-virtual {v4, v13}, Lcom/google/gson/internal/LinkedTreeMap;->containsKey(Ljava/lang/Object;)Z

    .line 343
    .line 344
    .line 345
    move-result v21

    .line 346
    if-nez v21, :cond_e

    .line 347
    .line 348
    move-object/from16 v0, v22

    .line 349
    .line 350
    goto :goto_4

    .line 351
    :cond_e
    invoke-virtual {v3, v13}, Lcom/google/gson/k;->x(Ljava/lang/String;)Lcom/google/gson/i;

    .line 352
    .line 353
    .line 354
    move-result-object v21

    .line 355
    move-object/from16 v23, v2

    .line 356
    .line 357
    invoke-virtual/range {v21 .. v21}, Lcom/google/gson/i;->m()Ljava/lang/String;

    .line 358
    .line 359
    .line 360
    move-result-object v2

    .line 361
    invoke-virtual {v4, v14}, Lcom/google/gson/internal/LinkedTreeMap;->containsKey(Ljava/lang/Object;)Z

    .line 362
    .line 363
    .line 364
    move-result v21

    .line 365
    if-nez v21, :cond_f

    .line 366
    .line 367
    move-object/from16 v0, v22

    .line 368
    .line 369
    move-object/from16 v2, v23

    .line 370
    .line 371
    goto :goto_4

    .line 372
    :cond_f
    invoke-virtual {v3, v14}, Lcom/google/gson/k;->x(Ljava/lang/String;)Lcom/google/gson/i;

    .line 373
    .line 374
    .line 375
    move-result-object v21

    .line 376
    move-object/from16 v24, v6

    .line 377
    .line 378
    invoke-virtual/range {v21 .. v21}, Lcom/google/gson/i;->m()Ljava/lang/String;

    .line 379
    .line 380
    .line 381
    move-result-object v6

    .line 382
    invoke-virtual {v4, v15}, Lcom/google/gson/internal/LinkedTreeMap;->containsKey(Ljava/lang/Object;)Z

    .line 383
    .line 384
    .line 385
    move-result v4

    .line 386
    if-nez v4, :cond_10

    .line 387
    .line 388
    :goto_5
    move-object/from16 v0, v22

    .line 389
    .line 390
    move-object/from16 v2, v23

    .line 391
    .line 392
    move-object/from16 v6, v24

    .line 393
    .line 394
    goto :goto_4

    .line 395
    :cond_10
    invoke-virtual {v3, v15}, Lcom/google/gson/k;->x(Ljava/lang/String;)Lcom/google/gson/i;

    .line 396
    .line 397
    .line 398
    move-result-object v3

    .line 399
    invoke-virtual {v3}, Lcom/google/gson/i;->b()Z

    .line 400
    .line 401
    .line 402
    move-result v3

    .line 403
    invoke-static {v5}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 404
    .line 405
    .line 406
    new-instance v4, Lem/a;

    .line 407
    .line 408
    invoke-static {v0}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 409
    .line 410
    .line 411
    invoke-static {v2}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 412
    .line 413
    .line 414
    invoke-static {v6}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 415
    .line 416
    .line 417
    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    .line 418
    .line 419
    .line 420
    iput-object v5, v4, Lem/a;->a:Ljava/lang/String;

    .line 421
    .line 422
    iput-object v0, v4, Lem/a;->b:Ljava/lang/String;

    .line 423
    .line 424
    iput-object v2, v4, Lem/a;->c:Ljava/lang/String;

    .line 425
    .line 426
    iput-object v6, v4, Lem/a;->d:Ljava/lang/String;

    .line 427
    .line 428
    const/4 v2, 0x0

    .line 429
    iput-boolean v2, v4, Lem/a;->e:Z

    .line 430
    .line 431
    invoke-virtual {v1, v5, v4, v3}, Lem/b;->a(Ljava/lang/String;Lem/a;Z)V
    :try_end_2
    .catch Ljava/lang/NullPointerException; {:try_start_2 .. :try_end_2} :catch_2

    .line 432
    .line 433
    .line 434
    goto :goto_5

    .line 435
    :catch_2
    move-exception v0

    .line 436
    goto :goto_7

    .line 437
    :cond_11
    :goto_6
    const/4 v2, 0x0

    .line 438
    goto :goto_8

    .line 439
    :goto_7
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 440
    .line 441
    .line 442
    move-result-object v0

    .line 443
    const-string v2, "parseJsonString getMessage : "

    .line 444
    .line 445
    move-object/from16 v3, v19

    .line 446
    .line 447
    invoke-static {v2, v0, v3}, Lf/n0;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 448
    .line 449
    .line 450
    iget-object v0, v1, Lem/b;->b:Ljava/lang/String;

    .line 451
    .line 452
    new-instance v2, Ljava/lang/StringBuilder;

    .line 453
    .line 454
    const-string v4, "parseJsonString jsonString : "

    .line 455
    .line 456
    invoke-direct {v2, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 457
    .line 458
    .line 459
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 460
    .line 461
    .line 462
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 463
    .line 464
    .line 465
    move-result-object v0

    .line 466
    invoke-static {v3, v0}, Lcom/samsung/android/support/senl/nt/base/framework/support/Logger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 467
    .line 468
    .line 469
    invoke-virtual/range {p1 .. p1}, Ljava/util/HashMap;->clear()V

    .line 470
    .line 471
    .line 472
    invoke-virtual/range {v16 .. v16}, Ljava/util/HashMap;->clear()V

    .line 473
    .line 474
    .line 475
    goto :goto_6

    .line 476
    :goto_8
    iput-boolean v2, v1, Lem/b;->d:Z

    .line 477
    .line 478
    :cond_12
    :goto_9
    return-void
.end method

.method public final d()V
    .locals 3

    .line 1
    iget-object v0, p0, Lem/b;->f:Ljava/util/HashMap;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/HashMap;->isEmpty()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    sget-object v0, Lcom/samsung/android/support/senl/nt/platform/framework/content/SharedPreferencesCompat;->Companion:Lcom/samsung/android/support/senl/nt/platform/framework/content/SharedPreferencesCompat$Companion;

    .line 11
    .line 12
    const-string v1, "APP_LAUNCH"

    .line 13
    .line 14
    invoke-virtual {v0, v1}, Lcom/samsung/android/support/senl/nt/platform/framework/content/SharedPreferencesCompat$Companion;->getInstance(Ljava/lang/String;)Lcom/samsung/android/support/senl/nt/platform/framework/content/SharedPreferencesCompat;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    const-string v1, "LAST_READ_JSON_STRING"

    .line 19
    .line 20
    const-string v2, ""

    .line 21
    .line 22
    invoke-virtual {v0, v1, v2}, Lcom/samsung/android/support/senl/nt/platform/framework/content/SharedPreferencesCompat;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    invoke-virtual {p0, v0}, Lem/b;->c(Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    return-void
.end method

.method public final e(Ljava/lang/String;)V
    .locals 12

    .line 1
    iget-object v0, p0, Lem/b;->f:Ljava/util/HashMap;

    .line 2
    .line 3
    const-string v1, "languageCode"

    .line 4
    .line 5
    const-string/jumbo v2, "showLocale"

    .line 6
    .line 7
    .line 8
    const-string v3, "iterator(...)"

    .line 9
    .line 10
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 11
    .line 12
    .line 13
    move-result v4

    .line 14
    if-eqz v4, :cond_0

    .line 15
    .line 16
    goto/16 :goto_2

    .line 17
    .line 18
    :cond_0
    :try_start_0
    invoke-static {p1}, Lyd0/a;->B(Ljava/lang/String;)Lcom/google/gson/i;

    .line 19
    .line 20
    .line 21
    move-result-object v4

    .line 22
    invoke-virtual {v4}, Lcom/google/gson/i;->i()Lcom/google/gson/f;

    .line 23
    .line 24
    .line 25
    move-result-object v4

    .line 26
    iget-object v4, v4, Lcom/google/gson/f;->a:Ljava/util/ArrayList;

    .line 27
    .line 28
    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 29
    .line 30
    .line 31
    move-result-object v4

    .line 32
    invoke-static {v4, v3}, Lkotlin/jvm/internal/g;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    :cond_1
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 36
    .line 37
    .line 38
    move-result v5

    .line 39
    if-eqz v5, :cond_5

    .line 40
    .line 41
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object v5

    .line 45
    check-cast v5, Lcom/google/gson/i;

    .line 46
    .line 47
    invoke-virtual {v5}, Lcom/google/gson/i;->j()Lcom/google/gson/k;

    .line 48
    .line 49
    .line 50
    move-result-object v5

    .line 51
    iget-object v6, v5, Lcom/google/gson/k;->a:Lcom/google/gson/internal/LinkedTreeMap;

    .line 52
    .line 53
    invoke-virtual {v6, v2}, Lcom/google/gson/internal/LinkedTreeMap;->containsKey(Ljava/lang/Object;)Z

    .line 54
    .line 55
    .line 56
    move-result v7

    .line 57
    if-eqz v7, :cond_1

    .line 58
    .line 59
    invoke-virtual {v6, v1}, Lcom/google/gson/internal/LinkedTreeMap;->containsKey(Ljava/lang/Object;)Z

    .line 60
    .line 61
    .line 62
    move-result v6

    .line 63
    if-eqz v6, :cond_1

    .line 64
    .line 65
    invoke-virtual {v5, v1}, Lcom/google/gson/k;->x(Ljava/lang/String;)Lcom/google/gson/i;

    .line 66
    .line 67
    .line 68
    move-result-object v6

    .line 69
    invoke-virtual {v6}, Lcom/google/gson/i;->m()Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object v6

    .line 73
    invoke-virtual {v5, v2}, Lcom/google/gson/k;->x(Ljava/lang/String;)Lcom/google/gson/i;

    .line 74
    .line 75
    .line 76
    move-result-object v5

    .line 77
    invoke-virtual {v5}, Lcom/google/gson/i;->b()Z

    .line 78
    .line 79
    .line 80
    move-result v5

    .line 81
    invoke-static {v6}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 82
    .line 83
    .line 84
    invoke-static {v6}, Lcom/samsung/android/support/senl/nt/base/common/util/DisplayLanguageUtils;->getLocaleFromLanguageCode(Ljava/lang/String;)Ljava/util/Locale;

    .line 85
    .line 86
    .line 87
    move-result-object v6

    .line 88
    invoke-virtual {v6}, Ljava/util/Locale;->getLanguage()Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object v7

    .line 92
    const-string v8, "getLanguage(...)"

    .line 93
    .line 94
    invoke-static {v7, v8}, Lkotlin/jvm/internal/g;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 95
    .line 96
    .line 97
    invoke-static {v7}, Lem/g;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    move-result-object v7

    .line 101
    const-string v8, "en"

    .line 102
    .line 103
    invoke-virtual {v8, v7}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 104
    .line 105
    .line 106
    move-result v8

    .line 107
    if-nez v8, :cond_4

    .line 108
    .line 109
    invoke-virtual {v0, v7}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 110
    .line 111
    .line 112
    move-result v8

    .line 113
    if-eqz v8, :cond_4

    .line 114
    .line 115
    invoke-virtual {v0, v7}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 116
    .line 117
    .line 118
    move-result-object v8

    .line 119
    check-cast v8, Ljava/util/ArrayList;

    .line 120
    .line 121
    invoke-static {v8}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 122
    .line 123
    .line 124
    invoke-virtual {v8}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 125
    .line 126
    .line 127
    move-result-object v8

    .line 128
    invoke-static {v8, v3}, Lkotlin/jvm/internal/g;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 129
    .line 130
    .line 131
    :cond_2
    :goto_1
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    .line 132
    .line 133
    .line 134
    move-result v9

    .line 135
    if-eqz v9, :cond_4

    .line 136
    .line 137
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 138
    .line 139
    .line 140
    move-result-object v9

    .line 141
    const-string v10, "next(...)"

    .line 142
    .line 143
    invoke-static {v9, v10}, Lkotlin/jvm/internal/g;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 144
    .line 145
    .line 146
    check-cast v9, Lem/a;

    .line 147
    .line 148
    invoke-virtual {p0, v7}, Lem/b;->b(Ljava/lang/String;)Z

    .line 149
    .line 150
    .line 151
    move-result v10

    .line 152
    if-eqz v10, :cond_3

    .line 153
    .line 154
    iget-object v10, v9, Lem/a;->b:Ljava/lang/String;

    .line 155
    .line 156
    invoke-virtual {v6}, Ljava/util/Locale;->toLanguageTag()Ljava/lang/String;

    .line 157
    .line 158
    .line 159
    move-result-object v11

    .line 160
    invoke-static {v10, v11}, Lkotlin/jvm/internal/g;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 161
    .line 162
    .line 163
    move-result v10

    .line 164
    if-eqz v10, :cond_2

    .line 165
    .line 166
    iput-boolean v5, v9, Lem/a;->e:Z

    .line 167
    .line 168
    goto :goto_1

    .line 169
    :cond_3
    iput-boolean v5, v9, Lem/a;->e:Z

    .line 170
    .line 171
    goto :goto_1

    .line 172
    :cond_4
    const/4 v5, 0x1

    .line 173
    iput-boolean v5, p0, Lem/b;->c:Z
    :try_end_0
    .catch Ljava/lang/NullPointerException; {:try_start_0 .. :try_end_0} :catch_0

    .line 174
    .line 175
    goto/16 :goto_0

    .line 176
    .line 177
    :cond_5
    :goto_2
    return-void

    .line 178
    :catch_0
    const-string/jumbo p0, "setShowLocaleKey e : "

    .line 179
    .line 180
    .line 181
    invoke-virtual {p0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 182
    .line 183
    .line 184
    move-result-object p0

    .line 185
    const-string p1, "Ai#LanguageBackend"

    .line 186
    .line 187
    invoke-static {p1, p0}, Lcom/samsung/android/support/senl/nt/base/framework/support/Logger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 188
    .line 189
    .line 190
    return-void
.end method
